# classes14.dex

.class public final synthetic Lr0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/platform/usercenter/account/ams/ipc/support/IAcIpcRequestCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/base/account/ipc/AcIpcSchedulerHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/accountsdk/base/account/ipc/AcIpcSchedulerHelper;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/f;->a:Lcom/oplus/accountsdk/base/account/ipc/AcIpcSchedulerHelper;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lr0/f;->a:Lcom/oplus/accountsdk/base/account/ipc/AcIpcSchedulerHelper;

    check-cast p1, Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;

    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/account/ipc/AcIpcSchedulerHelper;->c(Lcom/oplus/accountsdk/base/account/ipc/AcIpcSchedulerHelper;Lcom/platform/usercenter/account/ams/ipc/support/AcIpcResponse;)V

    return-void
.end method
