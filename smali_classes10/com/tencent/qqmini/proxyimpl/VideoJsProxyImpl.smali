.class public Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;
.end annotation


# static fields
.field private static final l:Ljava/util/regex/Pattern;

.field private static final m:Ljava/util/concurrent/ExecutorService;

.field private static final n:Ljava/util/concurrent/ExecutorService;

.field private static volatile o:Z

.field private static p:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private f:Z

.field private g:J

.field private h:J

.field private i:Ljava/lang/String;

.field private j:Landroid/content/BroadcastReceiver;

.field private k:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "(?<=time=)[\\d:.]*"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->l:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->m:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->n:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->b:I

    .line 6
    .line 7
    const-string/jumbo v0, "album"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "camera"

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->d:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->f:Z

    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "miniAppChooseVideoMaxDuration"

    .line 25
    .line 26
    .line 27
    const-wide/32 v2, 0x927c0

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "qqminiapp"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v4, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->g:J

    .line 38
    .line 39
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "miniAppChooseVideoMaxSize"

    .line 44
    .line 45
    .line 46
    const-wide/32 v2, 0x60000000

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    iput-wide v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->h:J

    .line 54
    .line 55
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "miniFfmpegVideoCompressParam"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "-profile:v main -crf 29"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v4, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->i:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$d;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$d;-><init>(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->j:Landroid/content/BroadcastReceiver;

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->F()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private B(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseCancel(ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private C(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseFail(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private D(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseOk(ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private E(Ljava/io/File;Z)V
    .locals 11

    .line 1
    const-string/jumbo v0, "rotation-degrees"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 7
    .line 8
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    new-instance v4, Landroid/media/MediaExtractor;

    .line 12
    .line 13
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v4, v5}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v4}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->getAndSelectVideoTrackIndex(Landroid/media/MediaExtractor;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, -0x1

    .line 28
    if-le v5, v6, :cond_3

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 35
    .line 36
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 37
    .line 38
    .line 39
    :try_start_3
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v0, 0x0

    .line 51
    :goto_0
    const/16 v7, 0x5a

    .line 52
    .line 53
    const-string/jumbo v8, "width"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, "height"

    .line 57
    .line 58
    .line 59
    if-eq v0, v7, :cond_2

    .line 60
    .line 61
    const/16 v7, 0x10e

    .line 62
    .line 63
    if-ne v0, v7, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :try_start_4
    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 71
    .line 72
    invoke-virtual {v5, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    invoke-virtual {v5, v9}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 84
    .line 85
    invoke-virtual {v5, v8}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 90
    .line 91
    :goto_2
    const-string/jumbo v0, "durationUs"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    long-to-double v7, v7

    .line 99
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    div-double/2addr v7, v9

    .line 105
    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    iput-wide v7, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    iput-wide v7, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catch_0
    move-exception p1

    .line 125
    goto :goto_6

    .line 126
    :cond_3
    move-object v6, v2

    .line 127
    :goto_3
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 128
    .line 129
    .line 130
    :catch_1
    :goto_4
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 131
    .line 132
    .line 133
    goto :goto_7

    .line 134
    :catch_2
    move-exception p1

    .line 135
    move-object v6, v2

    .line 136
    goto :goto_6

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    move-object v4, v2

    .line 139
    goto :goto_9

    .line 140
    :catch_3
    move-exception p1

    .line 141
    move-object v4, v2

    .line 142
    goto :goto_5

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    move-object v4, v2

    .line 145
    goto :goto_a

    .line 146
    :catch_4
    move-exception p1

    .line 147
    move-object v3, v2

    .line 148
    move-object v4, v3

    .line 149
    :goto_5
    move-object v6, v4

    .line 150
    :goto_6
    :try_start_6
    const-string/jumbo v0, "VideoJsPlugin"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "handleVideoResult: "

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 157
    .line 158
    .line 159
    if-eqz v3, :cond_4

    .line 160
    .line 161
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 162
    .line 163
    .line 164
    :catch_5
    :cond_4
    if-eqz v4, :cond_5

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    :goto_7
    if-nez v6, :cond_6

    .line 168
    .line 169
    iget p1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->b:I

    .line 170
    .line 171
    const-string/jumbo p2, "chooseVideo"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, ""

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, p1, p2, v2, v0}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->C(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_6
    if-eqz p2, :cond_7

    .line 182
    .line 183
    invoke-direct {p0, v6, v1}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->K(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 188
    .line 189
    const-class p2, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 190
    .line 191
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 196
    .line 197
    iget-object p2, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-wide v0, v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->fileSize:J

    .line 204
    .line 205
    invoke-direct {p0, p1, v0, v1, v6}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->I(Ljava/lang/String;JLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 206
    .line 207
    .line 208
    :goto_8
    return-void

    .line 209
    :catchall_2
    move-exception p1

    .line 210
    :goto_9
    move-object v2, v3

    .line 211
    :goto_a
    if-eqz v2, :cond_8

    .line 212
    .line 213
    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 214
    .line 215
    .line 216
    :catch_6
    :cond_8
    if-eqz v4, :cond_9

    .line 217
    .line 218
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 219
    .line 220
    .line 221
    :cond_9
    throw p1
.end method

.method private static F()V
    .locals 4

    .line 1
    sget-boolean v0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->loadAVCodecSo()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "loadFFmpeg: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "VideoJsPlugin"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "loadFFmpeg: is already load"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-boolean v3, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->o:Z

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "loadFFmpeg: is downloading already"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->m:Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$1;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$1;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private G(Landroid/app/Activity;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "registerAvatarReceiver"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VideoJsPlugin"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->a:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    new-instance v0, Landroid/content/IntentFilter;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "get_video_info"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->j:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private H(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->G(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->G(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private I(Ljava/lang/String;JLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 9

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->b:I

    .line 4
    .line 5
    const-string/jumbo v1, "chooseVideo"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->B(ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget v5, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->b:I

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-wide v2, p2

    .line 26
    move-object v4, p4

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->z(Ljava/lang/String;JLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v6, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->b:I

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    new-instance v8, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$6;

    .line 38
    .line 39
    move-object v0, v8

    .line 40
    move-object v1, p0

    .line 41
    move-object v2, p1

    .line 42
    move-object v3, p4

    .line 43
    move-wide v4, p2

    .line 44
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$6;-><init>(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;JI)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v8}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private J(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "VideoJsPlugin"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "saveThumbnail bitmap is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "saveThumbnail LocalMediaInfo is null"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v2

    .line 24
    :cond_1
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 25
    .line 26
    const-class v4, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 27
    .line 28
    invoke-interface {v3, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 33
    .line 34
    const-string/jumbo v5, "png"

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v5}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v5, Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v6, 0x0

    .line 56
    :try_start_0
    new-instance v7, Ljava/io/FileOutputStream;

    .line 57
    .line 58
    invoke-direct {v7, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 59
    .line 60
    .line 61
    :try_start_1
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 62
    .line 63
    const/16 v9, 0x1000

    .line 64
    .line 65
    invoke-direct {v8, v7, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    :try_start_2
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 69
    .line 70
    const/16 v9, 0x64

    .line 71
    .line 72
    invoke-virtual {p1, v6, v9, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {v8}, Ljava/io/BufferedOutputStream;->flush()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 84
    .line 85
    invoke-interface {p1, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 90
    .line 91
    invoke-interface {p1, v3}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    :try_start_3
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    :goto_0
    :try_start_4
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :catch_1
    move-exception p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    goto :goto_5

    .line 114
    :catchall_0
    move-exception p1

    .line 115
    goto :goto_1

    .line 116
    :catch_2
    move-exception p1

    .line 117
    goto :goto_2

    .line 118
    :catchall_1
    move-exception p1

    .line 119
    move-object v8, v6

    .line 120
    :goto_1
    move-object v6, v7

    .line 121
    goto :goto_6

    .line 122
    :catch_3
    move-exception p1

    .line 123
    move-object v8, v6

    .line 124
    :goto_2
    move-object v6, v7

    .line 125
    goto :goto_3

    .line 126
    :catchall_2
    move-exception p1

    .line 127
    move-object v8, v6

    .line 128
    goto :goto_6

    .line 129
    :catch_4
    move-exception p1

    .line 130
    move-object v8, v6

    .line 131
    :goto_3
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-eqz p2, :cond_3

    .line 136
    .line 137
    const-string/jumbo p2, "saveThumbnail exp"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 141
    .line 142
    .line 143
    :cond_3
    if-eqz v6, :cond_4

    .line 144
    .line 145
    :try_start_6
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :catch_5
    move-exception p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    :cond_4
    :goto_4
    if-eqz v8, :cond_5

    .line 154
    .line 155
    :try_start_7
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo p2, "saveThumbnail "

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    return v2

    .line 186
    :catchall_3
    move-exception p1

    .line 187
    :goto_6
    if-eqz v6, :cond_7

    .line 188
    .line 189
    :try_start_8
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :catch_6
    move-exception p2

    .line 194
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_7
    if-eqz v8, :cond_8

    .line 198
    .line 199
    :try_start_9
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 200
    .line 201
    .line 202
    goto :goto_8

    .line 203
    :catch_7
    move-exception p2

    .line 204
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    .line 206
    .line 207
    :cond_8
    :goto_8
    throw p1
.end method

.method private K(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V
    .locals 7

    .line 1
    const-string/jumbo v0, "VideoJsPlugin"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, " "

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_0
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v4, "."

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-gez v3, :cond_0

    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 24
    .line 25
    add-int/2addr v3, v2

    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->n:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    new-instance v4, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;

    .line 41
    .line 42
    invoke-direct {v4, p0, p1, v3, p2}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$7;-><init>(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 50
    .line 51
    const-class v5, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 52
    .line 53
    invoke-interface {v4, v5}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 58
    .line 59
    invoke-interface {v4, v3}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Ljava/io/File;

    .line 64
    .line 65
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 75
    .line 76
    .line 77
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v5, "startCompress: "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v5, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->orientation:I

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v5, 0x2

    .line 98
    invoke-static {v0, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 102
    .line 103
    const/16 v6, 0xbb8

    .line 104
    .line 105
    if-gt v4, v6, :cond_3

    .line 106
    .line 107
    iget v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 108
    .line 109
    if-le v4, v6, :cond_4

    .line 110
    .line 111
    :cond_3
    const/4 v5, 0x4

    .line 112
    :cond_4
    iget v4, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 113
    .line 114
    div-int/2addr v4, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    const-string/jumbo v6, "-i "

    .line 116
    .line 117
    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v6, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v6, " -r 20 -y -vf scale=-1:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->i:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->isAvcodecNewVersion()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_6

    .line 166
    .line 167
    new-instance p2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, " -r 20 -y -c:v libo264rt -preset ultrafast "

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    goto :goto_1

    .line 194
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v1, " -r 20 -y -c:v libx264 -preset ultrafast "

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    :goto_1
    invoke-direct {p0, p2, v3, p1, v5}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->u(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :catch_0
    move-exception p1

    .line 225
    new-instance p2, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v1, "startCompress=e="

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_2
    return-void
.end method

.method private L()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "VideoJsPlugin"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "unregisterAvatarReceiver"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->a:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/app/Activity;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->j:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    const/4 v2, 0x1

    .line 35
    const-string/jumbo v3, "unregisterReceiver exception."

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method private createVideoFile(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MP4_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v1, ".mp4"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    const/4 v0, 0x1

    .line 45
    const-string/jumbo v1, "createVideoFile: "

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "VideoJsPlugin"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    :goto_0
    return-object p1
.end method

.method static bridge synthetic d(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->getThumbnailBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Landroid/app/Activity;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->v(Landroid/app/Activity;IZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Landroid/app/Activity;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->y(Landroid/app/Activity;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAndSelectVideoTrackIndex(Landroid/media/MediaExtractor;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const-string/jumbo v2, "mime"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_1
    const-string/jumbo v1, "VideoJsPlugin"

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "format for track "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, " is "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string/jumbo v2, "video/"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    return v0

    .line 80
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    :cond_2
    const/4 p0, -0x1

    .line 84
    return p0
.end method

.method private getThumbnailBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/shortvideo/ShortVideoUtils;->getVideoThumbnail(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    return-object v1
.end method

.method static bridge synthetic h(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Ljava/lang/String;JLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->z(Ljava/lang/String;JLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private hideLoading()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "hideLoading"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "VideoJsPlugin"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->hideLoading()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->B(ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->C(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->D(ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Ljava/io/File;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->E(Ljava/io/File;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->hideLoading()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Ljava/lang/String;JLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->I(Ljava/lang/String;JLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->J(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic p(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->showLoading(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->K(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic s()Ljava/util/regex/Pattern;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->l:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method private showLoading(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showLoading "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "VideoJsPlugin"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->showLoading(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method static bridge synthetic t(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method private u(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V
    .locals 16

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    iget-object v0, v11, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->k:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, v11, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->k:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 18
    .line 19
    :cond_0
    const v0, 0x7f1265f0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {v11, v0}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->showLoading(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    move-object/from16 v0, p3

    .line 34
    .line 35
    iget-wide v9, v0, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "execCommand: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, " "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v13, "VideoJsPlugin"

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x2

    .line 68
    invoke-static {v13, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    invoke-virtual {v12, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    iget-object v15, v11, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->k:Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;

    .line 76
    .line 77
    new-instance v8, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$e;

    .line 78
    .line 79
    move-object v1, v8

    .line 80
    move-object/from16 v2, p0

    .line 81
    .line 82
    move-object/from16 v5, p1

    .line 83
    .line 84
    move-object/from16 v6, p3

    .line 85
    .line 86
    move/from16 v7, p4

    .line 87
    .line 88
    move-object v0, v8

    .line 89
    move-object/from16 v8, p2

    .line 90
    .line 91
    invoke-direct/range {v1 .. v10}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$e;-><init>(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;JLjava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ILjava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v14, v0}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpeg;->execute([Ljava/lang/String;Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegExecuteResponseCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    move-exception v0

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "execCommand: failed "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-static {v13, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    invoke-direct/range {p0 .. p0}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->hideLoading()V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method

.method private v(Landroid/app/Activity;IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->w(Landroid/app/Activity;IZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w(Landroid/app/Activity;IZZ)V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "android.media.action.VIDEO_CAPTURE"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->createVideoFile(Landroid/content/Context;)Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;->getActivityResultManager()Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$a;

    .line 40
    .line 41
    invoke-direct {v3, p0, v1, v2, p3}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$a;-><init>(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Ljava/io/File;Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;Z)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/kapalaiadapter/FileProvider7Helper;->getUriForFile(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const-string/jumbo v1, "output"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    const p3, 0xea60

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    if-lt p2, v1, :cond_2

    .line 62
    .line 63
    if-le p2, p3, :cond_3

    .line 64
    .line 65
    :cond_2
    move p2, p3

    .line 66
    :cond_3
    const-string/jumbo p3, "android.intent.extra.durationLimit"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    if-eqz p4, :cond_4

    .line 73
    .line 74
    const-string/jumbo p2, "android.intent.extras.CAMERA_FACING"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :cond_4
    const-string/jumbo p2, "big_brother_source_key"

    .line 81
    .line 82
    .line 83
    const-string/jumbo p3, "biz_src_miniapp"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const/4 p2, 0x2

    .line 90
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private x(Landroid/app/Activity;JZI)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getMiniAppEnv()Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppEnv;->getActivityResultManager()Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$c;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$c;-><init>(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "ACTIVITY_START_TIME"

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "PeakConstants.ARG_ALBUM"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "edit_video_type"

    .line 44
    .line 45
    .line 46
    const/16 v3, 0x2724

    .line 47
    .line 48
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "key_camera_photo_edit_type"

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x3

    .line 55
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "key_camera_video_edit_type"

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x5

    .line 62
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "extra_directly_back"

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "PhotoConst.PHOTO_SELECT_ACTIVITY_CLASS_NAME"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "com.tencent.mobileqq.activity.photo.album.NewPhotoListActivity"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "enable_edit_video"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "enable_input_text"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "enable_priv_list"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "entry_source"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, "support_record"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "enable_local_video"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "enable_local_button"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, "go_publish_activity"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "enterPtu"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo v1, "support_pic"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v1, "key_disable_face_detect"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "key_need_check_sensitive"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x2

    .line 154
    const-string/jumbo v5, "ability_flag"

    .line 155
    .line 156
    .line 157
    if-nez p5, :cond_0

    .line 158
    .line 159
    invoke-virtual {v0, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_0
    if-ne p5, v6, :cond_1

    .line 164
    .line 165
    invoke-virtual {v0, v5, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_1
    if-ne p5, v1, :cond_2

    .line 170
    .line 171
    invoke-virtual {v0, v5, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    :cond_2
    :goto_0
    long-to-int p2, p2

    .line 175
    mul-int/lit16 p2, p2, 0x3e8

    .line 176
    .line 177
    const-string/jumbo p3, "ARG_CAPTURE_MAX_DURATION"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p3, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    const-string/jumbo p2, "PeakConstants.ARG_FORCE_CAMERA"

    .line 184
    .line 185
    .line 186
    if-eqz p4, :cond_3

    .line 187
    .line 188
    invoke-virtual {v0, p2, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    invoke-virtual {v0, p2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 193
    .line 194
    .line 195
    :goto_1
    const-string/jumbo p2, "need_show_banner"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, p2, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 199
    .line 200
    .line 201
    new-instance p3, Landroid/content/Intent;

    .line 202
    .line 203
    const-class p4, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;

    .line 204
    .line 205
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    check-cast p4, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;

    .line 210
    .line 211
    invoke-interface {p4}, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;->getQIMCameraCaptureActivityClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    invoke-direct {p3, p1, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p3, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method private y(Landroid/app/Activity;IZ)V
    .locals 6

    .line 1
    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->f:Z

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;

    .line 5
    .line 6
    const-string/jumbo v1, "/base/album/photolist"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "enter_from"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 28
    .line 29
    .line 30
    sget-object v3, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationMiniApp;->H:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "KEY_ALBUM_LIST_CLASS_NAME"

    .line 40
    .line 41
    .line 42
    sget-object v3, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/AlbumListCustomizationMiniApp;->j:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "KEY_PHOTO_PREVIEW_CLASS_NAME"

    .line 52
    .line 53
    .line 54
    sget-object v3, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoPreviewCustomizationMiniApp;->H:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "PhotoConst.DEST_BROADCAST_ACTION_NAME"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "get_video_info"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "PhotoConst.SHOW_MAGIC_USE_PASTER"

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string/jumbo v2, "PhotoConst.PHOTOLIST_KEY_VIDEO_DURATION"

    .line 109
    .line 110
    .line 111
    iget-wide v4, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->g:J

    .line 112
    .line 113
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v2, "PhotoConst.PHOTOLIST_KEY_VIDEO_SIZE"

    .line 121
    .line 122
    .line 123
    iget-wide v4, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->h:J

    .line 124
    .line 125
    invoke-virtual {v1, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    if-eqz p3, :cond_0

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    const-string/jumbo v1, "PhotoConst.DEST_OTHER_FLAG"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "compress"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    const-string/jumbo v1, "PhotoConst.IS_FINISH_RESTART_INIT_ACTIVITY"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    const-string/jumbo v1, "PhotoConst.IS_PREVIEW_VIDEO"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v3, p2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private z(Ljava/lang/String;JLcom/tencent/mobileqq/activity/photo/LocalMediaInfo;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "chooseVideo"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "tempFilePath"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "thumbTempFilePath"

    .line 16
    .line 17
    .line 18
    iget-object v2, p4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "duration"

    .line 24
    .line 25
    .line 26
    iget-wide v2, p4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mDuration:J

    .line 27
    .line 28
    const-wide/16 v4, 0x3e8

    .line 29
    .line 30
    div-long/2addr v2, v4

    .line 31
    long-to-float v2, v2

    .line 32
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "size"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "height"

    .line 46
    .line 47
    .line 48
    iget p2, p4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaHeight:I

    .line 49
    .line 50
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "width"

    .line 54
    .line 55
    .line 56
    iget p2, p4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mediaWidth:I

    .line 57
    .line 58
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "__plugin_ready__"

    .line 62
    .line 63
    .line 64
    new-instance p2, Ljava/io/File;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-static {p3}, Lcom/tencent/mobileqq/videocodec/ffmpeg/FFmpegFileUtils;->getFFmpeg(Landroid/content/Context;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p5, v0, v1}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->D(ILjava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    const-string/jumbo p2, ""

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p5, v0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->C(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v8, p2

    move-object/from16 v1, p3

    move/from16 v9, p4

    const-string/jumbo v10, ""

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleNativeRequest event="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",jsonParams="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",callbackId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "VideoJsPlugin"

    const/4 v4, 0x2

    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->F()V

    .line 3
    iput v9, v7, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->b:I

    .line 4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "chooseVideo"

    .line 5
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v5, " length: "

    const-string/jumbo v6, "sourceType: "

    const-string/jumbo v12, "maxDuration"

    const-string/jumbo v13, "front"

    const-string/jumbo v14, "sourceType"

    const-string/jumbo v15, "fail sourceType error"

    const-string/jumbo v4, "camera"

    if-eqz v1, :cond_6

    .line 6
    :try_start_1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->H(Landroid/app/Activity;)V

    .line 7
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const-string/jumbo v14, "compressed"

    .line 8
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v14

    .line 9
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    .line 10
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v13

    if-nez v13, :cond_0

    const/4 v1, 0x0

    .line 11
    invoke-direct {v7, v9, v8, v1, v15}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->C(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-object v10

    :cond_0
    const/4 v13, 0x0

    .line 12
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v13, v0, :cond_2

    .line 13
    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v4

    .line 14
    iget-object v4, v7, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->c:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v7, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->d:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "API_CHOOSE_VIDEO sourceType error. "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x0

    .line 16
    invoke-direct {v7, v9, v8, v1, v15}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->C(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-object v10

    :cond_1
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v16

    goto :goto_0

    :cond_2
    move-object/from16 v16, v4

    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    :cond_3
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    .line 20
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    .line 21
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$2;

    move-object v1, v0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move v5, v14

    move v6, v11

    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$2;-><init>(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Landroid/app/Activity;IZZ)V

    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :cond_4
    const/4 v0, 0x0

    .line 22
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, p1

    .line 23
    invoke-direct {v7, v0, v4, v14, v11}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->v(Landroid/app/Activity;IZZ)V

    goto/16 :goto_5

    :cond_5
    move-object/from16 v0, p1

    .line 24
    invoke-direct {v7, v0, v4, v14}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->y(Landroid/app/Activity;IZ)V

    goto/16 :goto_5

    :cond_6
    move-object v1, v4

    const-string/jumbo v4, "makeMedia"

    .line 25
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    .line 26
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->H(Landroid/app/Activity;)V

    .line 27
    invoke-virtual {v2, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const-string/jumbo v11, "mediaType"

    .line 28
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    .line 29
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v4, :cond_7

    .line 30
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-nez v14, :cond_8

    .line 31
    :cond_7
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 32
    iget-object v14, v7, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->d:Ljava/lang/String;

    invoke-virtual {v4, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_8
    const/4 v14, 0x0

    .line 33
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v14, v0, :cond_a

    .line 34
    invoke-virtual {v4, v14}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    move/from16 v16, v13

    .line 35
    iget-object v13, v7, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->d:Ljava/lang/String;

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "API_MAKE_MEDIA sourceType error. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x0

    .line 37
    invoke-direct {v7, v9, v8, v1, v15}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->C(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-object v10

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v16

    goto :goto_1

    :cond_a
    move/from16 v16, v13

    if-eqz v11, :cond_10

    .line 38
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    .line 39
    :goto_2
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v13
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v14, "video"

    const-string/jumbo v15, "image"

    if-ge v0, v13, :cond_d

    .line 40
    :try_start_2
    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v13

    .line 41
    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c

    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "API_CHOOSE_MEDIA mediaType error. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x1

    invoke-static {v3, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "fail mediaType error"

    const/4 v1, 0x0

    .line 43
    invoke-direct {v7, v9, v8, v1, v0}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->C(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-object v10

    :cond_c
    const/4 v13, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_d
    const/4 v13, 0x1

    .line 44
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v13, 0x2

    if-ne v0, v13, :cond_e

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    .line 45
    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v11

    .line 46
    invoke-virtual {v11, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    goto :goto_4

    .line 47
    :cond_f
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x2

    goto :goto_4

    :cond_10
    :goto_3
    const/4 v0, 0x0

    .line 48
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    if-eqz v11, :cond_11

    .line 49
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    :cond_11
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    .line 51
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    int-to-long v3, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, v16

    move v6, v0

    .line 52
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->x(Landroid/app/Activity;JZI)V

    goto/16 :goto_5

    :cond_12
    const-string/jumbo v0, "saveVideoToPhotosAlbum"

    .line 53
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string/jumbo v0, "filePath"

    .line 54
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    const-string/jumbo v0, "fail file not exists"

    const/4 v1, 0x0

    .line 56
    invoke-direct {v7, v9, v8, v1, v0}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->C(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    goto :goto_5

    .line 57
    :cond_13
    iget-object v1, v7, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    const-class v2, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    invoke-interface {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    invoke-interface {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 58
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IPermissionManagerProxy;

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IPermissionManagerProxy;

    .line 59
    iget-object v2, v7, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    move-result-object v2

    .line 60
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-ge v0, v4, :cond_14

    sget-object v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/Permissions;->WRITE_EXTERNAL_STORAGE:Lcom/tencent/qqmini/sdk/launcher/core/proxy/Permissions;

    .line 62
    invoke-interface {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IPermissionManagerProxy;->isPermissionGranted(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/Permissions;)Z

    move-result v4

    if-nez v4, :cond_14

    .line 63
    new-instance v4, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$b;

    invoke-direct {v4, v7, v3, v9, v8}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl$b;-><init>(Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;Ljava/io/File;ILjava/lang/String;)V

    invoke-interface {v1, v2, v0, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/IPermissionManagerProxy;->requestForPermission(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/Permissions;Lcom/tencent/qqmini/sdk/launcher/core/proxy/RequestPermissionCallback;)V

    .line 64
    :cond_14
    iget-object v0, v7, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 65
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ".mp4"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/tencent/qqmini/sdk/core/utils/FileUtils$MediaType;->VIDEO:Lcom/tencent/qqmini/sdk/core/utils/FileUtils$MediaType;

    .line 67
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->saveToSharedStorageCompat(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Lcom/tencent/qqmini/sdk/core/utils/FileUtils$MediaType;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v1, 0x0

    .line 68
    invoke-direct {v7, v9, v8, v1}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->D(ILjava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_5

    :cond_15
    const/4 v1, 0x0

    const-string/jumbo v0, "fail filePath invalid"

    .line 69
    invoke-direct {v7, v9, v8, v1, v0}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->C(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v1, 0x0

    .line 71
    invoke-direct {v7, v9, v8, v1, v10}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->C(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    :cond_16
    :goto_5
    return-object v10
.end method

.method public chooseVideo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public create(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->e:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-void
.end method

.method public destroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->L()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->destroy()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public makeMedia(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public saveVideoToPhotosAlbum(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/proxyimpl/VideoJsProxyImpl;->A(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method
