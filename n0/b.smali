# classes14.dex

.class public final synthetic Ln0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationEndListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/b;->a:Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V
    .registers 5

    iget-object p0, p0, Ln0/b;->a:Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;

    invoke-static {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->b(Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;ZFF)V

    return-void
.end method
