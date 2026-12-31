# classes14.dex

.class public final synthetic Lu/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/notification/zen/ZenAccessSettings;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/pm/ApplicationInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/notification/zen/ZenAccessSettings;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/a;->a:Lcom/android/settings/notification/zen/ZenAccessSettings;

    iput-object p2, p0, Lu/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lu/a;->c:Landroid/content/pm/ApplicationInfo;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .registers 4

    iget-object v0, p0, Lu/a;->a:Lcom/android/settings/notification/zen/ZenAccessSettings;

    iget-object v1, p0, Lu/a;->b:Ljava/lang/String;

    iget-object p0, p0, Lu/a;->c:Landroid/content/pm/ApplicationInfo;

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/notification/zen/ZenAccessSettings;->h(Lcom/android/settings/notification/zen/ZenAccessSettings;Ljava/lang/String;Landroid/content/pm/ApplicationInfo;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
