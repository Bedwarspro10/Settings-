# classes14.dex

.class public final synthetic Ls0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;

.field public final synthetic b:Ljava/lang/reflect/Method;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/oplus/accountsdk/base/account/AcCallback;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;Ljava/lang/reflect/Method;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/AcCallback;Landroid/content/Context;Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/a;->a:Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;

    iput-object p2, p0, Ls0/a;->b:Ljava/lang/reflect/Method;

    iput-object p3, p0, Ls0/a;->c:Landroid/content/Context;

    iput-object p4, p0, Ls0/a;->d:Ljava/lang/String;

    iput-object p5, p0, Ls0/a;->e:Ljava/lang/String;

    iput-object p6, p0, Ls0/a;->f:Lcom/oplus/accountsdk/base/account/AcCallback;

    iput-object p7, p0, Ls0/a;->g:Landroid/content/Context;

    iput-object p8, p0, Ls0/a;->h:Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-object v0, p0, Ls0/a;->a:Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;

    iget-object v1, p0, Ls0/a;->b:Ljava/lang/reflect/Method;

    iget-object v2, p0, Ls0/a;->c:Landroid/content/Context;

    iget-object v3, p0, Ls0/a;->d:Ljava/lang/String;

    iget-object v4, p0, Ls0/a;->e:Ljava/lang/String;

    iget-object v5, p0, Ls0/a;->f:Lcom/oplus/accountsdk/base/account/AcCallback;

    iget-object v6, p0, Ls0/a;->g:Landroid/content/Context;

    iget-object v7, p0, Ls0/a;->h:Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;

    invoke-static/range {v0 .. v7}, Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;->b(Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;Ljava/lang/reflect/Method;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/AcCallback;Landroid/content/Context;Lcom/oplus/accountsdk/base/common/net/data/AcSdkNetResponse;)V

    return-void
.end method
