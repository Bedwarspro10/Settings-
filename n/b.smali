# classes14.dex

.class public final synthetic Ln/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/disableapps/DontRecommendedDisableAppController;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/disableapps/DontRecommendedDisableAppController;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/b;->a:Lcom/android/settings/applications/disableapps/DontRecommendedDisableAppController;

    iput-object p2, p0, Ln/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Ln/b;->a:Lcom/android/settings/applications/disableapps/DontRecommendedDisableAppController;

    iget-object p0, p0, Ln/b;->b:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/android/settings/applications/disableapps/DontRecommendedDisableAppController;->e(Lcom/android/settings/applications/disableapps/DontRecommendedDisableAppController;Ljava/util/List;)V

    return-void
.end method
