.class public final Lcom/tencent/zplan/encode/encode/e;
.super Lcom/tencent/zplan/encode/encode/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/encode/encode/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 $2\u00020\u0001:\u0001%B+\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u0012\u0008\u0008\u0002\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J \u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J\u001a\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0013\u001a\u00020\u0002H\u0016R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/zplan/encode/encode/e;",
        "Lcom/tencent/zplan/encode/encode/c;",
        "",
        "D",
        "i",
        "Ljava/nio/ByteBuffer;",
        "outputBuffer",
        "Landroid/media/MediaCodec$BufferInfo;",
        "outputBufferInfo",
        "",
        "outputBufferIndex",
        "Lcom/tencent/zplan/encode/encode/a;",
        "n",
        "Landroid/media/MediaCodec;",
        "mediaCodec",
        "Lcom/tencent/zplan/encode/encode/f;",
        "frameInfo",
        "",
        "u",
        "A",
        "Lvy4/b;",
        "q",
        "Lvy4/b;",
        "encodeSurfaceHolder",
        "Lvy4/c;",
        "r",
        "Lvy4/c;",
        "drawer",
        "Lcom/tencent/zplan/encode/utils/a;",
        "encodeConfigInfo",
        "Lcom/tencent/zplan/encode/b;",
        "listener",
        "",
        "tempPath",
        "<init>",
        "(Landroid/media/MediaCodec;Lcom/tencent/zplan/encode/utils/a;Lcom/tencent/zplan/encode/b;Ljava/lang/String;)V",
        "s",
        "a",
        "hardware_encode_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final s:Lcom/tencent/zplan/encode/encode/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private q:Lvy4/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lvy4/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/encode/encode/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/encode/encode/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/encode/encode/e;->s:Lcom/tencent/zplan/encode/encode/e$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Lcom/tencent/zplan/encode/utils/a;Lcom/tencent/zplan/encode/b;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/encode/utils/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/zplan/encode/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaCodec"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "encodeConfigInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "tempPath"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/zplan/encode/encode/c;-><init>(Landroid/media/MediaCodec;Lcom/tencent/zplan/encode/utils/a;Lcom/tencent/zplan/encode/b;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public A()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/zplan/encode/encode/c;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/zplan/encode/encode/e;->r:Lvy4/c;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {v0}, Lvy4/c;->release()V

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/zplan/encode/encode/e;->r:Lvy4/c;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/zplan/encode/encode/e;->q:Lvy4/b;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v1}, Lvy4/b;->d()V

    .line 21
    .line 22
    .line 23
    :goto_1
    iput-object v0, p0, Lcom/tencent/zplan/encode/encode/e;->q:Lvy4/b;

    .line 24
    .line 25
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    new-instance v0, Lvy4/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/encode/c;->r()Landroid/media/MediaCodec;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "mediaCodec.createInputSurface()"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lvy4/b;-><init>(Landroid/view/Surface;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/zplan/encode/encode/e;->q:Lvy4/b;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/encode/c;->q()Lcom/tencent/zplan/encode/utils/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v0, v0, Lcom/tencent/zplan/encode/utils/a;->n:I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    if-ne v0, v1, :cond_0

    .line 30
    .line 31
    new-instance v0, Lvy4/a;

    .line 32
    .line 33
    invoke-direct {v0}, Lvy4/a;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lvy4/d;

    .line 38
    .line 39
    invoke-direct {v0}, Lvy4/d;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object v0, p0, Lcom/tencent/zplan/encode/encode/e;->r:Lvy4/c;

    .line 43
    .line 44
    invoke-super {p0}, Lcom/tencent/zplan/encode/encode/c;->D()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/encode/encode/e;->q:Lvy4/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lvy4/b;->c()V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lcom/tencent/zplan/encode/encode/e;->r:Lvy4/c;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-interface {v0}, Lvy4/c;->b()V

    .line 15
    .line 16
    .line 17
    :goto_1
    return-void
.end method

.method public n(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)Lcom/tencent/zplan/encode/encode/a;
    .locals 3
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/MediaCodec$BufferInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "outputBuffer"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "outputBufferInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/zplan/encode/encode/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/zplan/encode/encode/a;-><init>()V

    .line 16
    .line 17
    .line 18
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 24
    .line 25
    iget v2, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 26
    .line 27
    add-int/2addr v1, v2

    .line 28
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lcom/tencent/zplan/encode/encode/a;->a:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    iput p3, v0, Lcom/tencent/zplan/encode/encode/a;->b:I

    .line 34
    .line 35
    iput-object p2, v0, Lcom/tencent/zplan/encode/encode/a;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 36
    .line 37
    return-object v0
.end method

.method public u(Landroid/media/MediaCodec;Lcom/tencent/zplan/encode/encode/f;)Z
    .locals 7
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/encode/encode/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaCodec"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/encode/c;->q()Lcom/tencent/zplan/encode/utils/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lcom/tencent/zplan/encode/utils/a;->a:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p2, Lcom/tencent/zplan/encode/encode/f;->a:[B

    .line 22
    .line 23
    :goto_0
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 27
    .line 28
    .line 29
    return v2

    .line 30
    :cond_2
    :try_start_0
    iget-object p1, p0, Lcom/tencent/zplan/encode/encode/e;->r:Lvy4/c;

    .line 31
    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object v0, p2, Lcom/tencent/zplan/encode/encode/f;->a:[B

    .line 36
    .line 37
    const-string/jumbo v3, "frameInfo.data"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/encode/c;->q()Lcom/tencent/zplan/encode/utils/a;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v3, v3, Lcom/tencent/zplan/encode/utils/a;->d:I

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/encode/c;->q()Lcom/tencent/zplan/encode/utils/a;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget v4, v4, Lcom/tencent/zplan/encode/utils/a;->e:I

    .line 54
    .line 55
    invoke-interface {p1, v0, v3, v4}, Lvy4/c;->a([BII)V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object p1, p0, Lcom/tencent/zplan/encode/encode/e;->q:Lvy4/b;

    .line 59
    .line 60
    if-nez p1, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iget-wide v3, p2, Lcom/tencent/zplan/encode/encode/f;->c:J

    .line 64
    .line 65
    const-wide/16 v5, 0x3e8

    .line 66
    .line 67
    mul-long/2addr v3, v5

    .line 68
    invoke-virtual {p1, v3, v4}, Lvy4/b;->e(J)V

    .line 69
    .line 70
    .line 71
    :goto_2
    iget-object p1, p0, Lcom/tencent/zplan/encode/encode/e;->q:Lvy4/b;

    .line 72
    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    invoke-virtual {p1}, Lvy4/b;->f()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :goto_3
    return v2

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    const-string/jumbo p2, "SR_MP4_Surface_Encoder"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v0, "inputDataIntoCodec throw "

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v2, v0, p1}, Lcom/tencent/zplan/encode/d;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return v1
.end method
