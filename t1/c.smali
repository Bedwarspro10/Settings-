# classes2.dex

.class public final synthetic Lt1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/c;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Lt1/c;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->b(Ljava/util/List;)V

    return-void
.end method
