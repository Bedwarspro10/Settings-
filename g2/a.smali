# classes14.dex

.class public final synthetic Lg2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:Lcom/oplus/tingle/ipc/serviceproxy/inner/WindowManagerInnerProxy;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/tingle/ipc/serviceproxy/inner/WindowManagerInnerProxy;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2/a;->a:Lcom/oplus/tingle/ipc/serviceproxy/inner/WindowManagerInnerProxy;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lg2/a;->a:Lcom/oplus/tingle/ipc/serviceproxy/inner/WindowManagerInnerProxy;

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/tingle/ipc/serviceproxy/inner/WindowManagerInnerProxy;->a(Lcom/oplus/tingle/ipc/serviceproxy/inner/WindowManagerInnerProxy;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
