# classes.dex

.class public final synthetic Lo1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference$onRemovePreferenceListener;


# instance fields
.field public final synthetic a:Landroidx/preference/PreferenceScreen;

.field public final synthetic b:Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/PreferenceScreen;Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/a;->a:Landroidx/preference/PreferenceScreen;

    iput-object p2, p0, Lo1/a;->b:Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;

    return-void
.end method


# virtual methods
.method public final removePreference()V
    .registers 2

    iget-object v0, p0, Lo1/a;->a:Landroidx/preference/PreferenceScreen;

    iget-object p0, p0, Lo1/a;->b:Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/gamebounce/controller/GameBounceAddWidgetController;->e(Landroidx/preference/PreferenceScreen;Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;)V

    return-void
.end method
