# classes14.dex

.class public final synthetic Ls1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/notification/ui/SettingsSignalIconDisplayModePreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/notification/ui/SettingsSignalIconDisplayModePreference;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/c;->a:Lcom/oplus/settings/feature/notification/ui/SettingsSignalIconDisplayModePreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Ls1/c;->a:Lcom/oplus/settings/feature/notification/ui/SettingsSignalIconDisplayModePreference;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/notification/ui/SettingsSignalIconDisplayModePreference;->c(Lcom/oplus/settings/feature/notification/ui/SettingsSignalIconDisplayModePreference;Landroid/view/View;)V

    return-void
.end method
