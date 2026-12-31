# classes14.dex

.class public final synthetic Lj/v;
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

    check-cast p1, Lcom/android/server/notification/FeatureFlags;

    invoke-interface {p1}, Lcom/android/server/notification/FeatureFlags;->nmBinderPerfThrottleEffectsSuppressorBroadcast()Z

    move-result p0

    return p0
.end method
