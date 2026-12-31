# classes14.dex

.class public final synthetic Lv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/privatespace/onelock/UseOneLockControllerSwitch;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/privatespace/onelock/UseOneLockControllerSwitch;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/b;->a:Lcom/android/settings/privatespace/onelock/UseOneLockControllerSwitch;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget-object p0, p0, Lv/b;->a:Lcom/android/settings/privatespace/onelock/UseOneLockControllerSwitch;

    invoke-static {p0, p1, p2}, Lcom/android/settings/privatespace/onelock/UseOneLockControllerSwitch;->g(Lcom/android/settings/privatespace/onelock/UseOneLockControllerSwitch;Landroid/content/DialogInterface;I)V

    return-void
.end method
