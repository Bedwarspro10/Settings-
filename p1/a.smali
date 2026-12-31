# classes14.dex

.class public final synthetic Lp1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/a;->a:Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lp1/a;->a:Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;->d(Lcom/oplus/settings/feature/gamebounce/preference/AddWidgetPreference;Landroid/view/View;)V

    return-void
.end method
