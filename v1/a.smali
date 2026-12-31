# classes14.dex

.class public final synthetic Lv1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/safetycenter/ui/OplusSafetyCenterFragment;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/safetycenter/ui/OplusSafetyCenterFragment;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv1/a;->a:Lcom/oplus/settings/feature/safetycenter/ui/OplusSafetyCenterFragment;

    iput-object p2, p0, Lv1/a;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lv1/a;->a:Lcom/oplus/settings/feature/safetycenter/ui/OplusSafetyCenterFragment;

    iget-object p0, p0, Lv1/a;->b:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/safetycenter/ui/OplusSafetyCenterFragment;->y(Lcom/oplus/settings/feature/safetycenter/ui/OplusSafetyCenterFragment;Landroid/view/View;)V

    return-void
.end method
