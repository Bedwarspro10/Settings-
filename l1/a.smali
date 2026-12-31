# classes14.dex

.class public final synthetic Ll1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accounts/controller/MultiUserCategoryController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accounts/controller/MultiUserCategoryController;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/a;->a:Lcom/oplus/settings/feature/accounts/controller/MultiUserCategoryController;

    return-void
.end method


# virtual methods
.method public final onSuperPowerSaveStateChanged(Z)V
    .registers 2

    iget-object p0, p0, Ll1/a;->a:Lcom/oplus/settings/feature/accounts/controller/MultiUserCategoryController;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/accounts/controller/MultiUserCategoryController;->f(Lcom/oplus/settings/feature/accounts/controller/MultiUserCategoryController;Z)V

    return-void
.end method
