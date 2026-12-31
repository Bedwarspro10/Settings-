# classes14.dex

.class public final synthetic Lx1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/c;->a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

    iput p2, p0, Lx1/c;->b:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lx1/c;->a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

    iget p0, p0, Lx1/c;->b:I

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->c(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;I)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
