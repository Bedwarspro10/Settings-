# classes14.dex

.class public final synthetic Ly/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly/b;->a:I

    iput p2, p0, Ly/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget v0, p0, Ly/b;->a:I

    iget p0, p0, Ly/b;->b:I

    invoke-static {v0, p0}, Lcom/android/settingslib/display/DisplayDensityConfiguration;->b(II)V

    return-void
.end method
