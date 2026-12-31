# classes14.dex

.class public final synthetic Lg1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/applications/PermissionContentProvider;

.field public final synthetic b:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/applications/PermissionContentProvider;Ljava/util/HashMap;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/e;->a:Lcom/oplus/settings/applications/PermissionContentProvider;

    iput-object p2, p0, Lg1/e;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lg1/e;->a:Lcom/oplus/settings/applications/PermissionContentProvider;

    iget-object p0, p0, Lg1/e;->b:Ljava/util/HashMap;

    invoke-static {v0, p0}, Lcom/oplus/settings/applications/PermissionContentProvider;->a(Lcom/oplus/settings/applications/PermissionContentProvider;Ljava/util/HashMap;)V

    return-void
.end method
