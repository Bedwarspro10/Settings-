# classes14.dex

.class public final synthetic Lj1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj1/c;->a:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lj1/c;->a:Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity;

    invoke-static {p0}, Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity;->k(Lcom/oplus/settings/applications/specialaccess/notificationaccess/OplusNotificationAccessDetailsActivity;)V

    return-void
.end method
