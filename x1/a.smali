# classes14.dex

.class public final synthetic Lx1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/a;->a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lx1/a;->a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

    invoke-static {p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->h(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
