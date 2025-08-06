.class public Lcom/tencent/mobileqq/avifcodec/decoder/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avifcodec/decoder/data/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/avifcodec/decoder/data/e<",
        "Ljava/nio/ByteBuffer;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lcom/tencent/mobileqq/avifcodec/decoder/data/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/avifcodec/decoder/data/c;

    invoke-direct {v0}, Lcom/tencent/mobileqq/avifcodec/decoder/data/c;-><init>()V

    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/avifcodec/decoder/c;-><init>(Lcom/tencent/mobileqq/avifcodec/decoder/data/a;)V

    sget-object v0, Lcom/tencent/mobileqq/avifcodec/decoder/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/avifcodec/decoder/data/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/avifcodec/decoder/data/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/avifcodec/decoder/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/avifcodec/decoder/c;->a:Lcom/tencent/mobileqq/avifcodec/decoder/data/a;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Lcom/tencent/mobileqq/avifcodec/decoder/b;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/avifcodec/decoder/c;->c(Ljava/nio/ByteBuffer;)Lcom/tencent/mobileqq/avifcodec/decoder/b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public b(Ljava/nio/ByteBuffer;)Lcom/tencent/mobileqq/avifcodec/decoder/data/d;
    .locals 3
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            ")",
            "Lcom/tencent/mobileqq/avifcodec/decoder/data/d<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avifcodec/decoder/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/avifcodec/decoder/data/d;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/libavif/AvifDecoder;->e(Ljava/nio/ByteBuffer;)Lcom/tencent/libavif/AvifDecoder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifDecoder;->n()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifDecoder;->b()V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifDecoder;->g()Lcom/tencent/libavif/AvifImage;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/libavif/AvifImage;->d(Z)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifDecoder;->b()V

    .line 47
    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/avifcodec/decoder/data/b;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/avifcodec/decoder/c;->a:Lcom/tencent/mobileqq/avifcodec/decoder/data/a;

    .line 52
    .line 53
    invoke-direct {p1, v1, v0}, Lcom/tencent/mobileqq/avifcodec/decoder/data/b;-><init>(Lcom/tencent/mobileqq/avifcodec/decoder/data/a;Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method public c(Ljava/nio/ByteBuffer;)Lcom/tencent/mobileqq/avifcodec/decoder/b;
    .locals 4
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/avifcodec/decoder/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/avifcodec/decoder/b;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/libavif/AvifDecoder;->e(Ljava/nio/ByteBuffer;)Lcom/tencent/libavif/AvifDecoder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifDecoder;->g()Lcom/tencent/libavif/AvifImage;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/avifcodec/decoder/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/libavif/AvifImage;->h()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0}, Lcom/tencent/libavif/AvifImage;->g()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {v0}, Lcom/tencent/libavif/AvifImage;->e()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/mobileqq/avifcodec/decoder/b;-><init>(III)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/libavif/AvifDecoder;->b()V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public bridge synthetic decode(Ljava/lang/Object;)Lcom/tencent/mobileqq/avifcodec/decoder/data/d;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/avifcodec/decoder/c;->b(Ljava/nio/ByteBuffer;)Lcom/tencent/mobileqq/avifcodec/decoder/data/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
