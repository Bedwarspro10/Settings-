# classes14.dex

.class public final synthetic Lm0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/a;->a:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    iput-object p2, p0, Lm0/a;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lm0/a;->a:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    iget-object p0, p0, Lm0/a;->b:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->a(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Landroid/view/View;)V

    return-void
.end method
