# classes14.dex

.class public final synthetic Ly1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/a;->a:Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 2

    iget-object p0, p0, Ly1/a;->a:Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;->a(Lcom/oplus/settings/feature/spatial/view/SpatialAudioFeedbackView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
