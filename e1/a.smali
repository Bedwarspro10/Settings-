# classes14.dex

.class public final synthetic Le1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/a;->a:Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget-object p0, p0, Le1/a;->a:Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;

    invoke-static {p0, p1, p2}, Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;->b(Lcom/oplus/partners/dolby/utils/PrivacyPolicyAlert;Landroid/content/DialogInterface;I)V

    return-void
.end method
