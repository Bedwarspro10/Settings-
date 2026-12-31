# classes14.dex

.class public final synthetic Lx1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/i;->a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lx1/i;->a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

    invoke-static {p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->i(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;)V

    return-void
.end method
