# classes14.dex

.class public final synthetic Lr0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;


# instance fields
.field public final synthetic a:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/e;->a:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lr0/e;->a:Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;

    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/account/ipc/AcIpcSchedulerHelper;->a(Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;Ljava/lang/Object;)V

    return-void
.end method
