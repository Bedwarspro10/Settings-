# classes14.dex

.class public final synthetic Lm0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

.field public final synthetic b:Lcom/oplus/os/LinearmotorVibrator;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Lcom/oplus/os/LinearmotorVibrator;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/b;->a:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    iput-object p2, p0, Lm0/b;->b:Lcom/oplus/os/LinearmotorVibrator;

    iput p3, p0, Lm0/b;->c:I

    iput p4, p0, Lm0/b;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lm0/b;->a:Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;

    iget-object v1, p0, Lm0/b;->b:Lcom/oplus/os/LinearmotorVibrator;

    iget v2, p0, Lm0/b;->c:I

    iget p0, p0, Lm0/b;->d:I

    invoke-static {v0, v1, v2, p0}, Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;->b(Lcom/coui/appcompat/seekbar/feedback/VibrationFeedbackHandler;Lcom/oplus/os/LinearmotorVibrator;II)V

    return-void
.end method
