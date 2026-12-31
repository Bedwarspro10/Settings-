# classes14.dex

.class public final synthetic Lr0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/oplus/accountsdk/base/account/AcInnerCallbackWrapper;

.field public final synthetic c:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/oplus/accountsdk/base/account/AcInnerCallbackWrapper;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lr0/a;->b:Lcom/oplus/accountsdk/base/account/AcInnerCallbackWrapper;

    iput-object p3, p0, Lr0/a;->c:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Lr0/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lr0/a;->b:Lcom/oplus/accountsdk/base/account/AcInnerCallbackWrapper;

    iget-object p0, p0, Lr0/a;->c:Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;

    invoke-static {v0, v1, p0}, Lcom/oplus/accountsdk/base/account/ipc/AcApiSchedulerHelper;->a(Ljava/lang/String;Lcom/oplus/accountsdk/base/account/AcInnerCallbackWrapper;Lcom/oplus/accountsdk/base/account/beans/AcApiResponse;)V

    return-void
.end method
