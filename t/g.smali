# classes14.dex

.class public final synthetic Lt/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntFunction;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/g;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lt/g;->a:Ljava/util/List;

    invoke-static {p0, p1}, Lcom/android/settings/network/helper/SelectableSubscriptions;->c(Ljava/util/List;I)Lcom/android/settings/network/helper/SubscriptionAnnotation$Builder;

    move-result-object p0

    return-object p0
.end method
