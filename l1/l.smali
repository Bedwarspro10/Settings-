# classes14.dex

.class public final synthetic Ll1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;Ljava/lang/Runnable;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/l;->a:Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;

    iput-object p2, p0, Ll1/l;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ll1/l;->a:Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;

    iget-object p0, p0, Ll1/l;->b:Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;->b(Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;Ljava/lang/Runnable;)V

    return-void
.end method
