# classes14.dex

.class public final synthetic Ld2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I[II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld2/b;->a:I

    iput-object p2, p0, Ld2/b;->b:[I

    iput p3, p0, Ld2/b;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Ld2/b;->a:I

    iget-object v1, p0, Ld2/b;->b:[I

    iget p0, p0, Ld2/b;->c:I

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/ums/UmsServiceProvider;->b(I[II)V

    return-void
.end method
