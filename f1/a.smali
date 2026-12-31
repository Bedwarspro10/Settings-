# classes14.dex

.class public final synthetic Lf1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;

.field public final synthetic b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/a;->a:Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;

    iput-object p2, p0, Lf1/a;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lf1/a;->a:Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;

    iget-object p0, p0, Lf1/a;->b:Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;

    invoke-static {v0, p0}, Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;->a(Lcom/oplus/settings/adaptor/DrawOverlayDetailAdaptor;Lcom/oplus/settingslib/applications/ApplicationsState$AppEntry;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
