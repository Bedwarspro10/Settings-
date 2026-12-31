# classes.dex

.class public final synthetic Ln0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/a;->a:Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .registers 4

    iget-object p0, p0, Ln0/a;->a:Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;

    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;->a(Lcom/coui/appcompat/seekbar/renderer/IntentConicProgressRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method
