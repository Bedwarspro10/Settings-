# classes2.dex

.class public final synthetic Lb2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lb2/a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lb2/a;->a:Ljava/lang/String;

    iget-object p0, p0, Lb2/a;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/oplus/settings/receiver/SettingsReceiver;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
