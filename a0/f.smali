# classes3.dex

.class public final synthetic La0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/inputmethod/InputMethodPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/inputmethod/InputMethodPreference;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/f;->a:Lcom/android/settingslib/inputmethod/InputMethodPreference;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    iget-object p0, p0, La0/f;->a:Lcom/android/settingslib/inputmethod/InputMethodPreference;

    invoke-static {p0, p1}, Lcom/android/settingslib/inputmethod/InputMethodPreference;->i(Lcom/android/settingslib/inputmethod/InputMethodPreference;Landroid/content/DialogInterface;)V

    return-void
.end method
