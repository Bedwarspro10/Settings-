# classes14.dex

.class public final synthetic Ln1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/b;->a:Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object p0, p0, Ln1/b;->a:Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->i(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
