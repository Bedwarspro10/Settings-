# classes14.dex

.class public final synthetic Ly1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;

.field public final synthetic b:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/d;->a:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;

    iput-object p2, p0, Ly1/d;->b:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    iget-object v0, p0, Ly1/d;->a:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;

    iget-object p0, p0, Ly1/d;->b:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->a(Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
