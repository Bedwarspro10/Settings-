# classes14.dex

.class public final synthetic Lw1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/c;->a:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    iput-object p2, p0, Lw1/c;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lw1/c;->a:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    iget-object p0, p0, Lw1/c;->b:Landroid/view/View;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->e(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;Landroid/view/View;)V

    return-void
.end method
