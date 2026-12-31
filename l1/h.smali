# classes14.dex

.class public final synthetic Ll1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/h;->a:Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;

    return-void
.end method


# virtual methods
.method public final onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .registers 3

    iget-object p0, p0, Ll1/h;->a:Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;->a(Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
