# classes14.dex

.class public final synthetic Lt1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lt1/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lt1/b;->a:Landroid/content/Context;

    iget-object p0, p0, Lt1/b;->b:Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->a(Landroid/content/Context;Landroid/content/Context;)V

    return-void
.end method
