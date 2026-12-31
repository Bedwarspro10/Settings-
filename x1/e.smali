# classes14.dex

.class public final synthetic Lx1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/e;->a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

    iput-boolean p2, p0, Lx1/e;->b:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lx1/e;->a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

    iget-boolean p0, p0, Lx1/e;->b:Z

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->f(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
