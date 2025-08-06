.class public Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->a:J

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->b:I

    .line 10
    .line 11
    return-void
.end method

.method private native nativeClose(J)V
.end method

.method private native nativeEncodeFrame(JLandroid/graphics/Bitmap;I)Z
.end method

.method private native nativeInit(IILjava/lang/String;II)J
.end method

.method private native nativeSetDither(JZ)V
.end method

.method private native nativeSetThreadCount(JI)V
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->nativeClose(J)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->a:J

    .line 9
    .line 10
    return-void
.end method

.method public b(Landroid/graphics/Bitmap;I)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->a:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->c:I

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->d:I

    .line 25
    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->a:J

    .line 29
    .line 30
    invoke-direct {p0, v0, v1, p1, p2}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->nativeEncodeFrame(JLandroid/graphics/Bitmap;I)Z

    .line 31
    .line 32
    .line 33
    return v3

    .line 34
    :cond_1
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->c:I

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->d:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aput-object v1, v0, v3

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x2

    .line 64
    aput-object v1, v0, v2

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const/4 v1, 0x3

    .line 75
    aput-object p1, v0, v1

    .line 76
    .line 77
    const-string/jumbo p1, "The size specified at initialization differs from the size of the image.\n expected:(%d, %d) actual:(%d,%d)"

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Ljava/lang/RuntimeException;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p2
.end method

.method public c(IILjava/lang/String;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->c:I

    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->d:I

    .line 15
    .line 16
    iget v9, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->b:I

    .line 17
    .line 18
    move-object v4, p0

    .line 19
    move v5, p1

    .line 20
    move v6, p2

    .line 21
    move-object v7, p3

    .line 22
    move v8, p4

    .line 23
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->nativeInit(IILjava/lang/String;II)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/GifEncoder;->a:J

    .line 28
    .line 29
    cmp-long p1, v2, p1

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/io/FileNotFoundException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1
.end method
