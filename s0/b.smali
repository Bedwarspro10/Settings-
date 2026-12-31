# classes14.dex

.class public final synthetic Ls0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/oplus/accountsdk/base/account/AcCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/AcCallback;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/b;->a:Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;

    iput-object p2, p0, Ls0/b;->b:Landroid/content/Context;

    iput-object p3, p0, Ls0/b;->c:Landroid/content/Context;

    iput-object p4, p0, Ls0/b;->d:Ljava/lang/String;

    iput-object p5, p0, Ls0/b;->e:Ljava/lang/String;

    iput-object p6, p0, Ls0/b;->f:Lcom/oplus/accountsdk/base/account/AcCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Ls0/b;->a:Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;

    iget-object v1, p0, Ls0/b;->b:Landroid/content/Context;

    iget-object v2, p0, Ls0/b;->c:Landroid/content/Context;

    iget-object v3, p0, Ls0/b;->d:Ljava/lang/String;

    iget-object v4, p0, Ls0/b;->e:Ljava/lang/String;

    iget-object v5, p0, Ls0/b;->f:Lcom/oplus/accountsdk/base/account/AcCallback;

    invoke-static/range {v0 .. v5}, Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;->a(Lcom/oplus/accountsdk/service/sdk/teenageauth/AcIDTeenageVerifyAgent;Landroid/content/Context;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/accountsdk/base/account/AcCallback;)V

    return-void
.end method
