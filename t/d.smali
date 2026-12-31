# classes14.dex

.class public final synthetic Lt/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Landroid/telephony/UiccPortInfo;

    invoke-static {p1}, Lcom/android/settings/network/helper/QuerySimSlotIndex;->c(Landroid/telephony/UiccPortInfo;)I

    move-result p0

    return p0
.end method
