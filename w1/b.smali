# classes14.dex

.class public final synthetic Lw1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/b;->a:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .registers 1

    iget-object p0, p0, Lw1/b;->a:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;->d(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudio3DPreference;)V

    return-void
.end method
