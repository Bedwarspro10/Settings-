# classes14.dex

.class public final synthetic Lx1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/b;->a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lx1/b;->a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

    check-cast p1, Lkotlin/Unit;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->b(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;Lkotlin/Unit;)V

    return-void
.end method
