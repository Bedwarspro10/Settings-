# classes.dex

.class public final synthetic Lp0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/spotlight/COUISpotLightEffect$OnSpotLightIntensityChangedListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp0/a;->a:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    return-void
.end method


# virtual methods
.method public final onSpotLightIntensityChanged(F)V
    .registers 2

    iget-object p0, p0, Lp0/a;->a:Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;

    invoke-static {p0, p1}, Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;->a(Lcom/coui/appcompat/spotlight/COUISpotLightEffectDrawable;F)V

    return-void
.end method
