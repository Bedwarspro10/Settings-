# classes14.dex

.class public final synthetic Lw1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/f;->a:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    iget-object p0, p0, Lw1/f;->a:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;->l(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioGuideActivity;Landroid/content/DialogInterface;I)V

    return-void
.end method
