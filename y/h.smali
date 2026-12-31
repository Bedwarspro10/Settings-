# classes14.dex

.class public final synthetic Ly/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/display/DisplayDensityUtils;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/display/DisplayDensityUtils;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/h;->a:Lcom/android/settingslib/display/DisplayDensityUtils;

    iput p2, p0, Ly/h;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ly/h;->a:Lcom/android/settingslib/display/DisplayDensityUtils;

    iget p0, p0, Ly/h;->b:I

    invoke-static {v0, p0}, Lcom/android/settingslib/display/DisplayDensityUtils;->d(Lcom/android/settingslib/display/DisplayDensityUtils;I)V

    return-void
.end method
