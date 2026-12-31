# classes14.dex

.class public final synthetic Ll1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;

.field public final synthetic b:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;Landroidx/preference/Preference;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/j;->a:Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;

    iput-object p2, p0, Ll1/j;->b:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ll1/j;->a:Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;

    iget-object p0, p0, Ll1/j;->b:Landroidx/preference/Preference;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;->c(Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;Landroidx/preference/Preference;)V

    return-void
.end method
