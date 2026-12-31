# classes14.dex

.class public final synthetic Ls1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/notification/ui/SettingsSignalIconDisplayModePreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/notification/ui/SettingsSignalIconDisplayModePreference;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/a;->a:Lcom/oplus/settings/feature/notification/ui/SettingsSignalIconDisplayModePreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget-object p0, p0, Ls1/a;->a:Lcom/oplus/settings/feature/notification/ui/SettingsSignalIconDisplayModePreference;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/notification/ui/SettingsSignalIconDisplayModePreference;->f(Lcom/oplus/settings/feature/notification/ui/SettingsSignalIconDisplayModePreference;Landroid/content/DialogInterface;I)V

    return-void
.end method
