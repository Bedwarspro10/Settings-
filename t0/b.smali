# classes14.dex

.class public final synthetic Lt0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;

.field public final synthetic b:Ljava/lang/reflect/Method;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;

.field public final synthetic e:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;Ljava/lang/reflect/Method;Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;Landroid/content/Context;Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/b;->a:Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;

    iput-object p2, p0, Lt0/b;->b:Ljava/lang/reflect/Method;

    iput-object p3, p0, Lt0/b;->c:Landroid/app/Activity;

    iput-object p4, p0, Lt0/b;->d:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;

    iput-object p5, p0, Lt0/b;->e:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;

    iput-object p6, p0, Lt0/b;->f:Landroid/content/Context;

    iput-object p7, p0, Lt0/b;->g:Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget-object v0, p0, Lt0/b;->a:Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;

    iget-object v1, p0, Lt0/b;->b:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lt0/b;->c:Landroid/app/Activity;

    iget-object v3, p0, Lt0/b;->d:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;

    iget-object v4, p0, Lt0/b;->e:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;

    iget-object v5, p0, Lt0/b;->f:Landroid/content/Context;

    iget-object v6, p0, Lt0/b;->g:Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    invoke-static/range {v0 .. v6}, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;->a(Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;Ljava/lang/reflect/Method;Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;Landroid/content/Context;Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V

    return-void
.end method
