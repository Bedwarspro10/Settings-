# classes14.dex

.class public final synthetic Lt/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntPredicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt/b;->a:I

    return-void
.end method


# virtual methods
.method public final test(I)Z
    .registers 2

    iget p0, p0, Lt/b;->a:I

    invoke-static {p0, p1}, Lcom/android/settings/network/helper/QuerySimSlotIndex;->d(II)Z

    move-result p0

    return p0
.end method
