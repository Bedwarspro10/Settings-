# classes14.dex

.class public final synthetic Lx1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;IZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/h;->a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

    iput p2, p0, Lx1/h;->b:I

    iput-boolean p3, p0, Lx1/h;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lx1/h;->a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

    iget v1, p0, Lx1/h;->b:I

    iget-boolean p0, p0, Lx1/h;->c:Z

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->g(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;IZ)V

    return-void
.end method
