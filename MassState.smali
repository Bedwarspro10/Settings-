# classes3.dex

.class public final LMassState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\b\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR\u001a\u0010\t\u001a\u00020\nX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000b\u0010\f\"\u0004\b\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\f\"\u0004\b\u0011\u0010\u000e¨\u0006\u0012"
    }
    d2 = {
        "LMassState;",
        "",
        "()V",
        "done",
        "",
        "getDone",
        "()Z",
        "setDone",
        "(Z)V",
        "mValue",
        "",
        "getMValue",
        "()F",
        "setMValue",
        "(F)V",
        "mVelocity",
        "getMVelocity",
        "setMVelocity",
        "coecommon.1.2.0_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private done:Z

.field private mValue:F

.field private mVelocity:F


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDone()Z
    .registers 1

    iget-boolean p0, p0, LMassState;->done:Z

    return p0
.end method

.method public final getMValue()F
    .registers 1

    iget p0, p0, LMassState;->mValue:F

    return p0
.end method

.method public final getMVelocity()F
    .registers 1

    iget p0, p0, LMassState;->mVelocity:F

    return p0
.end method

.method public final setDone(Z)V
    .registers 2

    iput-boolean p1, p0, LMassState;->done:Z

    return-void
.end method

.method public final setMValue(F)V
    .registers 2

    iput p1, p0, LMassState;->mValue:F

    return-void
.end method

.method public final setMVelocity(F)V
    .registers 2

    iput p1, p0, LMassState;->mVelocity:F

    return-void
.end method
