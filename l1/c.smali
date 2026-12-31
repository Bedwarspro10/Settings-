# classes14.dex

.class public final synthetic Ll1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accounts/controller/OplusAutoSyncDataPreferenceController;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accounts/controller/OplusAutoSyncDataPreferenceController;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/c;->a:Lcom/oplus/settings/feature/accounts/controller/OplusAutoSyncDataPreferenceController;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ll1/c;->a:Lcom/oplus/settings/feature/accounts/controller/OplusAutoSyncDataPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/accounts/controller/OplusAutoSyncDataPreferenceController;->f(Lcom/oplus/settings/feature/accounts/controller/OplusAutoSyncDataPreferenceController;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
