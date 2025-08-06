.class public final Lcom/tencent/liteav/videoproducer/encoder/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Z

.field b:Z

.field private final c:Landroid/media/MediaCodec;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

.field private f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/media/MediaCodec;Ljava/lang/String;Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->c:Landroid/media/MediaCodec;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->f:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-void
.end method

.method private a(II)Landroid/media/MediaCodecInfo$VideoCapabilities;
    .locals 3

    .line 9
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    move-result v0

    const/16 v1, 0x15

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return-object v2

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->d:Ljava/lang/String;

    .line 11
    invoke-static {v0, p1, p2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->createFromProfileLevel(Ljava/lang/String;II)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v2

    .line 12
    :cond_1
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object p1

    return-object p1
.end method

.method private static a(Landroid/media/MediaFormat;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaFormat;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string/jumbo v0, "MediaFormatBuilder"

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    const-string/jumbo v3, "profile"

    .line 4
    invoke-virtual {p0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v2

    const-string/jumbo v3, "get profile fail."

    .line 5
    invoke-static {v0, v3, v4}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v3, v2

    :goto_0
    :try_start_1
    const-string/jumbo v4, "level"

    .line 6
    invoke-virtual {p0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v2

    const-string/jumbo p0, "get level fail."

    .line 7
    invoke-static {v0, p0, v1}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :goto_1
    new-instance p0, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method private a(ILandroid/media/MediaCodecInfo$EncoderCapabilities;)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 3
    :cond_0
    invoke-virtual {p2, p1}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    move-result p1

    return p1
.end method

.method private b()Landroid/media/MediaCodecInfo$VideoCapabilities;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->c:Landroid/media/MediaCodec;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    move-result v0

    const/16 v2, 0x15

    if-ge v0, v2, :cond_1

    return-object v1

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->c:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    .line 5
    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0

    return-object v0
.end method

.method private b(Landroid/media/MediaFormat;)V
    .locals 10

    const-string/jumbo v0, "value"

    const-string/jumbo v1, "key"

    const-string/jumbo v2, "MediaFormatBuilder"

    .line 6
    iget-object v3, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget-object v3, v3, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->mediaCodecDeviceRelatedParams:Lorg/json/JSONArray;

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    move v4, v3

    .line 7
    :goto_0
    iget-object v5, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget-object v5, v5, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->mediaCodecDeviceRelatedParams:Lorg/json/JSONArray;

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    .line 8
    :try_start_0
    iget-object v5, p0, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget-object v5, v5, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->mediaCodecDeviceRelatedParams:Lorg/json/JSONArray;

    .line 9
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string/jumbo v6, "setDeviceRelatedParams,index=%d,key=%s,value=%d"

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    .line 11
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v7, v9

    .line 12
    invoke-static {v2, v6, v7}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p1, v6, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    const-string/jumbo v6, "set mediaCodec device related params failed,index="

    .line 14
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v5}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Landroid/media/MediaFormat;
    .locals 19

    move-object/from16 v0, p0

    .line 13
    iget-object v1, v0, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget v2, v1, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->width:I

    const-string/jumbo v3, "bitrate"

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget v6, v1, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->height:I

    if-eqz v6, :cond_3

    iget v7, v1, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->bitrate:I

    if-eqz v7, :cond_3

    iget v1, v1, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->fps:I

    if-nez v1, :cond_0

    goto :goto_1

    .line 14
    :cond_0
    iget-object v1, v0, Lcom/tencent/liteav/videoproducer/encoder/a;->d:Ljava/lang/String;

    invoke-static {v1, v2, v6}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    iget-object v2, v0, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget v2, v2, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->bitrate:I

    mul-int/lit16 v2, v2, 0x400

    invoke-virtual {v1, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 16
    iget-object v2, v0, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget v2, v2, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->fps:I

    const-string/jumbo v6, "frame-rate"

    invoke-virtual {v1, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v2, "color-format"

    const v6, 0x7f000789

    .line 17
    invoke-virtual {v1, v2, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 18
    iget-object v2, v0, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget-boolean v6, v2, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->fullIFrame:Z

    if-eqz v6, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget v2, v2, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->gop:I

    :goto_0
    const-string/jumbo v6, "i-frame-interval"

    .line 19
    invoke-virtual {v1, v6, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, v4

    :goto_2
    if-nez v1, :cond_4

    return-object v4

    .line 20
    :cond_4
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    move-result v2

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v2, :cond_7

    .line 21
    invoke-static {v6}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    move-result-object v7

    .line 22
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 23
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v8

    .line 24
    array-length v9, v8

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v9, :cond_6

    aget-object v11, v8, v10

    .line 25
    iget-object v12, v0, Lcom/tencent/liteav/videoproducer/encoder/a;->d:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 26
    iget-object v2, v0, Lcom/tencent/liteav/videoproducer/encoder/a;->d:Ljava/lang/String;

    invoke-virtual {v7, v2}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v2

    goto :goto_5

    :cond_5
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    move-object v2, v4

    :goto_5
    const/16 v7, 0x17

    const/16 v8, 0x15

    const/4 v10, 0x1

    const/4 v11, 0x2

    if-eqz v2, :cond_1a

    .line 27
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    move-result v12

    if-lt v12, v8, :cond_1a

    .line 28
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v12

    if-eqz v12, :cond_8

    .line 29
    invoke-virtual {v12}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->getComplexityRange()Landroid/util/Range;

    move-result-object v12

    if-eqz v12, :cond_8

    .line 30
    invoke-virtual {v12}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string/jumbo v13, "complexity"

    invoke-virtual {v1, v13, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 31
    :cond_8
    iget-boolean v12, v0, Lcom/tencent/liteav/videoproducer/encoder/a;->b:Z

    if-eqz v12, :cond_12

    .line 32
    iget-object v12, v0, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget-object v13, v12, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->encoderProfile:Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$EncoderProfile;

    iget-object v12, v12, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->codecType:Lcom/tencent/liteav/videobase/common/CodecType;

    sget-object v14, Lcom/tencent/liteav/videobase/common/CodecType;->c:Lcom/tencent/liteav/videobase/common/CodecType;

    if-ne v12, v14, :cond_9

    move v12, v10

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    :goto_6
    if-eqz v12, :cond_a

    .line 33
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    move-result v12

    if-lt v12, v8, :cond_a

    goto :goto_7

    :cond_a
    if-nez v13, :cond_b

    :goto_7
    move v12, v10

    goto :goto_8

    .line 34
    :cond_b
    sget-object v12, Lcom/tencent/liteav/videoproducer/encoder/a$1;->b:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v12, v12, v13

    if-eq v12, v10, :cond_d

    if-eq v12, v11, :cond_c

    goto :goto_7

    :cond_c
    const/16 v12, 0x8

    goto :goto_8

    :cond_d
    move v12, v11

    .line 35
    :goto_8
    iget-object v13, v0, Lcom/tencent/liteav/videoproducer/encoder/a;->d:Ljava/lang/String;

    const-string/jumbo v14, "video/avc"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/16 v13, 0x100

    const v14, 0x8000

    goto :goto_9

    :cond_e
    const/high16 v13, -0x80000000

    const v14, 0x7fffffff

    .line 36
    :goto_9
    iget-object v15, v2, Landroid/media/MediaCodecInfo$CodecCapabilities;->profileLevels:[Landroid/media/MediaCodecInfo$CodecProfileLevel;

    array-length v4, v15

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v4, :cond_11

    aget-object v6, v15, v9

    .line 37
    iget v11, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->level:I

    if-lt v11, v13, :cond_10

    iget v6, v6, Landroid/media/MediaCodecInfo$CodecProfileLevel;->profile:I

    if-gt v6, v12, :cond_10

    if-gt v6, v5, :cond_f

    if-ne v6, v5, :cond_10

    if-le v11, v8, :cond_10

    .line 38
    :cond_f
    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    move-result v5

    move v8, v5

    move v5, v6

    :cond_10
    add-int/lit8 v9, v9, 0x1

    const/4 v11, 0x2

    goto :goto_a

    :cond_11
    const-string/jumbo v4, "profile"

    .line 39
    invoke-virtual {v1, v4, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 40
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    move-result v4

    if-lt v4, v7, :cond_12

    const-string/jumbo v4, "level"

    .line 41
    invoke-virtual {v1, v4, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 42
    :cond_12
    iget-boolean v4, v0, Lcom/tencent/liteav/videoproducer/encoder/a;->a:Z

    if-eqz v4, :cond_1a

    .line 43
    iget-object v4, v0, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget-object v4, v4, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->bitrateMode:Lcom/tencent/liteav/videoproducer/encoder/VideoEncoderDef$BitrateMode;

    if-nez v4, :cond_14

    :cond_13
    :goto_b
    const/4 v4, 0x2

    goto :goto_c

    .line 44
    :cond_14
    sget-object v5, Lcom/tencent/liteav/videoproducer/encoder/a$1;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v10, :cond_13

    const/4 v5, 0x2

    if-eq v4, v5, :cond_16

    const/4 v5, 0x3

    if-eq v4, v5, :cond_15

    goto :goto_b

    :cond_15
    const/4 v4, 0x0

    goto :goto_c

    :cond_16
    move v4, v10

    .line 45
    :goto_c
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    move-result-object v5

    if-eqz v5, :cond_1a

    .line 46
    invoke-direct {v0, v4, v5}, Lcom/tencent/liteav/videoproducer/encoder/a;->a(ILandroid/media/MediaCodecInfo$EncoderCapabilities;)Z

    move-result v6

    const-string/jumbo v8, "bitrate-mode"

    if-eqz v6, :cond_17

    .line 47
    invoke-virtual {v1, v8, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_d

    .line 48
    :cond_17
    iget-object v4, v0, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget-boolean v4, v4, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->fullIFrame:Z

    if-eqz v4, :cond_19

    .line 49
    invoke-direct {v0, v10, v5}, Lcom/tencent/liteav/videoproducer/encoder/a;->a(ILandroid/media/MediaCodecInfo$EncoderCapabilities;)Z

    move-result v4

    if-eqz v4, :cond_18

    .line 50
    invoke-virtual {v1, v8, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_d

    :cond_18
    const/4 v4, 0x2

    .line 51
    invoke-direct {v0, v4, v5}, Lcom/tencent/liteav/videoproducer/encoder/a;->a(ILandroid/media/MediaCodecInfo$EncoderCapabilities;)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 52
    invoke-virtual {v1, v8, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_d

    :cond_19
    const/4 v4, 0x2

    .line 53
    invoke-direct {v0, v4, v5}, Lcom/tencent/liteav/videoproducer/encoder/a;->a(ILandroid/media/MediaCodecInfo$EncoderCapabilities;)Z

    move-result v5

    if-eqz v5, :cond_1a

    .line 54
    invoke-virtual {v1, v8, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 55
    :cond_1a
    :goto_d
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    move-result v4

    if-ge v4, v7, :cond_1b

    const/4 v4, 0x0

    goto :goto_e

    .line 56
    :cond_1b
    invoke-static {v1}, Lcom/tencent/liteav/videoproducer/encoder/a;->a(Landroid/media/MediaFormat;)Landroid/util/Pair;

    move-result-object v4

    .line 57
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 58
    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 59
    iget-object v6, v0, Lcom/tencent/liteav/videoproducer/encoder/a;->d:Ljava/lang/String;

    invoke-static {v6, v5, v4}, Landroid/media/MediaCodecInfo$CodecCapabilities;->createFromProfileLevel(Ljava/lang/String;II)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v4

    :goto_e
    if-eqz v4, :cond_1c

    move-object v2, v4

    .line 60
    :cond_1c
    iget-object v4, v0, Lcom/tencent/liteav/videoproducer/encoder/a;->e:Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;

    iget-object v5, v4, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->colorRange:Lcom/tencent/liteav/videobase/base/GLConstants$ColorRange;

    iget-object v4, v4, Lcom/tencent/liteav/videoproducer/encoder/VideoEncodeParams;->colorSpace:Lcom/tencent/liteav/videobase/base/GLConstants$ColorSpace;

    .line 61
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    move-result v6

    const/16 v8, 0x18

    const/4 v9, 0x4

    if-lt v6, v8, :cond_20

    .line 62
    sget-object v6, Lcom/tencent/liteav/videobase/base/GLConstants$ColorRange;->c:Lcom/tencent/liteav/videobase/base/GLConstants$ColorRange;

    const-string/jumbo v8, "color-range"

    if-ne v5, v6, :cond_1d

    .line 63
    invoke-virtual {v1, v8, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_f

    .line 64
    :cond_1d
    sget-object v6, Lcom/tencent/liteav/videobase/base/GLConstants$ColorRange;->b:Lcom/tencent/liteav/videobase/base/GLConstants$ColorRange;

    if-ne v5, v6, :cond_1e

    const/4 v5, 0x2

    .line 65
    invoke-virtual {v1, v8, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 66
    :cond_1e
    :goto_f
    sget-object v5, Lcom/tencent/liteav/videobase/base/GLConstants$ColorSpace;->c:Lcom/tencent/liteav/videobase/base/GLConstants$ColorSpace;

    const-string/jumbo v6, "color-standard"

    if-ne v4, v5, :cond_1f

    .line 67
    invoke-virtual {v1, v6, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_10

    .line 68
    :cond_1f
    sget-object v5, Lcom/tencent/liteav/videobase/base/GLConstants$ColorSpace;->b:Lcom/tencent/liteav/videobase/base/GLConstants$ColorSpace;

    if-ne v4, v5, :cond_20

    .line 69
    invoke-virtual {v1, v6, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_20
    :goto_10
    const-string/jumbo v4, "MediaFormatBuilder"

    if-eqz v2, :cond_21

    .line 70
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    move-result v5

    const/16 v6, 0x15

    if-lt v5, v6, :cond_21

    .line 71
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v2

    if-eqz v2, :cond_21

    .line 72
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v2

    .line 73
    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v8, v9, [Ljava/lang/Object;

    .line 75
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v8, v12

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    aput-object v2, v8, v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v11, 0x2

    aput-object v2, v8, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v11, 0x3

    aput-object v2, v8, v11

    const-string/jumbo v2, "bitrateRange=(%d, %d),bitrate=%d,clampBitrate=%d"

    .line 76
    invoke-static {v4, v2, v8}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v5, v6, :cond_21

    .line 77
    invoke-virtual {v1, v3, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 78
    :cond_21
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    move-result v2

    if-lt v2, v7, :cond_34

    .line 79
    invoke-static {v1}, Lcom/tencent/liteav/videoproducer/encoder/a;->a(Landroid/media/MediaFormat;)Landroid/util/Pair;

    move-result-object v2

    .line 80
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 81
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 82
    invoke-direct {v0, v3, v2}, Lcom/tencent/liteav/videoproducer/encoder/a;->a(II)Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    if-eqz v5, :cond_22

    .line 83
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v6

    .line 84
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v5

    goto :goto_11

    :cond_22
    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 85
    :goto_11
    invoke-direct/range {p0 .. p0}, Lcom/tencent/liteav/videoproducer/encoder/a;->b()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v7

    if-eqz v7, :cond_23

    .line 86
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v8

    .line 87
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v7

    goto :goto_12

    :cond_23
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_12
    const v11, 0x7fffffff

    .line 88
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 89
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v6, :cond_24

    if-eqz v5, :cond_24

    .line 90
    invoke-virtual {v6}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Integer;

    .line 91
    invoke-virtual {v5}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/Integer;

    :cond_24
    if-eqz v8, :cond_25

    if-eqz v7, :cond_25

    .line 92
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 93
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 94
    :cond_25
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const-string/jumbo v15, "height"

    const-string/jumbo v9, "width"

    const v10, 0x7fffffff

    if-eq v11, v10, :cond_2c

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v10, :cond_26

    goto/16 :goto_14

    .line 95
    :cond_26
    invoke-virtual {v1, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v10

    .line 96
    invoke-virtual {v1, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v11

    if-le v10, v11, :cond_27

    .line 97
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v14, v0, :cond_28

    :cond_27
    if-ge v10, v11, :cond_29

    .line 98
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-le v0, v14, :cond_29

    .line 99
    :cond_28
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v12, v13

    move-object v13, v0

    .line 101
    :cond_29
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v10, :cond_2b

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v11, :cond_2a

    goto :goto_13

    :cond_2a
    move/from16 v17, v2

    goto :goto_15

    .line 102
    :cond_2b
    :goto_13
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    int-to-float v12, v10

    const/high16 v14, 0x3f800000    # 1.0f

    mul-float v16, v12, v14

    div-float v0, v0, v16

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-float v13, v13

    move/from16 v17, v2

    int-to-float v2, v11

    mul-float v18, v2, v14

    div-float v13, v13, v18

    invoke-static {v0, v13}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v12, v0

    float-to-int v12, v12

    .line 103
    invoke-virtual {v1, v9, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    mul-float/2addr v2, v0

    float-to-int v2, v2

    .line 104
    invoke-virtual {v1, v15, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "updateMediaFormatToUpperSize:srcWidth="

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ", srcHeight="

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ", scale: "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", supportedWidthsByProfile= "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", supportedHeightsByProfile="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", supportedWidthsByType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", supportedHeightsByType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_2c
    :goto_14
    move/from16 v17, v2

    const-string/jumbo v0, "get supported size failed"

    .line 106
    invoke-static {v4, v0}, Lcom/tencent/liteav/base/util/LiteavLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    move-object/from16 v0, p0

    move/from16 v2, v17

    .line 107
    invoke-direct {v0, v3, v2}, Lcom/tencent/liteav/videoproducer/encoder/a;->a(II)Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v5

    if-eqz v5, :cond_31

    .line 108
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v6

    .line 109
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v5

    if-eqz v6, :cond_31

    if-nez v5, :cond_2d

    goto/16 :goto_16

    .line 110
    :cond_2d
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    .line 111
    invoke-virtual {v5}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    .line 112
    invoke-direct/range {p0 .. p0}, Lcom/tencent/liteav/videoproducer/encoder/a;->b()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v7

    if-eqz v7, :cond_2e

    .line 113
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    move-result-object v8

    .line 114
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    move-result-object v7

    if-eqz v8, :cond_2e

    if-eqz v7, :cond_2e

    .line 115
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 116
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 117
    :cond_2e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ltz v7, :cond_31

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gez v7, :cond_2f

    goto :goto_16

    .line 118
    :cond_2f
    invoke-virtual {v1, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    .line 119
    invoke-virtual {v1, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    .line 120
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-gt v10, v7, :cond_30

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-le v10, v8, :cond_31

    .line 121
    :cond_30
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    int-to-float v7, v7

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float v14, v7, v11

    div-float/2addr v10, v14

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    int-to-float v8, v8

    mul-float v14, v8, v11

    div-float/2addr v12, v14

    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    move-result v10

    mul-float/2addr v7, v10

    float-to-int v7, v7

    .line 122
    invoke-virtual {v1, v9, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    mul-float/2addr v10, v8

    float-to-int v7, v10

    .line 123
    invoke-virtual {v1, v15, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v6, v8, v7

    const/4 v6, 0x1

    aput-object v5, v8, v6

    const-string/jumbo v5, "updateMediaFormatToLowerSize:lowerW=%d,lowerH=%d"

    .line 124
    invoke-static {v4, v5, v8}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    :cond_31
    :goto_16
    invoke-direct {v0, v3, v2}, Lcom/tencent/liteav/videoproducer/encoder/a;->a(II)Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v2

    if-eqz v2, :cond_34

    .line 126
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v3

    .line 127
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v2

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v6, v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const-string/jumbo v7, "widthAlignment=%d,heightAlignment=%d"

    invoke-static {v4, v7, v6}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-lt v3, v5, :cond_34

    if-lt v2, v5, :cond_34

    .line 129
    rem-int/lit8 v5, v3, 0x2

    if-nez v5, :cond_34

    rem-int/lit8 v5, v2, 0x2

    if-eqz v5, :cond_32

    goto :goto_17

    .line 130
    :cond_32
    invoke-virtual {v1, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    .line 131
    invoke-virtual {v1, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    .line 132
    div-int v7, v5, v3

    mul-int/2addr v7, v3

    .line 133
    div-int v8, v6, v2

    mul-int/2addr v8, v2

    if-ne v5, v7, :cond_33

    if-eq v6, v8, :cond_34

    .line 134
    :cond_33
    invoke-virtual {v1, v9, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 135
    invoke-virtual {v1, v15, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v9, 0x6

    new-array v9, v9, [Ljava/lang/Object;

    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v10, 0x0

    aput-object v5, v9, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v9, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v9, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v9, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v9, v5

    const/4 v3, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v3

    const-string/jumbo v2, "updateMediaFormatWithAlignment,srcSize=(%d x %d),fixSize=(%d x %d),widthAlignment=%d,heightAlignment=%d"

    .line 137
    invoke-static {v4, v2, v9}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 138
    :cond_34
    :goto_17
    invoke-direct {v0, v1}, Lcom/tencent/liteav/videoproducer/encoder/a;->b(Landroid/media/MediaFormat;)V

    return-object v1
.end method
