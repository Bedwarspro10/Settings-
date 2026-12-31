# classes14.dex

.class public final synthetic Lf2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:Lcom/oplus/tingle/ipc/serviceproxy/app/ActivityManagerProxy;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/tingle/ipc/serviceproxy/app/ActivityManagerProxy;Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/a;->a:Lcom/oplus/tingle/ipc/serviceproxy/app/ActivityManagerProxy;

    iput-object p2, p0, Lf2/a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lf2/a;->a:Lcom/oplus/tingle/ipc/serviceproxy/app/ActivityManagerProxy;

    iget-object p0, p0, Lf2/a;->b:Landroid/content/Context;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/oplus/tingle/ipc/serviceproxy/app/ActivityManagerProxy;->a(Lcom/oplus/tingle/ipc/serviceproxy/app/ActivityManagerProxy;Landroid/content/Context;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
