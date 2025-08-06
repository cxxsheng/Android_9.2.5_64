.class public Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DECODER_NAME_BLACKLIST:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final MEDIA_DECODER_INFO_KEY:Ljava/lang/String; = "DecoderInfos_Key"

.field private static final MEDIA_DECODER_VERSION:Ljava/lang/String; = "3.0.0.1205.min"

.field private static final MEDIA_DECODER_VERSION_KEY:Ljava/lang/String; = "Version_Key"

.field private static final TAG:Ljava/lang/String; = "TPMediaDecoderInfoMgr"

.field private static sDecoderInfos:[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

.field private static sLocalCache:Lcom/tencent/thumbplayer/core/utils/LocalCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->DECODER_NAME_BLACKLIST:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string/jumbo v1, "OMX.qti.audio.decoder.flac"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static buildCacheDecoderVersion()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "3.0.0.1205.min"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getDeviceName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getProductBoard()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getProductDevice()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getApiLevel()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method private static getCachedVersion()Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "TPMediaDecoderInfoMgr"

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->sLocalCache:Lcom/tencent/thumbplayer/core/utils/LocalCache;

    .line 5
    .line 6
    const-string/jumbo v2, "Version_Key"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/thumbplayer/core/utils/LocalCache;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "version:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-static {v3, v0, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :catchall_0
    const/4 v1, 0x0

    .line 37
    const-string/jumbo v2, "get version failed"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method

.method private static getCodecInfos()[Landroid/media/MediaCodecInfo;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object v0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "getCodecInfos MediaCodecList "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x0

    .line 36
    const-string/jumbo v2, "TPMediaDecoderInfoMgr"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-array v0, v1, [Landroid/media/MediaCodecInfo;

    .line 43
    .line 44
    return-object v0
.end method

.method private static getLocalCacheMediaDecoderInfos()[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;
    .locals 5

    .line 1
    const-string/jumbo v0, "TPMediaDecoderInfoMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getLocalCacheMediaDecoderInfos"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->getCachedVersion()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->buildCacheDecoderVersion()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->sLocalCache:Lcom/tencent/thumbplayer/core/utils/LocalCache;

    .line 26
    .line 27
    const-string/jumbo v3, "DecoderInfos_Key"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/tencent/thumbplayer/core/utils/LocalCache;->getAsObject(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, [Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "getLocalCacheMediaDecoderInfos length "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    array-length v4, v1

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v0, v3}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :catchall_0
    const/4 v1, 0x0

    .line 62
    const-string/jumbo v2, "getLocalCacheMediaDecoderInfos failed"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    const/4 v0, 0x0

    .line 69
    return-object v0
.end method

.method private static getSystemMediaDecoderInfos()[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;
    .locals 15

    .line 1
    const-string/jumbo v0, "getSystemMediaDecoderInfos"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const-string/jumbo v2, "TPMediaDecoderInfoMgr"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    array-length v4, v0

    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    :goto_0
    if-ge v6, v4, :cond_5

    .line 28
    .line 29
    aget-object v7, v0, v6

    .line 30
    .line 31
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_1

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    sget-object v8, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->DECODER_NAME_BLACKLIST:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    array-length v9, v8

    .line 57
    move v10, v5

    .line 58
    :goto_1
    if-ge v10, v9, :cond_4

    .line 59
    .line 60
    aget-object v11, v8, v10

    .line 61
    .line 62
    :try_start_0
    new-instance v12, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

    .line 63
    .line 64
    invoke-direct {v12, v11, v7}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;-><init>(Ljava/lang/String;Landroid/media/MediaCodecInfo;)V

    .line 65
    .line 66
    .line 67
    new-instance v13, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v14, "MediaCodecInfo codecName: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v14, ", supportedMimeType: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v11, ", isVideoSofwareDecoder: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->isVideoSofwareDecoder()Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    invoke-static {v1, v2, v11}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;->isVideoSofwareDecoder()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception v11

    .line 126
    new-instance v12, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v13, "create TPMediaDecoderInfo codecName("

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v13, ") has exception:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    const/4 v12, 0x1

    .line 162
    invoke-static {v12, v2, v11}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    new-array v0, v0, [Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

    .line 177
    .line 178
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, [Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

    .line 183
    .line 184
    return-object v0
.end method

.method public static declared-synchronized getTPMediaDecoderInfos(Landroid/content/Context;)[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->sDecoderInfos:[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->initMediaDecoderInfos(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    sget-object p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->sDecoderInfos:[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    new-array p0, p0, [Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    array-length v1, p0

    .line 20
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, [Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    :goto_0
    monitor-exit v0

    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public static declared-synchronized initMediaDecoderInfos(Landroid/content/Context;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string/jumbo v1, "TPMediaDecoderInfoMgr"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "initMediaDecoderInfos start"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    invoke-static {v3, v1, v2}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/utils/LocalCache;->get(Landroid/content/Context;)Lcom/tencent/thumbplayer/core/utils/LocalCache;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sput-object p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->sLocalCache:Lcom/tencent/thumbplayer/core/utils/LocalCache;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->getLocalCacheMediaDecoderInfos()[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->getSystemMediaDecoderInfos()[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->storeLocalCacheMediaDecoderInfos([Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sput-object p0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->sDecoderInfos:[Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;

    .line 40
    .line 41
    const-string/jumbo p0, "TPMediaDecoderInfoMgr"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "initMediaDecoderInfos end"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, p0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v0

    .line 54
    throw p0
.end method

.method private static storeLocalCacheMediaDecoderInfos([Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "storeLocalCacheMediaDecoderInfos"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const-string/jumbo v2, "TPMediaDecoderInfoMgr"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->sLocalCache:Lcom/tencent/thumbplayer/core/utils/LocalCache;

    .line 12
    .line 13
    const-string/jumbo v1, "Version_Key"

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->buildCacheDecoderVersion()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v1, v3}, Lcom/tencent/thumbplayer/core/utils/LocalCache;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaDecoderInfoMgr;->sLocalCache:Lcom/tencent/thumbplayer/core/utils/LocalCache;

    .line 24
    .line 25
    const-string/jumbo v1, "DecoderInfos_Key"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p0}, Lcom/tencent/thumbplayer/core/utils/LocalCache;->put(Ljava/lang/String;Ljava/io/Serializable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    const/4 p0, 0x0

    .line 33
    const-string/jumbo v0, "storeLocalCacheMediaDecoderInfos failed"

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v2, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
