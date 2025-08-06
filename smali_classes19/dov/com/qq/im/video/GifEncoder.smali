.class public Ldov/com/qq/im/video/GifEncoder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:I


# instance fields
.field private a:J

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/aelight/camera/download/api/IAEKitForQQ;->init()Z

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/io/File;

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/ttpic/openapi/manager/FeatureManager;->getSoDir()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "libgiftools.so"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "load libgiftools.so fail, msg = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "GifEncoder"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const/4 v0, 0x0

    .line 63
    sput v0, Ldov/com/qq/im/video/GifEncoder;->e:I

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    sput v0, Ldov/com/qq/im/video/GifEncoder;->f:I

    .line 67
    .line 68
    const/4 v0, 0x2

    .line 69
    sput v0, Ldov/com/qq/im/video/GifEncoder;->g:I

    .line 70
    .line 71
    const/4 v0, 0x3

    .line 72
    sput v0, Ldov/com/qq/im/video/GifEncoder;->h:I

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sput v0, Ldov/com/qq/im/video/GifEncoder;->i:I

    .line 83
    .line 84
    return-void
.end method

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
    iput-wide v0, p0, Ldov/com/qq/im/video/GifEncoder;->a:J

    .line 7
    .line 8
    sget v0, Ldov/com/qq/im/video/GifEncoder;->i:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Ldov/com/qq/im/video/GifEncoder;->b:I

    .line 23
    .line 24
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
    iget-wide v0, p0, Ldov/com/qq/im/video/GifEncoder;->a:J

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Ldov/com/qq/im/video/GifEncoder;->nativeClose(J)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Ldov/com/qq/im/video/GifEncoder;->a:J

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
    iget-wide v2, p0, Ldov/com/qq/im/video/GifEncoder;->a:J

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
    iget v2, p0, Ldov/com/qq/im/video/GifEncoder;->c:I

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
    iget v2, p0, Ldov/com/qq/im/video/GifEncoder;->d:I

    .line 25
    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    iget-wide v0, p0, Ldov/com/qq/im/video/GifEncoder;->a:J

    .line 29
    .line 30
    invoke-direct {p0, v0, v1, p1, p2}, Ldov/com/qq/im/video/GifEncoder;->nativeEncodeFrame(JLandroid/graphics/Bitmap;I)Z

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
    iget v2, p0, Ldov/com/qq/im/video/GifEncoder;->c:I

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
    iget v1, p0, Ldov/com/qq/im/video/GifEncoder;->d:I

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

.method public c(IILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    sget v0, Ldov/com/qq/im/video/GifEncoder;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Ldov/com/qq/im/video/GifEncoder;->d(IILjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(IILjava/lang/String;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Ldov/com/qq/im/video/GifEncoder;->a:J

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
    invoke-virtual {p0}, Ldov/com/qq/im/video/GifEncoder;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iput p1, p0, Ldov/com/qq/im/video/GifEncoder;->c:I

    .line 13
    .line 14
    iput p2, p0, Ldov/com/qq/im/video/GifEncoder;->d:I

    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-string/jumbo v4, "GifEncoder init, with = "

    .line 22
    .line 23
    .line 24
    aput-object v4, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const-string/jumbo v4, ", height = "

    .line 35
    .line 36
    .line 37
    aput-object v4, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v0, v1

    .line 45
    .line 46
    const-string/jumbo v1, ", path = "

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    aput-object v1, v0, v4

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    aput-object p3, v0, v1

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    const-string/jumbo v5, ", encodingType = "

    .line 57
    .line 58
    .line 59
    aput-object v5, v0, v1

    .line 60
    .line 61
    const/4 v1, 0x7

    .line 62
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    aput-object v5, v0, v1

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    const-string/jumbo v5, ", threadCount = "

    .line 71
    .line 72
    .line 73
    aput-object v5, v0, v1

    .line 74
    .line 75
    iget v1, p0, Ldov/com/qq/im/video/GifEncoder;->b:I

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/16 v5, 0x9

    .line 82
    .line 83
    aput-object v1, v0, v5

    .line 84
    .line 85
    const-string/jumbo v1, "GifEncoder"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget v10, p0, Ldov/com/qq/im/video/GifEncoder;->b:I

    .line 92
    .line 93
    move-object v5, p0

    .line 94
    move v6, p1

    .line 95
    move v7, p2

    .line 96
    move-object v8, p3

    .line 97
    move v9, p4

    .line 98
    invoke-direct/range {v5 .. v10}, Ldov/com/qq/im/video/GifEncoder;->nativeInit(IILjava/lang/String;II)J

    .line 99
    .line 100
    .line 101
    move-result-wide p1

    .line 102
    iput-wide p1, p0, Ldov/com/qq/im/video/GifEncoder;->a:J

    .line 103
    .line 104
    cmp-long p1, v2, p1

    .line 105
    .line 106
    if-eqz p1, :cond_1

    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/io/FileNotFoundException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p1
.end method

.method public e(Z)V
    .locals 4

    .line 1
    iget-wide v0, p0, Ldov/com/qq/im/video/GifEncoder;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v2, v0

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, v0, v1, p1}, Ldov/com/qq/im/video/GifEncoder;->nativeSetDither(JZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
