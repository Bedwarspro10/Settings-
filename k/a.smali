# classes14.dex

.class public final synthetic Lk/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lk/a;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/settings/accessibility/notification/SurveyNotificationReceiver;->a(Landroid/content/Context;)Lcom/android/settings/accessibility/notification/NotificationHelper;

    move-result-object p0

    return-object p0
.end method
