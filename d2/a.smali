# classes14.dex

.class public final synthetic Ld2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/ums/UmsServiceProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/ums/UmsServiceProvider;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/a;->a:Lcom/oplus/settings/ums/UmsServiceProvider;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    iget-object p0, p0, Ld2/a;->a:Lcom/oplus/settings/ums/UmsServiceProvider;

    invoke-static {p0}, Lcom/oplus/settings/ums/UmsServiceProvider;->a(Lcom/oplus/settings/ums/UmsServiceProvider;)V

    return-void
.end method
