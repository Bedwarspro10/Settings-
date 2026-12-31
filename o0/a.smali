# classes.dex

.class public final synthetic Lo0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:[I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;[I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/a;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lo0/a;->b:[I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lo0/a;->a:Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lo0/a;->b:[I

    invoke-static {v0, p0}, Lcom/coui/appcompat/soundloadutil/COUIAsyncSoundUtil;->a(Ljava/lang/ref/WeakReference;[I)V

    return-void
.end method
