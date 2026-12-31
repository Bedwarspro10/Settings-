# classes14.dex

.class public final synthetic Lr0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/accountsdk/base/account/AcCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/base/account/AcCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/accountsdk/base/account/AcCallback;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0/b;->a:Lcom/oplus/accountsdk/base/account/AcCallback;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lr0/b;->a:Lcom/oplus/accountsdk/base/account/AcCallback;

    invoke-static {p0, p1}, Lcom/oplus/accountsdk/base/account/ipc/AcApiSchedulerHelper;->c(Lcom/oplus/accountsdk/base/account/AcCallback;Ljava/lang/Object;)V

    return-void
.end method
