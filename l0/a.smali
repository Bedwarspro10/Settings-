# classes14.dex

.class public final synthetic Ll0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/coui/appcompat/animation/rt/BlurCornerRadiusScaleSync;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/coui/appcompat/animation/rt/BlurCornerRadiusScaleSync;FF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0/a;->a:Landroid/view/View;

    iput-object p2, p0, Ll0/a;->b:Lcom/coui/appcompat/animation/rt/BlurCornerRadiusScaleSync;

    iput p3, p0, Ll0/a;->c:F

    iput p4, p0, Ll0/a;->d:F

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ll0/a;->a:Landroid/view/View;

    iget-object v1, p0, Ll0/a;->b:Lcom/coui/appcompat/animation/rt/BlurCornerRadiusScaleSync;

    iget v2, p0, Ll0/a;->c:F

    iget p0, p0, Ll0/a;->d:F

    invoke-static {v0, v1, v2, p0}, Lcom/coui/appcompat/animation/rt/RtViewWrites;->a(Landroid/view/View;Lcom/coui/appcompat/animation/rt/BlurCornerRadiusScaleSync;FF)V

    return-void
.end method
