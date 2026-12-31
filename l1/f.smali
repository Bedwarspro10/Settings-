# classes14.dex

.class public final synthetic Ll1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;ZLjava/lang/Runnable;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/f;->a:Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;

    iput-boolean p2, p0, Ll1/f;->b:Z

    iput-object p3, p0, Ll1/f;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Ll1/f;->a:Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;

    iget-boolean v1, p0, Ll1/f;->b:Z

    iget-object p0, p0, Ll1/f;->c:Ljava/lang/Runnable;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;->e(Lcom/oplus/settings/feature/accounts/controller/OplusMultiUserSwitchPreferenceController;ZLjava/lang/Runnable;)V

    return-void
.end method
