# classes14.dex

.class public final synthetic Ly1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/widget/transparentvideo/GLVideoView$OnVideoStartedListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1/b;->a:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    return-void
.end method


# virtual methods
.method public final onVideoStarted()V
    .registers 1

    iget-object p0, p0, Ly1/b;->a:Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;->c(Lcom/oplus/settings/feature/spatial/view/SpatialAudioModePreference;)V

    return-void
.end method
