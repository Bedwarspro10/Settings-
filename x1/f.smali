# classes14.dex

.class public final synthetic Lx1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lkotlin/Unit;

    invoke-static {p1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->a(Lkotlin/Unit;)V

    return-void
.end method
