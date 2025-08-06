.class public Lcom/tencent/mobileqq/zplan/meme/mp4/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;,
        Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;
    }
.end annotation


# direct methods
.method static bridge synthetic a([I)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/c;->e([I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b(Ljava/lang/String;)[I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/meme/mp4/c;->f(Ljava/lang/String;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static c()Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static d()Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/meme/mp4/c$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static e([I)I
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_2

    .line 5
    .line 6
    aget v3, p0, v1

    .line 7
    .line 8
    const/16 v4, 0x27

    .line 9
    .line 10
    const-string/jumbo v5, "SR_MP4_Factory"

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eq v3, v4, :cond_0

    .line 15
    .line 16
    packed-switch v3, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :pswitch_0
    const-string/jumbo v2, "COLOR_FormatYUV420SemiPlanar"

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :pswitch_1
    const-string/jumbo v2, "COLOR_FormatYUV420PackedPlanar"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_2
    const-string/jumbo v2, "COLOR_FormatYUV420Planar"

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-string/jumbo v2, "COLOR_FormatYUV420PackedSemiPlanar"

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    move v2, v3

    .line 48
    :goto_2
    if-lez v2, :cond_1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :goto_3
    if-gtz v2, :cond_3

    .line 55
    .line 56
    const/16 v2, 0x15

    .line 57
    .line 58
    :cond_3
    return v2

    .line 59
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static f(Ljava/lang/String;)[I
    .locals 11

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    move-object v4, v1

    .line 15
    move v3, v2

    .line 16
    :goto_0
    const/4 v5, 0x1

    .line 17
    if-ge v3, v0, :cond_5

    .line 18
    .line 19
    if-nez v4, :cond_5

    .line 20
    .line 21
    invoke-static {v3}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_1

    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-virtual {v6}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    array-length v8, v7

    .line 37
    move v9, v2

    .line 38
    :goto_1
    if-ge v9, v8, :cond_3

    .line 39
    .line 40
    aget-object v10, v7, v9

    .line 41
    .line 42
    invoke-virtual {v10, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    if-eqz v10, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move v5, v2

    .line 53
    :goto_2
    if-nez v5, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move-object v4, v6

    .line 57
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    if-eqz v4, :cond_6

    .line 61
    .line 62
    invoke-virtual {v4, p0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "getMediaCodecList: "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "SR_MP4_Factory"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_6
    return-object v1
.end method
