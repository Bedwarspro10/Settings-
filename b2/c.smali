# classes2.dex

.class public final synthetic Lb2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/receiver/SettingsReceiver;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/receiver/SettingsReceiver;Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/c;->a:Lcom/oplus/settings/receiver/SettingsReceiver;

    iput-object p2, p0, Lb2/c;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lb2/c;->a:Lcom/oplus/settings/receiver/SettingsReceiver;

    iget-object p0, p0, Lb2/c;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/oplus/settings/receiver/SettingsReceiver;->b(Lcom/oplus/settings/receiver/SettingsReceiver;Landroid/content/Context;)V

    return-void
.end method
