# classes14.dex

.class public final synthetic Lj0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .registers 2

    check-cast p1, Lcom/android/wifi/flags/FeatureFlags;

    invoke-interface {p1}, Lcom/android/wifi/flags/FeatureFlags;->externalApproverSupportForWfdr2PasswordBasedBootstrapping()Z

    move-result p0

    return p0
.end method
