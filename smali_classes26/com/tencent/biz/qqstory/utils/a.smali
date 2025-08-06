.class public Lcom/tencent/biz/qqstory/utils/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# static fields
.field private static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/biz/qqstory/utils/a;->a:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
        0x1cb6
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public static a(Landroid/media/MediaFormat;Ljava/lang/String;)I
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const-string/jumbo v0, "channel-count"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/AudioResample;->parseMp4Info(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const/16 p1, -0x7d0

    .line 18
    .line 19
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "getRealAudioChannel:  channels="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " channelsBake: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "SegmentClipUtils"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    if-lez p1, :cond_2

    .line 60
    .line 61
    return p1

    .line 62
    :cond_2
    return p0
.end method

.method public static b(Landroid/media/MediaFormat;)I
    .locals 11

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const-string/jumbo v0, "csd-0"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "sample-rate"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    if-gt v1, v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    new-array v5, v1, [B

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 41
    .line 42
    .line 43
    add-int/2addr v4, v1

    .line 44
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 45
    .line 46
    .line 47
    sub-int/2addr v1, v3

    .line 48
    mul-int/lit8 v1, v1, 0x8

    .line 49
    .line 50
    const/16 v0, 0xb

    .line 51
    .line 52
    if-le v1, v0, :cond_4

    .line 53
    .line 54
    aget-byte v0, v5, v3

    .line 55
    .line 56
    and-int/lit16 v3, v0, 0xff

    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    shl-int/2addr v3, v4

    .line 60
    aget-byte v6, v5, v4

    .line 61
    .line 62
    and-int/lit16 v7, v6, 0xff

    .line 63
    .line 64
    const/4 v8, 0x5

    .line 65
    ushr-int/2addr v7, v8

    .line 66
    or-int/2addr v3, v7

    .line 67
    const/16 v7, 0x2b7

    .line 68
    .line 69
    const/4 v9, 0x4

    .line 70
    const/4 v10, 0x1

    .line 71
    if-ne v3, v7, :cond_3

    .line 72
    .line 73
    and-int/lit8 v0, v6, 0x1f

    .line 74
    .line 75
    if-ne v0, v8, :cond_4

    .line 76
    .line 77
    add-int/lit8 v1, v1, -0x10

    .line 78
    .line 79
    if-lez v1, :cond_4

    .line 80
    .line 81
    aget-byte v0, v5, v9

    .line 82
    .line 83
    and-int/lit16 v1, v0, 0xff

    .line 84
    .line 85
    ushr-int/lit8 v1, v1, 0x7

    .line 86
    .line 87
    if-ne v1, v10, :cond_4

    .line 88
    .line 89
    and-int/lit8 v0, v0, 0x7f

    .line 90
    .line 91
    ushr-int/2addr v0, v4

    .line 92
    const/16 v1, 0xd

    .line 93
    .line 94
    if-ge v0, v1, :cond_2

    .line 95
    .line 96
    sget-object p0, Lcom/tencent/biz/qqstory/utils/a;->a:[I

    .line 97
    .line 98
    aget p0, p0, v0

    .line 99
    .line 100
    return p0

    .line 101
    :cond_2
    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    return p0

    .line 106
    :cond_3
    aget-byte v1, v5, v10

    .line 107
    .line 108
    and-int/lit8 v1, v1, 0x7

    .line 109
    .line 110
    shl-int/lit8 v1, v1, 0x8

    .line 111
    .line 112
    and-int/lit16 v0, v0, 0xff

    .line 113
    .line 114
    or-int/2addr v0, v1

    .line 115
    const/16 v1, 0x208

    .line 116
    .line 117
    if-ne v0, v1, :cond_4

    .line 118
    .line 119
    sget-object p0, Lcom/tencent/biz/qqstory/utils/a;->a:[I

    .line 120
    .line 121
    aget p0, p0, v9

    .line 122
    .line 123
    return p0

    .line 124
    :cond_4
    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    return p0
.end method
