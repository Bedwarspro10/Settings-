# classes14.dex

.class public final synthetic Ln/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/disableapps/DontRecommendedDisableAppController;

.field public final synthetic b:Landroid/content/pm/PackageInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/disableapps/DontRecommendedDisableAppController;Landroid/content/pm/PackageInfo;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/a;->a:Lcom/android/settings/applications/disableapps/DontRecommendedDisableAppController;

    iput-object p2, p0, Ln/a;->b:Landroid/content/pm/PackageInfo;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .registers 3

    iget-object v0, p0, Ln/a;->a:Lcom/android/settings/applications/disableapps/DontRecommendedDisableAppController;

    iget-object p0, p0, Ln/a;->b:Landroid/content/pm/PackageInfo;

    invoke-static {v0, p0, p1}, Lcom/android/settings/applications/disableapps/DontRecommendedDisableAppController;->g(Lcom/android/settings/applications/disableapps/DontRecommendedDisableAppController;Landroid/content/pm/PackageInfo;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
