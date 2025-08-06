.class public Llibavif/AvifDecoder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private volatile a:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Llibavif/AvifDecoder;->a:J

    .line 5
    .line 6
    return-void
.end method

.method private a()V
    .locals 4

    .line 1
    iget-wide v0, p0, Llibavif/AvifDecoder;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string/jumbo v1, "Native Decoder already destroyed"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public static c([B)Llibavif/AvifDecoder;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v1, v0}, Llibavif/AvifDecoder;->d([BII)Llibavif/AvifDecoder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static native createDecoderByteArray0([BII)J
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private static native createDecoderByteBuffer0(Ljava/nio/ByteBuffer;II)J
    .param p0    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public static d([BII)Llibavif/AvifDecoder;
    .locals 2

    .line 1
    invoke-static {p0, p1, p2}, Llibavif/AvifDecoder;->createDecoderByteArray0([BII)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p2, p0, v0

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p2, Llibavif/AvifDecoder;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1}, Llibavif/AvifDecoder;-><init>(J)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method private static native destroy0(J)V
.end method

.method public static e(Ljava/nio/ByteBuffer;)Llibavif/AvifDecoder;
    .locals 4

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v0, v1, p0}, Llibavif/AvifDecoder;->d([BII)Llibavif/AvifDecoder;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string/jumbo v0, "Cannot have non-direct ByteBuffer with no byte array"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {p0, v0, v1}, Llibavif/AvifDecoder;->createDecoderByteBuffer0(Ljava/nio/ByteBuffer;II)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    cmp-long p0, v0, v2

    .line 56
    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    new-instance p0, Llibavif/AvifDecoder;

    .line 62
    .line 63
    invoke-direct {p0, v0, v1}, Llibavif/AvifDecoder;-><init>(J)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 68
    .line 69
    const-string/jumbo v0, "buffer==null"

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0
.end method

.method private static native getFrame0(JLandroid/graphics/Bitmap;)I
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private static native getImage0(J)J
.end method

.method private static native getImageCount0(J)I
.end method

.method private static native getImageIndex0(J)I
.end method

.method private static native getImageLimit0(J)I
.end method

.method private static native nextImage0(J)Z
.end method

.method private static native reset0(J)V
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Llibavif/AvifDecoder;->a:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Llibavif/AvifDecoder;->a:J

    .line 11
    .line 12
    invoke-static {v0, v1}, Llibavif/AvifDecoder;->destroy0(J)V

    .line 13
    .line 14
    .line 15
    iput-wide v2, p0, Llibavif/AvifDecoder;->a:J

    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v0
.end method

.method public f(Landroid/graphics/Bitmap;)I
    .locals 2
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Llibavif/AvifDecoder;->a()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Llibavif/AvifDecoder;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Llibavif/AvifDecoder;->getFrame0(JLandroid/graphics/Bitmap;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Llibavif/AvifDecoder;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public g()Landroid/graphics/Bitmap;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Llibavif/AvifDecoder;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Llibavif/AvifDecoder;->h()Llibavif/AvifImage;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Llibavif/AvifImage;->b()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0}, Llibavif/AvifImage;->a()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-wide v1, p0, Llibavif/AvifDecoder;->a:J

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Llibavif/AvifDecoder;->getFrame0(JLandroid/graphics/Bitmap;)I

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public h()Llibavif/AvifImage;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0}, Llibavif/AvifDecoder;->a()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llibavif/AvifImage;

    .line 5
    .line 6
    iget-wide v1, p0, Llibavif/AvifDecoder;->a:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Llibavif/AvifDecoder;->getImage0(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-direct {v0, v1, v2}, Llibavif/AvifImage;-><init>(J)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public i()I
    .locals 2

    .line 1
    invoke-direct {p0}, Llibavif/AvifDecoder;->a()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Llibavif/AvifDecoder;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Llibavif/AvifDecoder;->getImageCount0(J)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public j()I
    .locals 2

    .line 1
    invoke-direct {p0}, Llibavif/AvifDecoder;->a()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Llibavif/AvifDecoder;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Llibavif/AvifDecoder;->getImageIndex0(J)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public k()Z
    .locals 2

    .line 1
    invoke-direct {p0}, Llibavif/AvifDecoder;->a()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Llibavif/AvifDecoder;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Llibavif/AvifDecoder;->nextImage0(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-direct {p0}, Llibavif/AvifDecoder;->a()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Llibavif/AvifDecoder;->a:J

    .line 5
    .line 6
    invoke-static {v0, v1}, Llibavif/AvifDecoder;->reset0(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
