# classes14.dex

.class public final synthetic Lm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/accessibility/textreading/dialogs/TextReadingResetDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/accessibility/textreading/dialogs/TextReadingResetDialog;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/a;->a:Lcom/android/settings/accessibility/textreading/dialogs/TextReadingResetDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget-object p0, p0, Lm/a;->a:Lcom/android/settings/accessibility/textreading/dialogs/TextReadingResetDialog;

    invoke-static {p0, p1, p2}, Lcom/android/settings/accessibility/textreading/dialogs/TextReadingResetDialog;->c(Lcom/android/settings/accessibility/textreading/dialogs/TextReadingResetDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method
