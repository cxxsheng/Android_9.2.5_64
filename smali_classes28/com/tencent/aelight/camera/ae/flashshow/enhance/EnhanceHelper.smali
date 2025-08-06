.class public Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DOWNLOAD_PATH_ONLINE:Ljava/lang/String;

.field private static final LOCAL_ENHANCE_CONFIG_JSON_NAME:Ljava/lang/String; = "enhanceDownload.json"

.field private static final MUSIC_DOWNLOAD_TIMEOUT:I = 0x7530

.field public static TAG:Ljava/lang/String; = "EnhanceHelper"

.field private static instance:Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;


# instance fields
.field private alreadyUpdate:Z

.field private mAssetConfig:Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;

.field private mConfig:Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;

.field private mLastUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lda3/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "downloadEnhanceCofig.json"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->DOWNLOAD_PATH_ONLINE:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->mLastUrl:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->alreadyUpdate:Z

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->lambda$findSuitableConfig$0(Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->loadLocalConfigJson()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->updateEnhanceConfig()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private downloadEnhanceConfig(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "downloadEnhanceConfig"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/HttpNetReq;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mHttpMethod:I

    .line 18
    .line 19
    iput-object p2, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getInstance()Lcom/tencent/mobileqq/transfile/NetworkCenter;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/NetworkCenter;->getNetType()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getConnRetryTimes(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mContinuErrorLimit:I

    .line 34
    .line 35
    const-wide/16 p1, 0x7530

    .line 36
    .line 37
    iput-wide p1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mExcuteTimeLimit:J

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper$2;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper$2;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mCallback:Lcom/tencent/mobileqq/transfile/INetEngineListener;

    .line 45
    .line 46
    :try_start_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-class p2, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 55
    .line 56
    const-string/jumbo v1, "all"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/transfile/api/IHttpEngineService;->sendReq(Lcom/tencent/mobileqq/transfile/NetReq;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    sget-object p2, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->TAG:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "[downloadEnhance], error="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method private findSuitableConfig(Ljava/lang/String;ILcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;)Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;
    .locals 17

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;->sharpenStrengths:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v3, Lcom/tencent/aelight/camera/ae/flashshow/enhance/a;

    .line 10
    .line 11
    invoke-direct {v3}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/a;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "findSuitableConfig sort error"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->getDefaultConfig()Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_0
    :goto_0
    iget-object v2, v1, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;->devices:Ljava/util/List;

    .line 32
    .line 33
    const-string/jumbo v3, ", type:"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, " maxDuration: "

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, " delogo: "

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "return suitable :enable hdr : "

    .line 43
    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Devices;

    .line 62
    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    iget-object v8, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Devices;->deviceModel:Ljava/lang/String;

    .line 66
    .line 67
    move-object/from16 v9, p1

    .line 68
    .line 69
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_1

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->TAG:Ljava/lang/String;

    .line 76
    .line 77
    const-string/jumbo v2, "config from devices "

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->TAG:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget v6, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Devices;->enableDelogo:I

    .line 94
    .line 95
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v5, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Devices;->enableDelogo:I

    .line 102
    .line 103
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget v4, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Devices;->extraMaxDuration:I

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, ", enableHDR: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v4, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Devices;->enableHDR:I

    .line 121
    .line 122
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v3, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Devices;->hdrType:I

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v0, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;

    .line 141
    .line 142
    iget v9, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Devices;->enableHDR:I

    .line 143
    .line 144
    iget v10, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Devices;->hdrType:I

    .line 145
    .line 146
    iget v11, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Devices;->enableDelogo:I

    .line 147
    .line 148
    iget v12, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Devices;->extraMaxDuration:I

    .line 149
    .line 150
    iget v13, v1, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;->maxDelogoFrameRate:I

    .line 151
    .line 152
    iget v14, v1, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;->deblurAverageScore:I

    .line 153
    .line 154
    iget v15, v1, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;->blurBias:F

    .line 155
    .line 156
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;->sharpenStrengths:Ljava/util/List;

    .line 157
    .line 158
    move-object v8, v0

    .line 159
    move-object/from16 v16, v1

    .line 160
    .line 161
    invoke-direct/range {v8 .. v16}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;-><init>(IIIIIIFLjava/util/List;)V

    .line 162
    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_2
    move-object/from16 v9, p1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_3
    iget-object v2, v1, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;->levels:Ljava/util/List;

    .line 169
    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_5

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Levels;

    .line 187
    .line 188
    iget v8, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Levels;->deviceLevel:I

    .line 189
    .line 190
    if-ne v8, v0, :cond_4

    .line 191
    .line 192
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->TAG:Ljava/lang/String;

    .line 193
    .line 194
    const-string/jumbo v8, "config from levels "

    .line 195
    .line 196
    .line 197
    invoke-static {v2, v8}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->TAG:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v8, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget v6, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Levels;->enableDelogo:I

    .line 211
    .line 212
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget v5, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Levels;->enableDelogo:I

    .line 219
    .line 220
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    iget v4, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Levels;->extraMaxDuration:I

    .line 227
    .line 228
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v4, ", level:"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v0, "enableHDR: "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget v0, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Levels;->enableHDR:I

    .line 247
    .line 248
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    iget v0, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Levels;->hdrType:I

    .line 255
    .line 256
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v2, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;

    .line 267
    .line 268
    iget v9, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Levels;->enableHDR:I

    .line 269
    .line 270
    iget v10, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Levels;->hdrType:I

    .line 271
    .line 272
    iget v11, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Levels;->enableDelogo:I

    .line 273
    .line 274
    iget v12, v7, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig$Levels;->extraMaxDuration:I

    .line 275
    .line 276
    iget v13, v1, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;->maxDelogoFrameRate:I

    .line 277
    .line 278
    iget v14, v1, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;->deblurAverageScore:I

    .line 279
    .line 280
    iget v15, v1, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;->blurBias:F

    .line 281
    .line 282
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;->sharpenStrengths:Ljava/util/List;

    .line 283
    .line 284
    move-object v8, v0

    .line 285
    move-object/from16 v16, v1

    .line 286
    .line 287
    invoke-direct/range {v8 .. v16}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;-><init>(IIIIIIFLjava/util/List;)V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :cond_5
    invoke-direct/range {p0 .. p0}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->getDefaultConfig()Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0
.end method

.method private getDefaultConfig()Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x32

    .line 8
    .line 9
    const/16 v6, 0x3a

    .line 10
    .line 11
    const/high16 v7, 0x40a00000    # 5.0f

    .line 12
    .line 13
    new-instance v8, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    move-object v0, v9

    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;-><init>(IIIIIIFLjava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-object v9
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->instance:Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->instance:Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->instance:Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private getJson(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 11
    .line 12
    new-instance v2, Ljava/io/InputStreamReader;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo p2, "utf-8"

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method

.method private isNeedDownLoad(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->mLastUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method

.method private static synthetic lambda$findSuitableConfig$0(Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->getSeq()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig$SharpenStrength;->getSeq()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method

.method private loadConfigFromAsset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->mAssetConfig:Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    const-string/jumbo v1, "enhanceDownload.json"

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->getJson(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "loadConfigFromAsset json"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v1, Lcom/google/gson/Gson;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 48
    .line 49
    .line 50
    const-class v2, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->mAssetConfig:Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;

    .line 59
    .line 60
    return-void
.end method

.method private loadLocalConfigJson()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->DOWNLOAD_PATH_ONLINE:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/shortvideo/QIMPtvTemplateManager;->z(Ljava/io/File;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->loadConfigFromAsset()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 31
    .line 32
    .line 33
    const-class v2, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->mConfig:Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;

    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->loadConfigFromAsset()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private updateEnhanceConfig()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->alreadyUpdate:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->TAG:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "alreadyUpdate :"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->alreadyUpdate:Z

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getWinkEnhanceConfig()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "enhance config url: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->isNeedDownLoad(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->DOWNLOAD_PATH_ONLINE:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lda3/b;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "downloadEnhanceCofig.json"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->downloadEnhanceConfig(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->mLastUrl:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->loadLocalConfigJson()V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->alreadyUpdate:Z

    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public getEnhanceConfig()Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/r;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "device config :"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, " level :"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {v2, v3}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->mConfig:Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->TAG:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v3, "config from download "

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->mConfig:Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;

    .line 54
    .line 55
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->findSuitableConfig(Ljava/lang/String;ILcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;)Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->mAssetConfig:Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->TAG:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v3, "config from asset "

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->mAssetConfig:Lcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;

    .line 73
    .line 74
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->findSuitableConfig(Ljava/lang/String;ILcom/tencent/aelight/camera/ae/flashshow/enhance/SEVideoEnhanceConfig;)Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;->getDefaultConfig()Lcom/tencent/aelight/camera/struct/editor/EnhanceConfig;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
.end method

.method public updateEnhanceConfigInSubThread()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper$1;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/enhance/EnhanceHelper;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
