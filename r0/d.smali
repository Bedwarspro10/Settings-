# classes14.dex

.class public final synthetic Lr0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/base/account/ipc/AcIpcSchedulerHelper;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

.field public final synthetic d:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/accountsdk/base/account/ipc/AcIpcSchedulerHelper;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/d;->a:Lcom/oplus/accountsdk/base/account/ipc/AcIpcSchedulerHelper;

    iput-object p2, p0, Lr0/d;->b:Ljava/lang/String;

    iput-object p3, p0, Lr0/d;->c:Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

    iput-object p4, p0, Lr0/d;->d:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lr0/d;->a:Lcom/oplus/accountsdk/base/account/ipc/AcIpcSchedulerHelper;

    iget-object v1, p0, Lr0/d;->b:Ljava/lang/String;

    iget-object v2, p0, Lr0/d;->c:Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;

    iget-object p0, p0, Lr0/d;->d:Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/accountsdk/base/account/ipc/AcIpcSchedulerHelper;->b(Lcom/oplus/accountsdk/base/account/ipc/AcIpcSchedulerHelper;Ljava/lang/String;Lcom/platform/usercenter/account/ams/ipc/support/AcInnerCallbackWrapper;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;)V

    return-void
.end method
