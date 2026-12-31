# classes14.dex

.class public final synthetic Ln0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/d;->a:Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V
    .registers 4

    iget-object p0, p0, Ln0/d;->a:Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;

    invoke-static {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;->a(Lcom/coui/appcompat/seekbar/renderer/TexturedThumbRenderer;Lcom/coui/appcompat/animation/dynamicanimation/COUIDynamicAnimation;FF)V

    return-void
.end method
