# classes14.dex

.class public final synthetic Lf1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/adaptor/ManageExternalStorageDetailsAdaptor;

.field public final synthetic b:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

.field public final synthetic c:Landroidx/fragment/app/Fragment;

.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/adaptor/ManageExternalStorageDetailsAdaptor;Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/d;->a:Lcom/oplus/settings/adaptor/ManageExternalStorageDetailsAdaptor;

    iput-object p2, p0, Lf1/d;->b:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    iput-object p3, p0, Lf1/d;->c:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lf1/d;->d:Ljava/lang/CharSequence;

    iput p5, p0, Lf1/d;->e:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p0, Lf1/d;->a:Lcom/oplus/settings/adaptor/ManageExternalStorageDetailsAdaptor;

    iget-object v1, p0, Lf1/d;->b:Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    iget-object v2, p0, Lf1/d;->c:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, Lf1/d;->d:Ljava/lang/CharSequence;

    iget v4, p0, Lf1/d;->e:I

    move-object v5, p1

    check-cast v5, Ljava/lang/Boolean;

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/adaptor/ManageExternalStorageDetailsAdaptor;->a(Lcom/oplus/settings/adaptor/ManageExternalStorageDetailsAdaptor;Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;ILjava/lang/Boolean;)V

    return-void
.end method
