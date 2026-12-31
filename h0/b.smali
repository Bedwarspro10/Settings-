# classes14.dex

.class public final synthetic Lh0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/systemui/animation/view/LaunchableImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/systemui/animation/view/LaunchableImageView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0/b;->a:Lcom/android/systemui/animation/view/LaunchableImageView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lh0/b;->a:Lcom/android/systemui/animation/view/LaunchableImageView;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/android/systemui/animation/view/LaunchableImageView;->a(Lcom/android/systemui/animation/view/LaunchableImageView;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
