.class public final Lcom/tencent/zplan/encode/encode/d;
.super Lcom/tencent/zplan/encode/encode/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/encode/encode/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u0000 &2\u00020\u0001:\u0001\'B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0008\u0010!\u001a\u0004\u0018\u00010 \u0012\u0008\u0008\u0002\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u001a\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\"\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\rH\u0016J\u0014\u0010\u0019\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/zplan/encode/encode/d;",
        "Lcom/tencent/zplan/encode/encode/c;",
        "Landroid/media/MediaCodec;",
        "mediaCodec",
        "Lcom/tencent/zplan/encode/encode/a;",
        "G",
        "",
        "D",
        "A",
        "Ljava/nio/ByteBuffer;",
        "outputBuffer",
        "Landroid/media/MediaCodec$BufferInfo;",
        "outputBufferInfo",
        "",
        "outputBufferIndex",
        "n",
        "Lcom/tencent/zplan/encode/encode/f;",
        "frameInfo",
        "",
        "u",
        "",
        "data",
        "dataSize",
        "frameIndex",
        "z",
        "o",
        "",
        "q",
        "J",
        "lastPts",
        "Lcom/tencent/zplan/encode/utils/a;",
        "encodeConfigInfo",
        "Lcom/tencent/zplan/encode/b;",
        "listener",
        "",
        "tempPath",
        "<init>",
        "(Landroid/media/MediaCodec;Lcom/tencent/zplan/encode/utils/a;Lcom/tencent/zplan/encode/b;Ljava/lang/String;)V",
        "r",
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
.field public static final r:Lcom/tencent/zplan/encode/encode/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private q:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/zplan/encode/encode/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/zplan/encode/encode/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/zplan/encode/encode/d;->r:Lcom/tencent/zplan/encode/encode/d$a;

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

.method private final G(Landroid/media/MediaCodec;)Lcom/tencent/zplan/encode/encode/a;
    .locals 3

    .line 1
    const-wide/16 v0, 0x1388

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/zplan/encode/encode/a;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/zplan/encode/encode/a;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, v1, Lcom/tencent/zplan/encode/encode/a;->a:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    iput v0, v1, Lcom/tencent/zplan/encode/encode/a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v1, "getAvailableInputByteBuffer error, "

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "SR_MP4_Buffer_Encoder"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/zplan/encode/d;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/zplan/encode/encode/c;->A()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/zplan/encode/utils/d;->c()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/zplan/encode/utils/e;->a:Lcom/tencent/zplan/encode/utils/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/zplan/encode/utils/e;->b()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/zplan/encode/encode/c;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/encode/c;->q()Lcom/tencent/zplan/encode/utils/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/zplan/encode/utils/d;->f(Lcom/tencent/zplan/encode/utils/a;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/zplan/encode/utils/e;->a:Lcom/tencent/zplan/encode/utils/e;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/encode/c;->q()Lcom/tencent/zplan/encode/utils/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Lcom/tencent/zplan/encode/utils/a;->e:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/encode/c;->q()Lcom/tencent/zplan/encode/utils/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget v2, v2, Lcom/tencent/zplan/encode/utils/a;->d:I

    .line 24
    .line 25
    mul-int/2addr v1, v2

    .line 26
    mul-int/lit8 v1, v1, 0x4

    .line 27
    .line 28
    mul-int/lit8 v1, v1, 0x2

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/zplan/encode/utils/e;->d(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public n(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)Lcom/tencent/zplan/encode/encode/a;
    .locals 1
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
    iput-object p1, v0, Lcom/tencent/zplan/encode/encode/a;->a:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    iput p3, v0, Lcom/tencent/zplan/encode/encode/a;->b:I

    .line 21
    .line 22
    iput-object p2, v0, Lcom/tencent/zplan/encode/encode/a;->c:Landroid/media/MediaCodec$BufferInfo;

    .line 23
    .line 24
    return-object v0
.end method

.method public o([B)[B
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/encode/c;->q()Lcom/tencent/zplan/encode/utils/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/zplan/encode/utils/a;->n:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/encode/c;->q()Lcom/tencent/zplan/encode/utils/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/encode/c;->q()Lcom/tencent/zplan/encode/utils/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v2, v2, Lcom/tencent/zplan/encode/utils/a;->i:Lcom/tencent/zplan/encode/utils/d$i;

    .line 20
    .line 21
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/zplan/encode/utils/d;->d(Lcom/tencent/zplan/encode/utils/a;[BLcom/tencent/zplan/encode/utils/d$i;I)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public u(Landroid/media/MediaCodec;Lcom/tencent/zplan/encode/encode/f;)Z
    .locals 12
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/zplan/encode/encode/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v1, "mediaCodec"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/zplan/encode/encode/d;->G(Landroid/media/MediaCodec;)Lcom/tencent/zplan/encode/encode/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v3, "inputDataIntoCodec bufferInfo:"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string/jumbo v9, "SR_MP4_Buffer_Encoder"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-static {v9, v4, v3}, Lcom/tencent/zplan/encode/d;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    return v10

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/encode/c;->q()Lcom/tencent/zplan/encode/utils/a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-boolean v3, v3, Lcom/tencent/zplan/encode/utils/a;->a:Z

    .line 34
    .line 35
    const/4 v11, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iget-object v3, p2, Lcom/tencent/zplan/encode/encode/f;->a:[B

    .line 41
    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    iget v0, p2, Lcom/tencent/zplan/encode/encode/f;->d:I

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "covert error, skip, "

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v9, v11, v0}, Lcom/tencent/zplan/encode/d;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v10

    .line 61
    :cond_1
    array-length v3, v3

    .line 62
    iput v3, p2, Lcom/tencent/zplan/encode/encode/f;->b:I

    .line 63
    .line 64
    :cond_2
    iget-object v3, v1, Lcom/tencent/zplan/encode/encode/a;->a:Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/zplan/encode/d;->f()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const-string/jumbo v4, ", "

    .line 74
    .line 75
    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/encode/c;->q()Lcom/tencent/zplan/encode/utils/a;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-boolean v3, v3, Lcom/tencent/zplan/encode/utils/a;->a:Z

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    if-eqz p2, :cond_3

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "videoBuffer, "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v5, p2, Lcom/tencent/zplan/encode/encode/f;->a:[B

    .line 100
    .line 101
    array-length v5, v5

    .line 102
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v5, v1, Lcom/tencent/zplan/encode/encode/a;->a:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v5, v1, Lcom/tencent/zplan/encode/encode/a;->a:Ljava/nio/ByteBuffer;

    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v5, v1, Lcom/tencent/zplan/encode/encode/a;->a:Ljava/nio/ByteBuffer;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v9, v11, v3}, Lcom/tencent/zplan/encode/d;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    if-eqz p2, :cond_4

    .line 149
    .line 150
    :try_start_0
    iget-object v3, v1, Lcom/tencent/zplan/encode/encode/a;->a:Ljava/nio/ByteBuffer;

    .line 151
    .line 152
    iget-object v5, p2, Lcom/tencent/zplan/encode/encode/f;->a:[B

    .line 153
    .line 154
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 155
    .line 156
    .line 157
    iget-wide v5, p2, Lcom/tencent/zplan/encode/encode/f;->c:J

    .line 158
    .line 159
    iput-wide v5, p0, Lcom/tencent/zplan/encode/encode/d;->q:J

    .line 160
    .line 161
    iget v3, p2, Lcom/tencent/zplan/encode/encode/f;->b:I

    .line 162
    .line 163
    move-wide v6, v5

    .line 164
    move v8, v10

    .line 165
    move v5, v3

    .line 166
    goto :goto_0

    .line 167
    :cond_4
    iget-wide v3, p0, Lcom/tencent/zplan/encode/encode/d;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 168
    .line 169
    const/4 v5, 0x4

    .line 170
    move-wide v6, v3

    .line 171
    move v8, v5

    .line 172
    move v5, v10

    .line 173
    :goto_0
    invoke-static {}, Lcom/tencent/zplan/encode/d;->f()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "queueInput, isVideo:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/encode/c;->q()Lcom/tencent/zplan/encode/utils/a;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    iget-boolean v4, v4, Lcom/tencent/zplan/encode/utils/a;->a:Z

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, ", pts:"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string/jumbo v4, ", index:"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    if-nez p2, :cond_5

    .line 215
    .line 216
    const-string/jumbo v0, "-1"

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    iget v0, p2, Lcom/tencent/zplan/encode/encode/f;->d:I

    .line 221
    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, ", size:"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v0, ", endFlag:"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v0, ", config:"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/encode/c;->q()Lcom/tencent/zplan/encode/utils/a;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v9, v11, v0}, Lcom/tencent/zplan/encode/d;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    :try_start_1
    iget v3, v1, Lcom/tencent/zplan/encode/encode/a;->b:I

    .line 268
    .line 269
    const/4 v4, 0x0

    .line 270
    move-object v2, p1

    .line 271
    invoke-virtual/range {v2 .. v8}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    .line 273
    .line 274
    return v11

    .line 275
    :catchall_0
    move-exception v0

    .line 276
    const-string/jumbo v1, "queueInputBuffer error: "

    .line 277
    .line 278
    .line 279
    invoke-static {v9, v11, v1, v0}, Lcom/tencent/zplan/encode/d;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    return v10

    .line 283
    :catchall_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v3, "error: "

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/encode/c;->q()Lcom/tencent/zplan/encode/utils/a;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget-boolean v3, v3, Lcom/tencent/zplan/encode/utils/a;->a:Z

    .line 299
    .line 300
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    if-nez p2, :cond_7

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_7
    iget-object v0, p2, Lcom/tencent/zplan/encode/encode/f;->a:[B

    .line 311
    .line 312
    if-nez v0, :cond_8

    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_8
    array-length v0, v0

    .line 316
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    iget-object v0, v1, Lcom/tencent/zplan/encode/encode/a;->a:Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v0, v1, Lcom/tencent/zplan/encode/encode/a;->a:Ljava/nio/ByteBuffer;

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v9, v11, v0}, Lcom/tencent/zplan/encode/d;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return v10
.end method

.method public z([BII)V
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/encode/c;->q()Lcom/tencent/zplan/encode/utils/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/tencent/zplan/encode/utils/a;->n:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object p2, Lcom/tencent/zplan/encode/utils/e;->a:Lcom/tencent/zplan/encode/utils/e;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/encode/c;->q()Lcom/tencent/zplan/encode/utils/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Lcom/tencent/zplan/encode/utils/a;->e:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/zplan/encode/encode/c;->q()Lcom/tencent/zplan/encode/utils/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lcom/tencent/zplan/encode/utils/a;->d:I

    .line 25
    .line 26
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/zplan/encode/utils/e;->a([BII)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    array-length p2, p1

    .line 31
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/zplan/encode/encode/c;->z([BII)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/zplan/encode/encode/c;->z([BII)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
