# classes14.dex

.class public final synthetic Lm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AlertDialog;Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/b;->a:Landroidx/appcompat/app/AlertDialog;

    iput-object p2, p0, Lm/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .registers 3

    iget-object v0, p0, Lm/b;->a:Landroidx/appcompat/app/AlertDialog;

    iget-object p0, p0, Lm/b;->b:Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/android/settings/accessibility/textreading/dialogs/TextReadingResetDialog;->b(Landroidx/appcompat/app/AlertDialog;Landroid/content/Context;Landroid/content/DialogInterface;)V

    return-void
.end method
