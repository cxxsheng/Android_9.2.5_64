.class public Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;
.super Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "QQPtColorFilter"

.field private static blackList:Ljava/util/HashSet;


# instance fields
.field private bwork:Z

.field private currentFilterPath:Ljava/lang/String;

.field private effectFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

.field private hasinit:Z

.field private internalFilter:Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

.field private isLoadSoSuccess:Z

.field private lastHeight:I

.field private lastWidth:I

.field private mCacheFrame:Lcom/tencent/aekit/openrender/internal/Frame;

.field private mPtColorTextureId:[I

.field private needChange:Z

.field private newFilterPath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->blackList:Ljava/util/HashSet;

    .line 7
    .line 8
    const-string/jumbo v1, "HUAWEI_ALP-AL00"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V
    .locals 1

    .line 1
    const/16 v0, 0x3e7

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;-><init>(ILcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/aekit/openrender/internal/Frame;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/tencent/aekit/openrender/internal/Frame;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->mCacheFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    new-array p1, p1, [I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->mPtColorTextureId:[I

    .line 17
    .line 18
    new-instance p1, Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/filter/ttpic/GPUImageLookupFilter;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->internalFilter:Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->hasinit:Z

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->isLoadSoSuccess:Z

    .line 29
    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->lastWidth:I

    .line 31
    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->lastHeight:I

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->newFilterPath:Ljava/lang/String;

    .line 36
    .line 37
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->needChange:Z

    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->bwork:Z

    .line 40
    .line 41
    sput-object v0, Lcom/tencent/filter/ttpic/GPUImageLookupFilter;->jarPath:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method public static getColorFilterInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilterInfo;
    .locals 8

    .line 1
    const-string/jumbo v0, "resourceList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "subId"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "name"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "filterId"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "QQPtColorFilterInfo"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    :try_start_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Lcom/tencent/sveffects/SdkContext;->getApplication()Landroid/app/Application;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    new-instance v7, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, "params.json"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v6, p0}, Lcom/tencent/av/video/effect/utils/CommonUtils;->getInputStreamFromPath(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/av/video/effect/utils/CommonUtils;->convertStreamToString(Ljava/io/InputStream;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    new-instance v6, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {v6, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v7, "getColorFilterInfo:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v4, p0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    move-object v6, v5

    .line 89
    :goto_0
    if-nez v6, :cond_2

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_1

    .line 96
    .line 97
    const-string/jumbo p0, "filterConfig == null!"

    .line 98
    .line 99
    .line 100
    invoke-static {v4, p0}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-object v5

    .line 104
    :cond_2
    :try_start_1
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    const/4 v4, -0x1

    .line 109
    if-eqz p0, :cond_3

    .line 110
    .line 111
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move p0, v4

    .line 125
    :goto_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move-object v2, v5

    .line 137
    :goto_2
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    :cond_5
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-lez v1, :cond_6

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    goto :goto_3

    .line 183
    :cond_6
    move-object v0, v5

    .line 184
    :goto_3
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilterInfo;

    .line 185
    .line 186
    invoke-direct {v1, p0, v2, v4, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilterInfo;-><init>(ILjava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 187
    .line 188
    .line 189
    move-object v5, v1

    .line 190
    :catch_1
    return-object v5
.end method

.method private init(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->release()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->internalFilter:Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    int-to-float p2, p2

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/filter/BaseFilter;->applyFilterChain(ZFF)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->mPtColorTextureId:[I

    .line 13
    .line 14
    array-length p2, p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {p2, p1, v0}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 17
    .line 18
    .line 19
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->hasinit:Z

    .line 20
    .line 21
    return-void
.end method

.method private release()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->isLoadSoSuccess:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->internalFilter:Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/filter/BaseFilter;->clearGLSL()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->mCacheFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->mPtColorTextureId:[I

    .line 19
    .line 20
    array-length v1, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const-string/jumbo v0, "QQPtColorFilter"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "reslease internalFilter"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->hasinit:Z

    .line 41
    .line 42
    return-void
.end method

.method private declared-synchronized setNeedChangeFilter(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->newFilterPath:Ljava/lang/String;

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->needChange:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit p0

    .line 10
    throw p1
.end method


# virtual methods
.method public isFilterWork()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->bwork:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDrawFrame()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->newFilterPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->currentFilterPath:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->effectFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->lastWidth:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->getFilterHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->lastHeight:I

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->isLoadSoSuccess:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->getQQFilterRenderManager()Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQFilterRenderManager;->loadFilterSoSuccess()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->isLoadSoSuccess:Z

    .line 59
    .line 60
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->isLoadSoSuccess:Z

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 65
    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->hasinit:Z

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->lastWidth:I

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->lastHeight:I

    .line 76
    .line 77
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->init(II)V

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 81
    .line 82
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->effectFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->isValid()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->effectFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 96
    .line 97
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 98
    .line 99
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->lastWidth:I

    .line 100
    .line 101
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->lastHeight:I

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->RenderProcess(III)Lcom/tencent/aekit/openrender/internal/Frame;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/Frame;->getTextureId()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->newFilterPath:Ljava/lang/String;

    .line 115
    .line 116
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->needChange:Z

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->setNeedChangeFilter(Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->currentFilterPath:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->internalFilter:Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Lcom/tencent/filter/ttpic/GPUImageLookupFilter;->updateLut(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->currentFilterPath:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 141
    .line 142
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->internalFilter:Lcom/tencent/filter/ttpic/GPUImageLookupFilter;

    .line 146
    .line 147
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mInputTextureID:I

    .line 148
    .line 149
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->lastWidth:I

    .line 150
    .line 151
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->lastHeight:I

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->mPtColorTextureId:[I

    .line 154
    .line 155
    aget v7, v0, v2

    .line 156
    .line 157
    const-wide/16 v8, 0x0

    .line 158
    .line 159
    iget-object v10, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->mCacheFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 160
    .line 161
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/filter/BaseFilter;->RenderProcess(IIIIDLcom/tencent/aekit/openrender/internal/Frame;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->blackList:Ljava/util/HashSet;

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getInstance()Lcom/tencent/ttpic/baseutils/device/DeviceInstance;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Lcom/tencent/ttpic/baseutils/device/DeviceInstance;->getDeviceName()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->mCacheFrame:Lcom/tencent/aekit/openrender/internal/Frame;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/view/RendererUtils;->saveTexture(Lcom/tencent/aekit/openrender/internal/Frame;)Landroid/graphics/Bitmap;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, "Save bitmap to avoid black lines "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string/jumbo v3, "QQPtColorFilter"

    .line 209
    .line 210
    .line 211
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 215
    .line 216
    .line 217
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->mPtColorTextureId:[I

    .line 218
    .line 219
    aget v0, v0, v2

    .line 220
    .line 221
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQBaseFilter;->mOutputTextureID:I

    .line 222
    .line 223
    :goto_0
    return-void
.end method

.method public onSurfaceChange(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->isLoadSoSuccess:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->lastHeight:I

    .line 7
    .line 8
    if-ne v0, p1, :cond_1

    .line 9
    .line 10
    if-eq v0, p2, :cond_2

    .line 11
    .line 12
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->init(II)V

    .line 13
    .line 14
    .line 15
    :cond_2
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->hasinit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->release()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->effectFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->clearGLSLSelf()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setEffectFilter(Lcom/tencent/aekit/openrender/internal/VideoFilterBase;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->effectFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aekit/openrender/internal/VideoFilterBase;->clearGLSLSelf()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->effectFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 10
    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->effectFilter:Lcom/tencent/aekit/openrender/internal/VideoFilterBase;

    .line 12
    .line 13
    return-void
.end method

.method public setLutResPath(Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->setNeedChangeFilter(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->bwork:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/sveffects/SdkContext;->getInstance()Lcom/tencent/sveffects/SdkContext;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/sveffects/SdkContext;->getResources()Lcom/tencent/mobileqq/shortvideo/resource/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Lcom/tencent/mobileqq/shortvideo/resource/Resources;->getAvFilterResource()Lcom/tencent/mobileqq/shortvideo/resource/AVFilterResource;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lcom/tencent/mobileqq/shortvideo/resource/AVFilterResource;->getFilterResPath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resRootPath:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->resRootPath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->getResFold(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->getResFold(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->respicname:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v1, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->setNeedChangeFilter(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/filter/QQPtColorFilter;->bwork:Z

    .line 79
    .line 80
    :cond_2
    return-void
.end method
