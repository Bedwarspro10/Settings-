# classes5.dex

.class public final synthetic Lb0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Landroid/content/res/Resources;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/a;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lb0/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lb0/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lb0/a;->a:Landroid/content/res/Resources;

    iget-object v1, p0, Lb0/a;->b:Ljava/lang/String;

    iget-object p0, p0, Lb0/a;->c:Ljava/lang/String;

    check-cast p1, Landroid/util/Pair;

    invoke-static {v0, v1, p0, p1}, Lcom/android/settingslib/internal/resource/InternalResourceLoadImpl;->a(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Landroid/util/Pair;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
