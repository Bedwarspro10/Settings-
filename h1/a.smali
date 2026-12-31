# classes14.dex

.class public final synthetic Lh1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/applications/defaultapps/OplusDefaultAutofillPickerPanelFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/applications/defaultapps/OplusDefaultAutofillPickerPanelFragment;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/a;->a:Lcom/oplus/settings/applications/defaultapps/OplusDefaultAutofillPickerPanelFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lh1/a;->a:Lcom/oplus/settings/applications/defaultapps/OplusDefaultAutofillPickerPanelFragment;

    invoke-static {p0}, Lcom/oplus/settings/applications/defaultapps/OplusDefaultAutofillPickerPanelFragment;->b(Lcom/oplus/settings/applications/defaultapps/OplusDefaultAutofillPickerPanelFragment;)V

    return-void
.end method
