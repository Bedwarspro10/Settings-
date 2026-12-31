# classes14.dex

.class public final synthetic Li1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/applications/intentpicker/OplusProgressDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/applications/intentpicker/OplusProgressDialogFragment;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1/a;->a:Lcom/oplus/settings/applications/intentpicker/OplusProgressDialogFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget-object p0, p0, Li1/a;->a:Lcom/oplus/settings/applications/intentpicker/OplusProgressDialogFragment;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/applications/intentpicker/OplusProgressDialogFragment;->f(Lcom/oplus/settings/applications/intentpicker/OplusProgressDialogFragment;Landroid/content/DialogInterface;I)V

    return-void
.end method
