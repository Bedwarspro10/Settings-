# classes14.dex

.class public final synthetic Lq0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/overflow/OverflowLinearLayout;

.field public final synthetic b:Landroidx/appcompat/widget/PopupMenu;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/overflow/OverflowLinearLayout;Landroidx/appcompat/widget/PopupMenu;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/b;->a:Lcom/google/android/material/overflow/OverflowLinearLayout;

    iput-object p2, p0, Lq0/b;->b:Landroidx/appcompat/widget/PopupMenu;

    iput p3, p0, Lq0/b;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lq0/b;->a:Lcom/google/android/material/overflow/OverflowLinearLayout;

    iget-object v1, p0, Lq0/b;->b:Landroidx/appcompat/widget/PopupMenu;

    iget p0, p0, Lq0/b;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/google/android/material/overflow/OverflowLinearLayout;->b(Lcom/google/android/material/overflow/OverflowLinearLayout;Landroidx/appcompat/widget/PopupMenu;ILandroid/view/View;)V

    return-void
.end method
