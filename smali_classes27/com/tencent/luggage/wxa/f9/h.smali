.class public Lcom/tencent/luggage/wxa/f9/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/f9/j;


# instance fields
.field public a:I

.field public final b:I

.field public c:I

.field public final d:I

.field public e:Lcom/tencent/mm/audio/mix/jni/AudioFFmpegDecodeJni;

.field public f:Ljava/lang/String;

.field public g:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/f9/h;->a:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    iput v1, p0, Lcom/tencent/luggage/wxa/f9/h;->b:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/luggage/wxa/f9/h;->c:I

    .line 11
    .line 12
    iput v1, p0, Lcom/tencent/luggage/wxa/f9/h;->d:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IIII)Z
    .locals 8

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const/4 v0, 0x0

    aput-object p5, p3, v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    const/4 v0, 0x1

    aput-object p5, p3, v0

    const-string/jumbo p5, "MicroMsg.Mix.FFmpegResampleAlgorithm"

    const-string/jumbo v1, "ffmpeg resample algorithm  sSample:%d, dSample:%d"

    invoke-static {p5, v1, p3}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput p2, p0, Lcom/tencent/luggage/wxa/f9/h;->a:I

    .line 3
    iput p4, p0, Lcom/tencent/luggage/wxa/f9/h;->c:I

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f9/h;->f:Ljava/lang/String;

    .line 5
    new-instance v2, Lcom/tencent/mm/audio/mix/jni/AudioFFmpegDecodeJni;

    invoke-direct {v2}, Lcom/tencent/mm/audio/mix/jni/AudioFFmpegDecodeJni;-><init>()V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/f9/h;->e:Lcom/tencent/mm/audio/mix/jni/AudioFFmpegDecodeJni;

    const/4 v6, 0x2

    const/4 v7, 0x2

    move-object v3, p1

    move v4, p2

    move v5, p4

    .line 6
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mm/audio/mix/jni/AudioFFmpegDecodeJni;->initResample(Ljava/lang/String;IIII)I

    return v0
.end method

.method public a([B)[B
    .locals 8

    .line 7
    array-length v0, p1

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    .line 8
    iget v1, p0, Lcom/tencent/luggage/wxa/f9/h;->c:I

    int-to-float v1, v1

    iget v2, p0, Lcom/tencent/luggage/wxa/f9/h;->a:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x2

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f9/h;->g:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-ge v1, v0, :cond_1

    .line 10
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/f9/h;->g:Ljava/nio/ByteBuffer;

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f9/h;->e:Lcom/tencent/mm/audio/mix/jni/AudioFFmpegDecodeJni;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/f9/h;->f:Ljava/lang/String;

    iget v3, p0, Lcom/tencent/luggage/wxa/f9/h;->a:I

    iget v4, p0, Lcom/tencent/luggage/wxa/f9/h;->c:I

    array-length v6, p1

    iget-object v7, p0, Lcom/tencent/luggage/wxa/f9/h;->g:Ljava/nio/ByteBuffer;

    move-object v5, p1

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mm/audio/mix/jni/AudioFFmpegDecodeJni;->resamplePcm(Ljava/lang/String;II[BILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/f9/h;->g:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    new-array p1, p1, [B

    .line 14
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object p1

    :cond_2
    const-string/jumbo v0, "MicroMsg.Mix.FFmpegResampleAlgorithm"

    const-string/jumbo v1, "Failed to resample"

    .line 15
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public release()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f9/h;->e:Lcom/tencent/mm/audio/mix/jni/AudioFFmpegDecodeJni;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f9/h;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mm/audio/mix/jni/AudioFFmpegDecodeJni;->clearResample(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0
.end method
