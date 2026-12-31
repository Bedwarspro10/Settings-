# classes14.dex

.class public final synthetic Lv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/privatespace/onelock/UseOneLockControllerSwitch;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/privatespace/onelock/UseOneLockControllerSwitch;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/c;->a:Lcom/android/settings/privatespace/onelock/UseOneLockControllerSwitch;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    iget-object p0, p0, Lv/c;->a:Lcom/android/settings/privatespace/onelock/UseOneLockControllerSwitch;

    invoke-static {p0, p1}, Lcom/android/settings/privatespace/onelock/UseOneLockControllerSwitch;->f(Lcom/android/settings/privatespace/onelock/UseOneLockControllerSwitch;Landroid/content/DialogInterface;)V

    return-void
.end method
