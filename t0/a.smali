# classes14.dex

.class public final synthetic Lt0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;Landroid/content/Context;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/a;->a:Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;

    iput-object p2, p0, Lt0/a;->b:Landroid/content/Context;

    iput-object p3, p0, Lt0/a;->c:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;

    iput-object p4, p0, Lt0/a;->d:Landroid/app/Activity;

    iput-object p5, p0, Lt0/a;->e:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lt0/a;->a:Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;

    iget-object v1, p0, Lt0/a;->b:Landroid/content/Context;

    iget-object v2, p0, Lt0/a;->c:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;

    iget-object v3, p0, Lt0/a;->d:Landroid/app/Activity;

    iget-object p0, p0, Lt0/a;->e:Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;->b(Lcom/oplus/accountsdk/service/sdk/verifysystembasic/AcIDVerifyAgent;Landroid/content/Context;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/data/VerifyParam;Landroid/app/Activity;Lcom/oplus/accountsdk/base/sdk/verifysystembasic/callback/VerifySysCallBack;)V

    return-void
.end method
