# classes14.dex

.class public final synthetic Lg1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Landroidx/preference/Preference;

.field public final synthetic b:Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/Preference;Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/c;->a:Landroidx/preference/Preference;

    iput-object p2, p0, Lg1/c;->b:Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lg1/c;->a:Landroidx/preference/Preference;

    iget-object p0, p0, Lg1/c;->b:Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;->e(Landroidx/preference/Preference;Lcom/oplus/settings/applications/OplusDisableAuthorizationTopTipController;Z)V

    return-void
.end method
