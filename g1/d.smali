# classes14.dex

.class public final synthetic Lg1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lg1/d;->b:Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lg1/d;->a:Ljava/lang/String;

    iget-object p0, p0, Lg1/d;->b:Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;

    invoke-static {v0, p0}, Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;->a(Ljava/lang/String;Lcom/oplus/settings/applications/OplusPermissionUserChangedManager;)V

    return-void
.end method
