# classes14.dex

.class public final synthetic Lo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field public final synthetic a:Landroidx/preference/Preference;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/Preference;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/d;->a:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lo/d;->a:Landroidx/preference/Preference;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/android/settings/devicelock/DeviceLockPreferenceController;->e(Landroidx/preference/Preference;Ljava/util/Map;)V

    return-void
.end method
