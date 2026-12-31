# classes14.dex

.class public final synthetic Lt/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntUnaryOperator;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicIntegerArray;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicIntegerArray;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt/f;->a:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    return-void
.end method


# virtual methods
.method public final applyAsInt(I)I
    .registers 2

    iget-object p0, p0, Lt/f;->a:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-static {p0, p1}, Lcom/android/settings/network/helper/SelectableSubscriptions;->b(Ljava/util/concurrent/atomic/AtomicIntegerArray;I)I

    move-result p0

    return p0
.end method
