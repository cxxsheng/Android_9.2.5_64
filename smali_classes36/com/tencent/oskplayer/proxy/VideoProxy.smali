.class public Lcom/tencent/oskplayer/proxy/VideoProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceType;,
        Lcom/tencent/oskplayer/proxy/VideoProxy$WaitRequestRunnable;,
        Lcom/tencent/oskplayer/proxy/VideoProxy$SocketHandler;,
        Lcom/tencent/oskplayer/proxy/VideoProxy$ProbeContentRequestListener;,
        Lcom/tencent/oskplayer/proxy/VideoProxy$PreloadInfo;,
        Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;,
        Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;,
        Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;,
        Lcom/tencent/oskplayer/proxy/VideoProxy$CacheReadListener;
    }
.end annotation


# static fields
.field public static final LOG_TAG_PREFIX:Ljava/lang/String; = "VideoProxy/"

.field private static final MTYPE:Ljava/lang/String; = "qzone_video_player"

.field public static final PARAM_DATASOURCE_TYPE:Ljava/lang/String; = "dataSourceType"

.field public static final PARAM_ENABLE_CACHE:Ljava/lang/String; = "enableCache"

.field private static final PARAM_EXTRAHEADER:Ljava/lang/String; = "eh"

.field private static final PARAM_MTYPE:Ljava/lang/String; = "mType"

.field public static final PARAM_PREPERRED_CONTENT_TYPE:Ljava/lang/String; = "preferredContentType"

.field private static final PARAM_PRIORITY:Ljava/lang/String; = "p"

.field private static final PARAM_TOKEN:Ljava/lang/String; = "t"

.field public static final PARAM_URL:Ljava/lang/String; = "v"

.field public static final PARAM_UUID:Ljava/lang/String; = "uuid"

.field private static PLAY_LIST_ID:Ljava/util/concurrent/atomic/AtomicInteger; = null

.field private static final PROXY_HOST:Ljava/lang/String; = "0.0.0.0"

.field public static final PROXY_SERVER:Ljava/lang/String; = "http://127.0.0.1"

.field private static final TAG:Ljava/lang/String; = "VideoProxy"

.field private static final TAG_SEP:Ljava/lang/String; = "/"

.field private static final USER_AGENT:Ljava/lang/String; = "com.qzone.player-v20150909"

.field public static final VALUE_CACHE_ENABLED:Ljava/lang/String; = "1"

.field public static final VALUE_CACHE_NOT_ENABLED:Ljava/lang/String; = "0"

.field public static final VALUE_CACHE_PLACEHOLDER:Ljava/lang/String; = "[VALUE_CACHE_PLACEHOLDER]"

.field public static final VALUE_CACHE_PLACEHOLDER_REG:Ljava/lang/String; = "\\[VALUE_CACHE_PLACEHOLDER\\]"

.field public static final VALUE_CONTENT_TYPE_VIDEO_M3U8:Ljava/lang/String; = "application/vnd.apple.mpegurl"

.field public static final VALUE_CONTENT_TYPE_VIDEO_MP4:Ljava/lang/String; = "video/mp4"

.field public static final VALUE_CONTENT_TYPE_VIDEO_MPEG_TS:Ljava/lang/String; = "video/MP2T"

.field public static final VALUE_DATASOURCE_DEFAULT:Ljava/lang/String; = "1"

.field public static final VALUE_DATASOURCE_TENCENT:Ljava/lang/String; = "0"

.field public static final VALUE_DATASOURCE_UNKNOWN:Ljava/lang/String; = "-1"

.field public static final VALUE_PRIORITY_NOT_SPECIFIED:I = -0x1

.field public static final VALUE_PRIORITY_PLAY:I = 0x5a

.field public static final VALUE_PRIORITY_PRELOAD:I = 0xa

.field private static VIDEO_UUID:Ljava/util/concurrent/atomic/AtomicInteger; = null

.field public static final _UNKNOWN:I = -0x1

.field private static final sExtraHeaderCollectionMax:I = 0x64


# instance fields
.field public final PROXY_EXCEPTION_COUNT_MAX:I

.field private cache:Lcom/tencent/oskplayer/cache/Cache;

.field private cacheReadListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/oskplayer/proxy/VideoProxy$CacheReadListener;",
            ">;"
        }
    .end annotation
.end field

.field private final executorService:Ljava/util/concurrent/ExecutorService;

.field private httpRetryLogicMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/oskplayer/proxy/HttpRetryLogic;",
            ">;"
        }
    .end annotation
.end field

.field private httpUrlErrorListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;",
            ">;"
        }
    .end annotation
.end field

.field private isCacheProviderLocal:Z

.field private isPauseTcStorageIO:Z

.field private isSecretEnable:Z

.field private volatile isShutdown:Z

.field private mCacheListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/oskplayer/cache/CacheListener;",
            ">;"
        }
    .end annotation
.end field

.field private mErrorLivePlayListInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/oskplayer/proxy/LivePlayListInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mExtraHeaderCollection:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/oskplayer/datasource/HttpHeader;",
            ">;"
        }
    .end annotation
.end field

.field private mLivePlayListInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/oskplayer/proxy/LivePlayListInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mPlayListInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/oskplayer/proxy/PlayListInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mProxyExceptionCount:I

.field private mRecvDataTreshold:I

.field private serverPort:I

.field private serverSocket:Ljava/net/ServerSocket;

.field private tcDataSourceUtils:Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;

.field private uuidErrorListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;",
            ">;"
        }
    .end annotation
.end field

.field private videoDownloadHashSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final videoRequestManager:Lcom/tencent/oskplayer/proxy/VideoRequestManager;

.field private waitConnectionThread:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/16 v1, 0x2710

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/oskplayer/proxy/VideoProxy;->VIDEO_UUID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/oskplayer/proxy/VideoProxy;->PLAY_LIST_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 1
    const-string/jumbo v0, "proxy start failed "

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->isPauseTcStorageIO:Z

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->isSecretEnable:Z

    .line 12
    .line 13
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v3, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->mCacheListenerMap:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->mLivePlayListInfo:Ljava/util/Map;

    .line 26
    .line 27
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->mPlayListInfo:Ljava/util/Map;

    .line 33
    .line 34
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->mErrorLivePlayListInfo:Ljava/util/Map;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Lcom/tencent/oskplayer/PlayerConfig;->isCacheProviderLocal()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    iput-boolean v3, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->isCacheProviderLocal:Z

    .line 50
    .line 51
    const/16 v3, 0x3e8

    .line 52
    .line 53
    iput v3, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->mRecvDataTreshold:I

    .line 54
    .line 55
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    const/4 v4, 0x5

    .line 58
    const/high16 v5, 0x3f400000    # 0.75f

    .line 59
    .line 60
    invoke-direct {v3, v4, v5}, Ljava/util/LinkedHashMap;-><init>(IF)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v3}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->mExtraHeaderCollection:Ljava/util/Set;

    .line 72
    .line 73
    iput v1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->mProxyExceptionCount:I

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    iput v1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->PROXY_EXCEPTION_COUNT_MAX:I

    .line 77
    .line 78
    new-instance v1, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cacheReadListenerMap:Ljava/util/Map;

    .line 84
    .line 85
    new-instance v1, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->httpUrlErrorListenerMap:Ljava/util/Map;

    .line 91
    .line 92
    new-instance v1, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->uuidErrorListenerMap:Ljava/util/Map;

    .line 98
    .line 99
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    const/4 v6, 0x2

    .line 104
    invoke-direct {v1, v3, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->httpRetryLogicMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    new-instance v1, Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iput-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoDownloadHashSet:Ljava/util/Set;

    .line 119
    .line 120
    iget-boolean v1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->isCacheProviderLocal:Z

    .line 121
    .line 122
    const/4 v3, 0x4

    .line 123
    const-string/jumbo v5, "VideoProxy"

    .line 124
    .line 125
    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getCacheDir()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_0

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    iput-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    invoke-static {v1}, Lcom/tencent/oskplayer/util/StorageUtil;->getDirAvailableSpace(Ljava/lang/String;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v8}, Lcom/tencent/oskplayer/PlayerConfig;->getCacheMaxBytes()J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v9

    .line 162
    new-instance v6, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v7, "cache availableSpace="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v3, v5, v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance v12, Lcom/tencent/oskplayer/cache/LeastRecentlyUsedCacheEvictor;

    .line 184
    .line 185
    invoke-direct {v12, v9, v10}, Lcom/tencent/oskplayer/cache/LeastRecentlyUsedCacheEvictor;-><init>(J)V

    .line 186
    .line 187
    .line 188
    new-instance v13, Lcom/tencent/oskplayer/proxy/VideoProxy$1;

    .line 189
    .line 190
    move-object v6, v13

    .line 191
    move-object v7, p0

    .line 192
    move-object v8, v1

    .line 193
    move-object v11, v12

    .line 194
    invoke-direct/range {v6 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy$1;-><init>(Lcom/tencent/oskplayer/proxy/VideoProxy;Ljava/lang/String;JLcom/tencent/oskplayer/cache/CacheEvictor;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v13, v5}, Lcom/tencent/oskplayer/util/ThreadUtils;->submitTask(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 198
    .line 199
    .line 200
    new-instance v6, Lcom/tencent/oskplayer/cache/SimpleCache;

    .line 201
    .line 202
    new-instance v7, Ljava/io/File;

    .line 203
    .line 204
    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v6, v7, v12}, Lcom/tencent/oskplayer/cache/SimpleCache;-><init>(Ljava/io/File;Lcom/tencent/oskplayer/cache/CacheEvictor;)V

    .line 208
    .line 209
    .line 210
    iput-object v6, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 211
    .line 212
    :goto_0
    const-string/jumbo v1, "cache provider is local "

    .line 213
    .line 214
    .line 215
    invoke-static {v3, v5, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_1
    const-string/jumbo v1, "cache provider is tc"

    .line 220
    .line 221
    .line 222
    invoke-static {v3, v5, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    const-string/jumbo v6, "cache dir is:"

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Lcom/tencent/oskplayer/PlayerConfig;->getCacheDir()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v3, v5, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lcom/tencent/oskplayer/proxy/VideoRequestManager;

    .line 255
    .line 256
    invoke-direct {v1}, Lcom/tencent/oskplayer/proxy/VideoRequestManager;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoRequestManager:Lcom/tencent/oskplayer/proxy/VideoRequestManager;

    .line 260
    .line 261
    new-instance v1, Lcom/tencent/oskplayer/util/ThreadUtils$FlexibleSizeExecutor;

    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v6}, Lcom/tencent/oskplayer/PlayerConfig;->getCoreClientCount()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v6}, Lcom/tencent/oskplayer/PlayerConfig;->getMaxClientCount()I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    const-wide/16 v9, 0x0

    .line 280
    .line 281
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 282
    .line 283
    new-instance v12, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 284
    .line 285
    invoke-direct {v12}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 286
    .line 287
    .line 288
    move-object v6, v1

    .line 289
    invoke-direct/range {v6 .. v12}, Lcom/tencent/oskplayer/util/ThreadUtils$FlexibleSizeExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 290
    .line 291
    .line 292
    iput-object v1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 293
    .line 294
    const/4 v1, 0x6

    .line 295
    :try_start_0
    const-string/jumbo v6, "0.0.0.0"

    .line 296
    .line 297
    .line 298
    invoke-static {v6}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    new-instance v7, Ljava/net/ServerSocket;

    .line 303
    .line 304
    invoke-static {v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->findFreePort(I)I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v8}, Lcom/tencent/oskplayer/PlayerConfig;->getMaxClientCount()I

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    invoke-direct {v7, v4, v8, v6}, Ljava/net/ServerSocket;-><init>(IILjava/net/InetAddress;)V

    .line 317
    .line 318
    .line 319
    iput-object v7, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->serverSocket:Ljava/net/ServerSocket;

    .line 320
    .line 321
    invoke-virtual {v7}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    iput v4, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->serverPort:I

    .line 326
    .line 327
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 328
    .line 329
    invoke-direct {v4, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 330
    .line 331
    .line 332
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 333
    .line 334
    new-instance v6, Lcom/tencent/oskplayer/proxy/VideoProxy$WaitRequestRunnable;

    .line 335
    .line 336
    invoke-direct {v6, p0, v4}, Lcom/tencent/oskplayer/proxy/VideoProxy$WaitRequestRunnable;-><init>(Lcom/tencent/oskplayer/proxy/VideoProxy;Ljava/util/concurrent/CountDownLatch;)V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v7, "video_proxy_wait_for_connection_thread"

    .line 340
    .line 341
    .line 342
    invoke-direct {v2, v6, v7}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iput-object v2, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->waitConnectionThread:Ljava/lang/Thread;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 351
    .line 352
    .line 353
    const-string/jumbo v2, "proxy start success"

    .line 354
    .line 355
    .line 356
    invoke-static {v3, v5, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :catch_0
    move-exception v2

    .line 361
    iget-object v3, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 362
    .line 363
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 364
    .line 365
    .line 366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-static {v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v1, v5, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :catch_1
    move-exception v2

    .line 390
    iget-object v3, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 391
    .line 392
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 393
    .line 394
    .line 395
    new-instance v3, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-static {v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v1, v5, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    goto :goto_2

    .line 418
    :catch_2
    move-exception v2

    .line 419
    iget-object v3, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 420
    .line 421
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 422
    .line 423
    .line 424
    new-instance v3, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-static {v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v1, v5, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :goto_2
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/oskplayer/proxy/VideoProxy;Ljava/lang/String;JLcom/tencent/oskplayer/proxy/PreloadListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/oskplayer/proxy/VideoProxy;->sendUrlRequestSync(Ljava/lang/String;JLcom/tencent/oskplayer/proxy/PreloadListener;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/oskplayer/proxy/VideoProxy;Ljava/net/Socket;Lcom/tencent/oskplayer/proxy/VideoRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/oskplayer/proxy/VideoProxy;->processSocket(Ljava/net/Socket;Lcom/tencent/oskplayer/proxy/VideoRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/oskplayer/proxy/VideoProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/oskplayer/proxy/VideoProxy;->waitForRequest()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cancelPreloadRequestsSync(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoRequest;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getPreloadVideoRequestByVideoKey(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getIdleVideoRequest(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "VideoProxy/"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getSeqNum()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_2

    .line 36
    .line 37
    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "start auto cancel preload requests, request count "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x5

    .line 69
    invoke-static {v3, p2, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lcom/tencent/oskplayer/proxy/VideoProxy$2;

    .line 73
    .line 74
    invoke-direct {v2, p0, v1}, Lcom/tencent/oskplayer/proxy/VideoProxy$2;-><init>(Lcom/tencent/oskplayer/proxy/VideoProxy;Ljava/util/concurrent/CountDownLatch;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_0

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Lcom/tencent/oskplayer/proxy/VideoRequest;->cancel(Lcom/tencent/oskplayer/proxy/VideoCancelListener;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/16 v0, 0x7d0

    .line 98
    .line 99
    int-to-long v4, v0

    .line 100
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 101
    .line 102
    invoke-virtual {v1, v4, v5, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 103
    .line 104
    .line 105
    invoke-direct {p0, p1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getPreloadVideoRequestByVideoKey(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_1

    .line 114
    .line 115
    const-string/jumbo p1, "auto cancel preload requests success"

    .line 116
    .line 117
    .line 118
    invoke-static {v3, p2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "auto cancel preload requests timeout, max wait time is "

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, " seconds"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {v3, p2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_0
    move-exception p1

    .line 151
    new-instance v0, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, "auto cancel preload requests interrupted "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v3, p2, p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    :goto_1
    return-void
.end method

.method private generateLocalPlaylistFile(Lcom/tencent/oskplayer/datasource/DataSource;Lcom/tencent/oskplayer/datasource/DataSpec;Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoRequest;)Ljava/io/File;
    .locals 57
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/oskplayer/proxy/LivePlayListException;
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    const-string/jumbo v12, "#"

    const-string/jumbo v13, "error close playlistfile: "

    const-string/jumbo v14, "error reader: "

    const-string/jumbo v15, "DelPlayListFile "

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "VideoProxy/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getSeqNum()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 2
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getTempDir()Ljava/lang/String;

    move-result-object v1

    const/16 v16, 0x0

    const/4 v7, 0x6

    if-nez v1, :cond_0

    const-string/jumbo v1, "GeneratePlayListFile Error: dirPath is null"

    .line 3
    invoke-static {v7, v8, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-object v16

    .line 4
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 5
    new-instance v6, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->PLAY_LIST_ID:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    move-object/from16 v17, v8

    int-to-long v7, v1

    add-long/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ".m3u8"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 9
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "GeneratePlayListFile "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x4

    move-object/from16 v7, v17

    invoke-static {v8, v7, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getPrority()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getPrority()I

    move-result v5

    if-ne v5, v2, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x3

    .line 13
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "preloadTsMaxCount="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v7, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getContentFormatFlag()I

    move-result v2

    or-int/lit8 v2, v2, 0x5

    .line 15
    invoke-virtual {v11, v2}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setContentFormatFlag(I)V

    const-string/jumbo v2, "^#EXT-X-KEY.*URI=\"(.+)\".*$"

    const/16 v4, 0x22

    .line 16
    invoke-static {v2, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v4

    .line 17
    :try_start_0
    invoke-interface/range {p1 .. p2}, Lcom/tencent/oskplayer/datasource/DataSource;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    .line 18
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v8, Lcom/tencent/oskplayer/datasource/DataSourceReader;

    move/from16 v22, v1

    const-string/jumbo v1, "UTF-8"

    move/from16 v23, v5

    move-object/from16 v5, p1

    invoke-direct {v8, v5, v1}, Lcom/tencent/oskplayer/datasource/DataSourceReader;-><init>(Lcom/tencent/oskplayer/datasource/DataSource;Ljava/lang/String;)V

    invoke-direct {v2, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_0 .. :try_end_0} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1c
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 19
    :try_start_1
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_1 .. :try_end_1} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1a
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 20
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "====================== start original m3u8 content ======================"

    move-object/from16 p1, v5

    const/4 v5, 0x4

    .line 21
    invoke-static {v5, v7, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_2 .. :try_end_2} :catch_19
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_18
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    move-object/from16 v26, v13

    move-object/from16 v27, v14

    move-object/from16 v25, v15

    move-object/from16 v1, v16

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v24, 0x1

    .line 22
    :goto_2
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v28
    :try_end_3
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_3 .. :try_end_3} :catch_17
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_16
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    const/16 v19, 0x1

    xor-int/lit8 v28, v28, 0x1

    if-eqz v28, :cond_15

    .line 23
    :try_start_4
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->shouldCancel()Z

    move-result v29

    if-nez v29, :cond_15

    move/from16 v29, v13

    .line 24
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v13
    :try_end_4
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eqz v13, :cond_14

    move-object/from16 p2, v8

    const/4 v8, 0x4

    .line 25
    :try_start_5
    invoke-static {v8, v7, v13}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v21
    :try_end_5
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v30, v7

    const-string/jumbo v7, "&uuid="

    move-object/from16 v28, v7

    const-string/jumbo v7, ".aac"

    move-object/from16 v31, v7

    const-string/jumbo v7, ".ts"

    move-object/from16 v32, v7

    const-string/jumbo v7, "\n"

    if-eqz v21, :cond_c

    .line 27
    :try_start_6
    invoke-virtual {v13}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v8, "#EXTM3U"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_6
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v5, :cond_4

    .line 28
    :try_start_7
    iget-object v5, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->mPlayListInfo:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    iget-object v5, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->mPlayListInfo:Ljava/util/Map;

    new-instance v8, Lcom/tencent/oskplayer/proxy/PlayListInfo;

    invoke-direct {v8}, Lcom/tencent/oskplayer/proxy/PlayListInfo;-><init>()V

    invoke-interface {v5, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v16, v2

    move-object/from16 v23, v6

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    move-object/from16 v11, v30

    const/4 v3, 0x6

    const/16 v21, 0x0

    move-object/from16 v2, p2

    goto/16 :goto_2d

    :catch_0
    move-exception v0

    move-object/from16 v8, p2

    move-object v1, v0

    move-object/from16 v23, v6

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    move-object/from16 v11, v30

    const/4 v3, 0x6

    const/16 v19, 0x1

    const/16 v21, 0x0

    goto/16 :goto_27

    :catch_1
    move-exception v0

    move-object/from16 v8, p2

    move-object v1, v0

    move-object/from16 v23, v6

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    move-object/from16 v11, v30

    const/4 v3, 0x6

    const/16 v19, 0x1

    const/16 v21, 0x0

    goto/16 :goto_2a

    :cond_4
    :goto_3
    move-object/from16 v34, v1

    .line 31
    :try_start_8
    invoke-virtual {v13}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "#EXT-X-ENDLIST"

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_8
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v1, :cond_5

    .line 32
    :try_start_9
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getContentFormatFlag()I

    move-result v1

    and-int/lit8 v1, v1, -0x5

    .line 33
    invoke-virtual {v11, v1}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setContentFormatFlag(I)V
    :try_end_9
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/16 v22, 0x1

    const/16 v24, 0x0

    .line 34
    :cond_5
    :try_start_a
    invoke-virtual {v13}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "#EXT-X-MEDIA-SEQUENCE"

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_a
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    if-eqz v1, :cond_6

    .line 35
    :try_start_b
    invoke-static {v13}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseM3u8Number(Ljava/lang/String;)I

    move-result v15
    :try_end_b
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 36
    :cond_6
    :try_start_c
    invoke-virtual {v13}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "#EXT-X-TARGETDURATION"

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_c
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz v1, :cond_7

    .line 37
    :try_start_d
    invoke-static {v13}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseM3u8Number(Ljava/lang/String;)I

    move-result v1
    :try_end_d
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move/from16 v29, v1

    .line 38
    :cond_7
    :try_start_e
    invoke-virtual {v13}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "#EXT-X-PLAYLIST-TYPE"

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_e
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_e .. :try_end_e} :catch_7
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    if-eqz v1, :cond_8

    .line 39
    :try_start_f
    invoke-static {v13}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseM3u8Option(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "VOD"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 41
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getContentFormatFlag()I

    move-result v1

    and-int/lit8 v1, v1, -0x5

    .line 42
    invoke-virtual {v11, v1}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setContentFormatFlag(I)V
    :try_end_f
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const/16 v22, 0x1

    const/16 v24, 0x0

    .line 43
    :cond_8
    :try_start_10
    invoke-virtual {v13}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "#EXT-X-KEY"

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 44
    invoke-virtual {v4, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v5
    :try_end_10
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    if-lez v5, :cond_a

    const/4 v5, 0x1

    .line 46
    :try_start_11
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->start(I)I

    move-result v8

    .line 47
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1
    :try_end_11
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    move-object/from16 v17, v7

    const/4 v5, 0x0

    .line 48
    :try_start_12
    invoke-virtual {v13, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 49
    invoke-virtual {v13, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    .line 50
    invoke-virtual {v13, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-static {v10, v8}, Lcom/tencent/oskplayer/util/PlayerUtils;->getAbsoluteUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v35, 0x0

    const/16 v36, 0x0

    .line 52
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getDataSourceType()Ljava/lang/String;

    move-result-object v37

    const-string/jumbo v38, "application/octet-stream;charset=utf-8"

    const/16 v39, 0x5a

    .line 53
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getExtraHeader()Lcom/tencent/oskplayer/datasource/HttpHeader;

    move-result-object v40
    :try_end_12
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    move-object/from16 v41, v1

    move-object/from16 v1, p0

    move-object/from16 v42, v2

    move-object v2, v8

    move-object/from16 v43, v3

    move/from16 v3, v35

    move-object/from16 v20, v4

    const/4 v8, 0x3

    const/16 v19, 0x1

    move/from16 v4, v36

    move-object/from16 v45, p1

    move/from16 v21, v5

    move/from16 v44, v23

    move-object/from16 v5, v37

    move-object/from16 v23, v6

    move-object/from16 v6, v38

    move-object/from16 v46, v7

    move-object/from16 v50, v17

    move-object/from16 v47, v28

    move-object/from16 v17, v30

    move-object/from16 v48, v31

    move-object/from16 v49, v32

    move/from16 v7, v39

    move/from16 p1, v15

    move-object/from16 v11, v17

    const/4 v15, 0x4

    move-object/from16 v8, v40

    .line 54
    :try_start_13
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getUrl(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v47

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&enableCache=0"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_9
    move-object/from16 v7, v45

    move-object/from16 v2, v46

    .line 58
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v41

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v50

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object/from16 v42, v2

    move/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v11, v30

    goto/16 :goto_10

    :catch_2
    move-exception v0

    move-object/from16 v42, v2

    move/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v11, v30

    const/16 v19, 0x1

    goto/16 :goto_b

    :catch_3
    move-exception v0

    move-object/from16 v42, v2

    move/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v11, v30

    const/16 v19, 0x1

    goto/16 :goto_e

    :catch_4
    move-exception v0

    move-object/from16 v42, v2

    move/from16 v19, v5

    move-object/from16 v23, v6

    move-object/from16 v11, v30

    goto/16 :goto_a

    :catch_5
    move-exception v0

    move-object/from16 v42, v2

    move/from16 v19, v5

    move-object/from16 v23, v6

    move-object/from16 v11, v30

    goto/16 :goto_d

    :cond_a
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v20, v4

    move/from16 v44, v23

    move-object/from16 v11, v30

    move-object/from16 v48, v31

    move-object/from16 v49, v32

    const/16 v19, 0x1

    const/16 v21, 0x0

    move-object/from16 v23, v6

    move-object v6, v7

    move-object/from16 v7, p1

    move/from16 p1, v15

    const/4 v15, 0x4

    .line 59
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_b
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v20, v4

    move/from16 v44, v23

    move-object/from16 v11, v30

    move-object/from16 v48, v31

    move-object/from16 v49, v32

    const/16 v19, 0x1

    const/16 v21, 0x0

    move-object/from16 v23, v6

    move-object v6, v7

    move-object/from16 v7, p1

    move/from16 p1, v15

    const/4 v15, 0x4

    .line 60
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    move/from16 v53, p1

    move-object v10, v7

    move-object/from16 v7, v16

    move-object/from16 v8, v34

    move-object/from16 v15, v48

    move-object/from16 v52, v49

    goto/16 :goto_6

    :catchall_2
    move-exception v0

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object/from16 v11, v30

    goto/16 :goto_f

    :catch_6
    move-exception v0

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object/from16 v11, v30

    goto/16 :goto_9

    :catch_7
    move-exception v0

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object/from16 v11, v30

    goto/16 :goto_c

    :cond_c
    move-object/from16 v42, v2

    move-object/from16 v43, v3

    move-object/from16 v20, v4

    move v5, v15

    move/from16 v44, v23

    move-object/from16 v11, v30

    move-object/from16 v48, v31

    const/16 v19, 0x1

    const/16 v21, 0x0

    move-object/from16 v23, v6

    move-object v6, v7

    move v15, v8

    move-object/from16 v8, v28

    move-object/from16 v7, p1

    move-object/from16 v4, v32

    .line 61
    invoke-virtual {v13, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    move-object/from16 v3, v48

    if-nez v2, :cond_d

    invoke-virtual {v13, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    :cond_d
    const-string/jumbo v2, "http"

    .line 62
    invoke-virtual {v13, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 63
    invoke-static {v10, v13}, Lcom/tencent/oskplayer/util/PlayerUtils;->getAbsoluteUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v28, 0x0

    .line 64
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getDataSourceType()Ljava/lang/String;

    move-result-object v30

    const-string/jumbo v31, "video/MP2T"

    const/16 v32, 0x5a

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getExtraHeader()Lcom/tencent/oskplayer/datasource/HttpHeader;

    move-result-object v33

    move-object v2, v1

    move-object/from16 v1, p0

    move-object/from16 v51, v2

    move-object/from16 v2, v17

    move-object v15, v3

    move/from16 v3, v18

    move-object/from16 v52, v4

    move/from16 v4, v28

    move/from16 v53, v5

    move-object/from16 v5, v30

    move-object/from16 v54, v6

    move-object/from16 v6, v31

    move-object/from16 v55, v7

    move/from16 v7, v32

    move-object v10, v8

    move-object/from16 v8, v33

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getUrl(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&enableCache=[VALUE_CACHE_PLACEHOLDER]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_e
    move-object/from16 v10, v55

    .line 68
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v54

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v17

    goto :goto_5

    :cond_f
    move-object/from16 v51, v1

    move-object v15, v3

    move-object/from16 v52, v4

    move/from16 v53, v5

    move-object v1, v6

    move-object v10, v7

    .line 69
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v16

    :goto_5
    move-object/from16 v8, v51

    .line 70
    :goto_6
    invoke-virtual {v13, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    move-object/from16 v1, v52

    invoke-virtual {v13, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v13, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_10
    if-eqz v8, :cond_12

    move/from16 v13, v44

    if-ge v14, v13, :cond_11

    .line 71
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    const/4 v3, 0x1

    const/4 v4, 0x1

    .line 72
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getDataSourceType()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "video/MP2T"

    const/16 v15, 0xa

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getExtraHeader()Lcom/tencent/oskplayer/datasource/HttpHeader;

    move-result-object v17

    move-object/from16 v1, p0

    move-object v2, v7

    move-object/from16 v56, v7

    move v7, v15

    move-object v15, v8

    move-object/from16 v8, v17

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getUrl(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;

    move-result-object v1

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "preloadTs "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3, v11, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    new-instance v2, Lcom/tencent/oskplayer/proxy/VideoProxy$PreloadInfo;

    invoke-direct {v2}, Lcom/tencent/oskplayer/proxy/VideoProxy$PreloadInfo;-><init>()V

    .line 75
    iput-object v1, v2, Lcom/tencent/oskplayer/proxy/VideoProxy$PreloadInfo;->localUrl:Ljava/lang/String;

    move-object/from16 v1, v56

    .line 76
    iput-object v1, v2, Lcom/tencent/oskplayer/proxy/VideoProxy$PreloadInfo;->originalUrl:Ljava/lang/String;

    .line 77
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_13 .. :try_end_13} :catch_d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    goto :goto_7

    :cond_11
    move-object v15, v8

    goto :goto_7

    :cond_12
    move-object v15, v8

    move/from16 v13, v44

    :goto_7
    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_13
    move-object v15, v8

    move/from16 v13, v44

    :goto_8
    move-object/from16 v8, p2

    move-object/from16 p1, v10

    move-object v7, v11

    move-object v1, v15

    move-object/from16 v4, v20

    move-object/from16 v6, v23

    move-object/from16 v2, v42

    move-object/from16 v3, v43

    move/from16 v15, v53

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v23, v13

    move/from16 v13, v29

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object v11, v7

    goto :goto_f

    :catch_8
    move-exception v0

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object v11, v7

    :goto_9
    const/16 v19, 0x1

    :goto_a
    const/16 v21, 0x0

    :goto_b
    move-object/from16 v8, p2

    goto :goto_11

    :catch_9
    move-exception v0

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object v11, v7

    :goto_c
    const/16 v19, 0x1

    :goto_d
    const/16 v21, 0x0

    :goto_e
    move-object/from16 v8, p2

    goto :goto_13

    :cond_14
    move-object/from16 v10, p1

    move-object/from16 v51, v1

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object v11, v7

    move-object/from16 p2, v8

    goto :goto_15

    :catchall_4
    move-exception v0

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object v11, v7

    move-object/from16 p2, v8

    :goto_f
    const/16 v21, 0x0

    :goto_10
    move-object/from16 v2, p2

    move-object v1, v0

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    move-object/from16 v16, v42

    const/4 v3, 0x6

    goto/16 :goto_2d

    :catch_a
    move-exception v0

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object v11, v7

    move-object/from16 p2, v8

    const/16 v19, 0x1

    const/16 v21, 0x0

    :goto_11
    move-object v1, v0

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    :goto_12
    const/4 v3, 0x6

    goto/16 :goto_27

    :catch_b
    move-exception v0

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object v11, v7

    move-object/from16 p2, v8

    const/16 v19, 0x1

    const/16 v21, 0x0

    :goto_13
    move-object v1, v0

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    :goto_14
    const/4 v3, 0x6

    goto/16 :goto_2a

    :cond_15
    move-object/from16 v10, p1

    move-object/from16 v51, v1

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object v11, v7

    move-object/from16 p2, v8

    move/from16 v29, v13

    :goto_15
    move/from16 v53, v15

    const/16 v19, 0x1

    const/16 v21, 0x0

    .line 78
    :try_start_14
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->shouldCancel()Z

    move-result v1
    :try_end_14
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_14 .. :try_end_14} :catch_15
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    if-nez v1, :cond_26

    move-object/from16 v15, v51

    if-eqz v15, :cond_16

    .line 79
    :try_start_15
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->isEnableProxy()Z

    move-result v1

    if-eqz v1, :cond_16

    .line 80
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->shouldCancel()Z

    move-result v1

    if-nez v1, :cond_16

    const-string/jumbo v1, "preloadTs"

    .line 81
    invoke-direct {v9, v15, v1}, Lcom/tencent/oskplayer/proxy/VideoProxy;->preloadMediasAsync(Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_16

    :catchall_5
    move-exception v0

    goto :goto_10

    :catch_c
    move-exception v0

    move-object/from16 v8, p2

    move-object v1, v0

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    move-object/from16 v2, v42

    goto :goto_12

    :catch_d
    move-exception v0

    move-object/from16 v8, p2

    move-object v1, v0

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    move-object/from16 v2, v42

    goto :goto_14

    :cond_16
    :goto_16
    if-eqz v24, :cond_1f

    .line 82
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v1

    .line 83
    iget-object v2, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->mLivePlayListInfo:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    .line 84
    iget-object v2, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->mLivePlayListInfo:Ljava/util/Map;

    new-instance v3, Lcom/tencent/oskplayer/proxy/LivePlayListInfo;

    invoke-direct {v3}, Lcom/tencent/oskplayer/proxy/LivePlayListInfo;-><init>()V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    :cond_17
    iget-object v2, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->mLivePlayListInfo:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/oskplayer/proxy/LivePlayListInfo;

    move/from16 v5, v53

    const/4 v2, -0x1

    if-eq v5, v2, :cond_1e

    move/from16 v3, v29

    if-eq v3, v2, :cond_1d

    .line 86
    iget v4, v1, Lcom/tencent/oskplayer/proxy/LivePlayListInfo;->mMaxMediaSequence:I

    if-ne v4, v2, :cond_19

    .line 87
    iget-object v2, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->mErrorLivePlayListInfo:Ljava/util/Map;

    move-object/from16 v6, p3

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_18

    .line 88
    iget-object v2, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->mErrorLivePlayListInfo:Ljava/util/Map;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/oskplayer/proxy/LivePlayListInfo;

    .line 89
    iget v2, v2, Lcom/tencent/oskplayer/proxy/LivePlayListInfo;->mMaxMediaSequence:I

    .line 90
    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "set MaxMediaSequence "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3, v11, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    iput v5, v1, Lcom/tencent/oskplayer/proxy/LivePlayListInfo;->mMaxMediaSequence:I

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/oskplayer/proxy/LivePlayListInfo;->mUpdateMediaSequenceTimestamp:J

    goto/16 :goto_17

    :cond_19
    move-object/from16 v6, p3

    if-lt v5, v4, :cond_1c

    if-ne v5, v4, :cond_1b

    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v7, v1, Lcom/tencent/oskplayer/proxy/LivePlayListInfo;->mUpdateMediaSequenceTimestamp:J

    sub-long/2addr v4, v7

    mul-int/lit16 v13, v3, 0x3e8

    int-to-long v7, v13

    cmp-long v2, v4, v7

    if-gtz v2, :cond_1a

    goto :goto_17

    .line 94
    :cond_1a
    iget-object v2, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->mErrorLivePlayListInfo:Ljava/util/Map;

    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    new-instance v1, Lcom/tencent/oskplayer/proxy/LivePlayListException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "MaxMediaSequence not updated in "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", targetDuration="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/oskplayer/proxy/LivePlayListException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 96
    :cond_1b
    iput v5, v1, Lcom/tencent/oskplayer/proxy/LivePlayListInfo;->mMaxMediaSequence:I

    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/tencent/oskplayer/proxy/LivePlayListInfo;->mUpdateMediaSequenceTimestamp:J

    goto :goto_17

    .line 98
    :cond_1c
    new-instance v2, Lcom/tencent/oskplayer/proxy/LivePlayListException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "mediaSequence can not be less than "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Lcom/tencent/oskplayer/proxy/LivePlayListInfo;->mMaxMediaSequence:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", current is "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", url="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/tencent/oskplayer/proxy/LivePlayListException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 99
    :cond_1d
    new-instance v1, Lcom/tencent/oskplayer/proxy/LivePlayListException;

    const-string/jumbo v2, "error parse target duration"

    invoke-direct {v1, v2}, Lcom/tencent/oskplayer/proxy/LivePlayListException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 100
    :cond_1e
    new-instance v1, Lcom/tencent/oskplayer/proxy/LivePlayListException;

    const-string/jumbo v2, "error parse media sequence"

    invoke-direct {v1, v2}, Lcom/tencent/oskplayer/proxy/LivePlayListException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_15
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :cond_1f
    :goto_17
    :try_start_16
    const-string/jumbo v1, "====================== end original m3u8 content ======================"

    const/4 v2, 0x4

    .line 101
    invoke-static {v2, v11, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "\\[VALUE_CACHE_PLACEHOLDER\\]"
    :try_end_16
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_16 .. :try_end_16} :catch_15
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_14
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    if-eqz v22, :cond_20

    :try_start_17
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/oskplayer/PlayerConfig;->isEnableHLSCache()Z

    move-result v3

    if-eqz v3, :cond_20

    const-string/jumbo v3, "1"
    :try_end_17
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    goto :goto_18

    :cond_20
    :try_start_18
    const-string/jumbo v3, "0"

    :goto_18
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "====================== start local m3u8 content ======================"

    const/4 v3, 0x4

    .line 103
    invoke-static {v3, v11, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-static {v3, v11, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "====================== end local m3u8 content ======================"

    .line 105
    invoke-static {v3, v11, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1
    :try_end_18
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_18 .. :try_end_18} :catch_15
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_14
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    move-object/from16 v2, p2

    :try_start_19
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_19
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_19 .. :try_end_19} :catch_11
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_10
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 107
    :try_start_1a
    invoke-virtual/range {v42 .. v42}, Ljava/io/BufferedReader;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_e

    move/from16 v5, v21

    const/4 v3, 0x6

    goto :goto_19

    :catch_e
    move-exception v0

    move-object v1, v0

    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v27

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v3, v11, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    move/from16 v5, v19

    .line 109
    :goto_19
    :try_start_1b
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_f

    move v4, v5

    goto :goto_1a

    :catch_f
    move-exception v0

    move-object v1, v0

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v26

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v11, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    move/from16 v4, v19

    :goto_1a
    if-nez v28, :cond_23

    .line 111
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->shouldCancel()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 112
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->enterCancelProceedState()V

    .line 113
    :cond_21
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 114
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->delete()Z

    .line 115
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, v25

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2, v11, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_22
    return-object v16

    :cond_23
    move-object/from16 v6, v25

    if-eqz v4, :cond_25

    .line 116
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_24

    .line 117
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->delete()Z

    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2, v11, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_24
    return-object v16

    :cond_25
    return-object v23

    :catchall_6
    move-exception v0

    goto :goto_1b

    :catch_10
    move-exception v0

    goto :goto_1c

    :catch_11
    move-exception v0

    goto :goto_1e

    :cond_26
    move-object/from16 v2, p2

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/4 v3, 0x6

    .line 119
    :try_start_1c
    new-instance v1, Lcom/tencent/oskplayer/proxy/LivePlayListException;

    const-string/jumbo v7, "request cancelled"

    invoke-direct {v1, v7}, Lcom/tencent/oskplayer/proxy/LivePlayListException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1c
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_1c .. :try_end_1c} :catch_13
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_12
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :catchall_7
    move-exception v0

    goto/16 :goto_21

    :catch_12
    move-exception v0

    goto :goto_1d

    :catch_13
    move-exception v0

    goto :goto_1f

    :catchall_8
    move-exception v0

    move-object/from16 v2, p2

    :goto_1b
    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/4 v3, 0x6

    goto/16 :goto_21

    :catch_14
    move-exception v0

    move-object/from16 v2, p2

    :goto_1c
    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/4 v3, 0x6

    :goto_1d
    move-object v1, v0

    move-object v8, v2

    goto/16 :goto_23

    :catch_15
    move-exception v0

    move-object/from16 v2, p2

    :goto_1e
    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    const/4 v3, 0x6

    :goto_1f
    move-object v1, v0

    move-object v8, v2

    goto/16 :goto_25

    :catchall_9
    move-exception v0

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object v11, v7

    move-object v2, v8

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    goto :goto_20

    :catch_16
    move-exception v0

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object v11, v7

    move-object v2, v8

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    goto :goto_22

    :catch_17
    move-exception v0

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object v11, v7

    move-object v2, v8

    move-object/from16 v6, v25

    move-object/from16 v5, v26

    move-object/from16 v4, v27

    goto :goto_24

    :catchall_a
    move-exception v0

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object v11, v7

    move-object v2, v8

    move-object v5, v13

    move-object v4, v14

    move-object v6, v15

    :goto_20
    const/4 v3, 0x6

    const/16 v21, 0x0

    :goto_21
    move-object v1, v0

    goto :goto_26

    :catch_18
    move-exception v0

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object v11, v7

    move-object v2, v8

    move-object v5, v13

    move-object v4, v14

    move-object v6, v15

    :goto_22
    const/4 v3, 0x6

    const/16 v19, 0x1

    const/16 v21, 0x0

    move-object v1, v0

    :goto_23
    move-object/from16 v2, v42

    goto/16 :goto_27

    :catch_19
    move-exception v0

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object v11, v7

    move-object v2, v8

    move-object v5, v13

    move-object v4, v14

    move-object v6, v15

    :goto_24
    const/4 v3, 0x6

    const/16 v19, 0x1

    const/16 v21, 0x0

    move-object v1, v0

    :goto_25
    move-object/from16 v2, v42

    goto/16 :goto_2a

    :catchall_b
    move-exception v0

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object v11, v7

    move-object v5, v13

    move-object v4, v14

    move-object v6, v15

    const/4 v3, 0x6

    const/16 v21, 0x0

    move-object v1, v0

    move-object/from16 v2, v16

    :goto_26
    move-object/from16 v16, v42

    goto/16 :goto_2d

    :catch_1a
    move-exception v0

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object v11, v7

    move-object v5, v13

    move-object v4, v14

    move-object v6, v15

    const/4 v3, 0x6

    const/16 v19, 0x1

    const/16 v21, 0x0

    move-object v1, v0

    move-object/from16 v8, v16

    goto :goto_27

    :catch_1b
    move-exception v0

    move-object/from16 v42, v2

    move-object/from16 v23, v6

    move-object v11, v7

    move-object v5, v13

    move-object v4, v14

    move-object v6, v15

    const/4 v3, 0x6

    const/16 v19, 0x1

    const/16 v21, 0x0

    move-object v1, v0

    move-object/from16 v8, v16

    goto/16 :goto_2a

    :catchall_c
    move-exception v0

    move-object/from16 v23, v6

    move-object v11, v7

    move-object v5, v13

    move-object v4, v14

    move-object v6, v15

    const/4 v3, 0x6

    const/16 v21, 0x0

    move-object v1, v0

    move-object/from16 v2, v16

    goto/16 :goto_2d

    :catch_1c
    move-exception v0

    move-object/from16 v23, v6

    move-object v11, v7

    move-object v5, v13

    move-object v4, v14

    move-object v6, v15

    const/4 v3, 0x6

    const/16 v19, 0x1

    const/16 v21, 0x0

    move-object v1, v0

    move-object/from16 v2, v16

    move-object v8, v2

    .line 120
    :goto_27
    :try_start_1d
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->shouldCancel()Z

    move-result v7

    if-eqz v7, :cond_2a

    .line 121
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->enterCancelProceedState()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    if-eqz v2, :cond_27

    .line 122
    :try_start_1e
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_1d

    goto :goto_28

    :catch_1d
    move-exception v0

    move-object v1, v0

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v11, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_27
    :goto_28
    if-eqz v8, :cond_28

    .line 124
    :try_start_1f
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_1e

    goto :goto_29

    :catch_1e
    move-exception v0

    move-object v1, v0

    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v11, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 126
    :cond_28
    :goto_29
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_29

    .line 127
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->delete()Z

    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2, v11, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_29
    return-object v16

    .line 129
    :cond_2a
    :try_start_20
    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v11, v7}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 130
    new-instance v7, Lcom/tencent/oskplayer/proxy/LivePlayListException;

    invoke-direct {v7, v1}, Lcom/tencent/oskplayer/proxy/LivePlayListException;-><init>(Ljava/lang/Throwable;)V

    throw v7
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :catch_1f
    move-exception v0

    move-object/from16 v23, v6

    move-object v11, v7

    move-object v5, v13

    move-object v4, v14

    move-object v6, v15

    const/4 v3, 0x6

    const/16 v19, 0x1

    const/16 v21, 0x0

    move-object v1, v0

    move-object/from16 v2, v16

    move-object v8, v2

    .line 131
    :goto_2a
    :try_start_21
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->shouldCancel()Z

    move-result v7

    if-eqz v7, :cond_2e

    .line 132
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->enterCancelProceedState()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    if-eqz v2, :cond_2b

    .line 133
    :try_start_22
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_22} :catch_20

    goto :goto_2b

    :catch_20
    move-exception v0

    move-object v1, v0

    .line 134
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v11, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2b
    :goto_2b
    if-eqz v8, :cond_2c

    .line 135
    :try_start_23
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_21

    goto :goto_2c

    :catch_21
    move-exception v0

    move-object v1, v0

    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v11, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 137
    :cond_2c
    :goto_2c
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 138
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->delete()Z

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2, v11, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2d
    return-object v16

    .line 140
    :cond_2e
    :try_start_24
    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    :catchall_d
    move-exception v0

    move-object v1, v0

    move-object/from16 v16, v2

    move-object v2, v8

    move/from16 v21, v19

    goto :goto_2d

    :catchall_e
    move-exception v0

    move-object v1, v0

    move-object/from16 v16, v2

    move-object v2, v8

    :goto_2d
    if-eqz v16, :cond_2f

    .line 141
    :try_start_25
    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_22

    goto :goto_2e

    :catch_22
    move-exception v0

    move-object v7, v0

    .line 142
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v11, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2f
    :goto_2e
    if-eqz v2, :cond_30

    .line 143
    :try_start_26
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_26
    .catch Ljava/io/IOException; {:try_start_26 .. :try_end_26} :catch_23

    goto :goto_2f

    :catch_23
    move-exception v0

    move-object v2, v0

    .line 144
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v11, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_30
    :goto_2f
    if-eqz v21, :cond_31

    .line 145
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_31

    .line 146
    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->delete()Z

    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v23 .. v23}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3, v11, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 148
    :cond_31
    throw v1
.end method

.method private getExtraHeaderById(I)Lcom/tencent/oskplayer/datasource/HttpHeader;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->mExtraHeaderCollection:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/oskplayer/datasource/HttpHeader;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/oskplayer/datasource/HttpHeader;->getId()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ne p1, v2, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method private getFakeHttpStatus(Ljava/lang/Throwable;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "unexpected end of stream"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/16 p1, 0xe

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x7

    .line 38
    :goto_0
    return p1
.end method

.method private getIdleVideoRequest(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/oskplayer/proxy/VideoRequest;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/oskplayer/proxy/VideoRequest;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/oskplayer/proxy/VideoRequest;->isIdle()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method

.method private getPreloadVideoRequestByVideoKey(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/oskplayer/proxy/VideoRequest;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoRequestManager:Lcom/tencent/oskplayer/proxy/VideoRequestManager;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/tencent/oskplayer/proxy/VideoRequestManager;->getVideoRequestByVideoKey(Ljava/lang/String;I)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public static getSourceUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "VideoProxy"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "getSourceUrl: httpUrl is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string/jumbo v0, "http://127.0.0.1"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v3, "v"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "getSourceUrl: Exception="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object p0
.end method

.method private openDataSource(Lcom/tencent/oskplayer/datasource/DataSource;Lcom/tencent/oskplayer/datasource/DataSpec;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoRequest;Ljava/net/Socket;Ljava/lang/String;JJJ)Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    move-wide/from16 v13, p10

    .line 12
    .line 13
    const-string/jumbo v15, " is interrupted"

    .line 14
    .line 15
    .line 16
    new-instance v11, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-direct {v11, v1, v5}, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;-><init>(Lcom/tencent/oskplayer/proxy/VideoProxy;Lcom/tencent/oskplayer/proxy/VideoProxy$1;)V

    .line 20
    .line 21
    .line 22
    move-wide/from16 v5, p8

    .line 23
    .line 24
    iput-wide v5, v11, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->retCode:J

    .line 25
    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, "dataSpec="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/oskplayer/datasource/DataSpec;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v12, 0x4

    .line 49
    invoke-static {v12, v2, v5}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static/range {p3 .. p3}, Lcom/tencent/oskplayer/util/PlayerUtils;->isHLSStream(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    invoke-interface/range {p1 .. p2}, Lcom/tencent/oskplayer/datasource/DataSource;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/16 v10, 0x100

    .line 63
    .line 64
    const/16 v5, 0x5a

    .line 65
    .line 66
    move-object/from16 v6, p1

    .line 67
    .line 68
    move-object/from16 v7, p3

    .line 69
    .line 70
    :try_start_0
    invoke-direct {v1, v6, v0, v7, v3}, Lcom/tencent/oskplayer/proxy/VideoProxy;->generateLocalPlaylistFile(Lcom/tencent/oskplayer/datasource/DataSource;Lcom/tencent/oskplayer/datasource/DataSpec;Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoRequest;)Ljava/io/File;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iput-object v6, v11, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->localPlayListFile:Ljava/io/File;
    :try_end_0
    .catch Lcom/tencent/oskplayer/proxy/LivePlayListException; {:try_start_0 .. :try_end_0} :catch_1

    .line 75
    .line 76
    if-eqz v6, :cond_1

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "localPlaylist generate success "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v4, v11, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->localPlayListFile:Ljava/io/File;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v12, v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, Lcom/tencent/oskplayer/proxy/VideoProxy$3;

    .line 106
    .line 107
    invoke-direct {v2, v1}, Lcom/tencent/oskplayer/proxy/VideoProxy$3;-><init>(Lcom/tencent/oskplayer/proxy/VideoProxy;)V

    .line 108
    .line 109
    .line 110
    iget-object v3, v11, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->localPlayListFile:Ljava/io/File;

    .line 111
    .line 112
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    new-instance v4, Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 117
    .line 118
    iget-wide v5, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->absoluteStreamPosition:J

    .line 119
    .line 120
    iget-wide v7, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->position:J

    .line 121
    .line 122
    iget-wide v9, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->length:J

    .line 123
    .line 124
    iget-object v12, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 125
    .line 126
    iget v13, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->flags:I

    .line 127
    .line 128
    iget-object v14, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->uuid:Ljava/lang/String;

    .line 129
    .line 130
    iget v0, v0, Lcom/tencent/oskplayer/datasource/DataSpec;->priority:I

    .line 131
    .line 132
    move-object/from16 p1, v4

    .line 133
    .line 134
    move-object/from16 p2, v3

    .line 135
    .line 136
    move-wide/from16 p3, v5

    .line 137
    .line 138
    move-wide/from16 p5, v7

    .line 139
    .line 140
    move-wide/from16 p7, v9

    .line 141
    .line 142
    move-object/from16 p9, v12

    .line 143
    .line 144
    move/from16 p10, v13

    .line 145
    .line 146
    move-object/from16 p11, v14

    .line 147
    .line 148
    move/from16 p12, v0

    .line 149
    .line 150
    invoke-direct/range {p1 .. p12}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v2, v4}, Lcom/tencent/oskplayer/datasource/DataSource;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    .line 154
    .line 155
    .line 156
    iput-object v2, v11, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->dataSource:Lcom/tencent/oskplayer/datasource/DataSource;

    .line 157
    .line 158
    :goto_0
    return-object v11

    .line 159
    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getPrority()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-ne v0, v5, :cond_3

    .line 164
    .line 165
    const/16 v0, 0x12

    .line 166
    .line 167
    int-to-long v5, v0

    .line 168
    invoke-static {v5, v6, v13, v14}, Lcom/tencent/oskplayer/util/PlayerUtils;->getDownloadRetCode(JJ)J

    .line 169
    .line 170
    .line 171
    iget-object v0, v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->httpUrlErrorListenerMap:Ljava/util/Map;

    .line 172
    .line 173
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    move-object v4, v0

    .line 178
    check-cast v4, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;

    .line 179
    .line 180
    iget-object v0, v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->uuidErrorListenerMap:Ljava/util/Map;

    .line 181
    .line 182
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;

    .line 191
    .line 192
    if-eqz v4, :cond_2

    .line 193
    .line 194
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    new-instance v17, Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 206
    .line 207
    .line 208
    move-result-wide v18

    .line 209
    sub-long v8, v18, p12

    .line 210
    .line 211
    long-to-int v9, v8

    .line 212
    iget-wide v12, v11, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->retCode:J

    .line 213
    .line 214
    const/16 v8, 0x12

    .line 215
    .line 216
    move-object/from16 v6, p3

    .line 217
    .line 218
    move v7, v8

    .line 219
    move-object/from16 v8, v16

    .line 220
    .line 221
    move/from16 v16, v9

    .line 222
    .line 223
    move-object/from16 v9, v17

    .line 224
    .line 225
    move/from16 v10, v16

    .line 226
    .line 227
    move-object v14, v11

    .line 228
    move-wide v11, v12

    .line 229
    move-object/from16 v16, v15

    .line 230
    .line 231
    move-object v15, v14

    .line 232
    move-wide/from16 v13, p10

    .line 233
    .line 234
    invoke-interface/range {v4 .. v14}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_2
    move-object/from16 v16, v15

    .line 239
    .line 240
    move-object v15, v11

    .line 241
    :goto_1
    if-eqz v0, :cond_4

    .line 242
    .line 243
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    const/4 v8, 0x0

    .line 248
    new-instance v9, Ljava/util/HashMap;

    .line 249
    .line 250
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    sub-long v6, v6, p12

    .line 258
    .line 259
    long-to-int v10, v6

    .line 260
    iget-wide v11, v15, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->retCode:J

    .line 261
    .line 262
    const/16 v7, 0x12

    .line 263
    .line 264
    move-object v4, v0

    .line 265
    move-object/from16 v6, p3

    .line 266
    .line 267
    move-wide/from16 v13, p10

    .line 268
    .line 269
    invoke-interface/range {v4 .. v14}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_3
    move-object/from16 v16, v15

    .line 274
    .line 275
    move-object v15, v11

    .line 276
    :cond_4
    :goto_2
    const-string/jumbo v0, "localPlaylist generate fail, see previous logs"

    .line 277
    .line 278
    .line 279
    const/4 v13, 0x4

    .line 280
    invoke-static {v13, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :try_start_1
    invoke-virtual/range {p6 .. p6}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 284
    .line 285
    .line 286
    :catch_0
    iget-object v0, v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoRequestManager:Lcom/tencent/oskplayer/proxy/VideoRequestManager;

    .line 287
    .line 288
    invoke-virtual {v0, v3}, Lcom/tencent/oskplayer/proxy/VideoRequestManager;->removeRequest(Lcom/tencent/oskplayer/proxy/VideoRequest;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->isCancelProcceed()Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_5

    .line 296
    .line 297
    const/16 v14, 0x100

    .line 298
    .line 299
    invoke-virtual {v3, v14}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setStoppedReason(I)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    move-object/from16 v11, v16

    .line 311
    .line 312
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v13, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->enterCancelSuccessState()V

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_5
    const/16 v12, 0x101

    .line 327
    .line 328
    invoke-virtual {v3, v12}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setStoppedReason(I)V

    .line 329
    .line 330
    .line 331
    :goto_3
    const/4 v10, 0x1

    .line 332
    invoke-virtual {v3, v10}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setIsStopped(Z)V

    .line 333
    .line 334
    .line 335
    iput-boolean v10, v15, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->isHandled:Z

    .line 336
    .line 337
    return-object v15

    .line 338
    :catch_1
    move-exception v0

    .line 339
    move v14, v10

    .line 340
    move v13, v12

    .line 341
    const/4 v10, 0x1

    .line 342
    const/16 v12, 0x101

    .line 343
    .line 344
    move-object/from16 v21, v15

    .line 345
    .line 346
    move-object v15, v11

    .line 347
    move-object/from16 v11, v21

    .line 348
    .line 349
    new-instance v6, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v7, "VideoProxy/"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getSeqNum()I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    new-instance v7, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v8, "livePlayListException "

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    const/4 v8, 0x6

    .line 390
    invoke-static {v8, v6, v7}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    if-eqz v6, :cond_8

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    instance-of v6, v6, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;

    .line 404
    .line 405
    if-nez v6, :cond_7

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    instance-of v0, v0, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptReadException;

    .line 412
    .line 413
    if-eqz v0, :cond_6

    .line 414
    .line 415
    goto :goto_4

    .line 416
    :cond_6
    const/16 v0, 0x11

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_7
    :goto_4
    const/4 v0, 0x0

    .line 420
    goto :goto_5

    .line 421
    :cond_8
    const/16 v0, 0x10

    .line 422
    .line 423
    :goto_5
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getPrority()I

    .line 424
    .line 425
    .line 426
    move-result v6

    .line 427
    if-ne v6, v5, :cond_a

    .line 428
    .line 429
    if-eqz v0, :cond_a

    .line 430
    .line 431
    int-to-long v5, v0

    .line 432
    move-wide/from16 v8, p10

    .line 433
    .line 434
    invoke-static {v5, v6, v8, v9}, Lcom/tencent/oskplayer/util/PlayerUtils;->getDownloadRetCode(JJ)J

    .line 435
    .line 436
    .line 437
    move-result-wide v5

    .line 438
    iput-wide v5, v15, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->retCode:J

    .line 439
    .line 440
    iget-object v5, v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->httpUrlErrorListenerMap:Ljava/util/Map;

    .line 441
    .line 442
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;

    .line 447
    .line 448
    iget-object v5, v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->uuidErrorListenerMap:Ljava/util/Map;

    .line 449
    .line 450
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    move-object/from16 v16, v5

    .line 459
    .line 460
    check-cast v16, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;

    .line 461
    .line 462
    if-eqz v4, :cond_9

    .line 463
    .line 464
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    const/16 v17, 0x0

    .line 469
    .line 470
    new-instance v18, Ljava/util/HashMap;

    .line 471
    .line 472
    invoke-direct/range {v18 .. v18}, Ljava/util/HashMap;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 476
    .line 477
    .line 478
    move-result-wide v6

    .line 479
    sub-long v6, v6, p12

    .line 480
    .line 481
    long-to-int v7, v6

    .line 482
    iget-wide v12, v15, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->retCode:J

    .line 483
    .line 484
    move-object/from16 v6, p3

    .line 485
    .line 486
    move/from16 v19, v7

    .line 487
    .line 488
    move v7, v0

    .line 489
    move-object/from16 v8, v17

    .line 490
    .line 491
    move-object/from16 v9, v18

    .line 492
    .line 493
    move/from16 v10, v19

    .line 494
    .line 495
    move-object/from16 v20, v11

    .line 496
    .line 497
    move-wide v11, v12

    .line 498
    move v2, v14

    .line 499
    move-wide/from16 v13, p10

    .line 500
    .line 501
    invoke-interface/range {v4 .. v14}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    .line 502
    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_9
    move-object/from16 v20, v11

    .line 506
    .line 507
    move v2, v14

    .line 508
    :goto_6
    if-eqz v16, :cond_b

    .line 509
    .line 510
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    const/4 v8, 0x0

    .line 515
    new-instance v9, Ljava/util/HashMap;

    .line 516
    .line 517
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 518
    .line 519
    .line 520
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 521
    .line 522
    .line 523
    move-result-wide v6

    .line 524
    sub-long v6, v6, p12

    .line 525
    .line 526
    long-to-int v10, v6

    .line 527
    iget-wide v11, v15, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->retCode:J

    .line 528
    .line 529
    move-object/from16 v4, v16

    .line 530
    .line 531
    move-object/from16 v6, p3

    .line 532
    .line 533
    move v7, v0

    .line 534
    move-wide/from16 v13, p10

    .line 535
    .line 536
    invoke-interface/range {v4 .. v14}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    .line 537
    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_a
    move-object/from16 v20, v11

    .line 541
    .line 542
    move v2, v14

    .line 543
    :cond_b
    :goto_7
    :try_start_2
    invoke-virtual/range {p6 .. p6}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 544
    .line 545
    .line 546
    :catch_2
    iget-object v0, v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoRequestManager:Lcom/tencent/oskplayer/proxy/VideoRequestManager;

    .line 547
    .line 548
    invoke-virtual {v0, v3}, Lcom/tencent/oskplayer/proxy/VideoRequestManager;->removeRequest(Lcom/tencent/oskplayer/proxy/VideoRequest;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->isCancelProcceed()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_c

    .line 556
    .line 557
    invoke-virtual {v3, v2}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setStoppedReason(I)V

    .line 558
    .line 559
    .line 560
    new-instance v0, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    move-object/from16 v2, v20

    .line 569
    .line 570
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    move-object/from16 v2, p4

    .line 578
    .line 579
    const/4 v4, 0x4

    .line 580
    invoke-static {v4, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->enterCancelSuccessState()V

    .line 584
    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_c
    const/16 v2, 0x101

    .line 588
    .line 589
    invoke-virtual {v3, v2}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setStoppedReason(I)V

    .line 590
    .line 591
    .line 592
    :goto_8
    const/4 v2, 0x1

    .line 593
    invoke-virtual {v3, v2}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setIsStopped(Z)V

    .line 594
    .line 595
    .line 596
    iput-boolean v2, v15, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->isHandled:Z

    .line 597
    .line 598
    return-object v15
.end method

.method private preloadMediasAsync(Ljava/util/ArrayList;IJLcom/tencent/oskplayer/proxy/PreloadListener;Ljava/lang/String;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/oskplayer/proxy/VideoProxy$PreloadInfo;",
            ">;IJ",
            "Lcom/tencent/oskplayer/proxy/PreloadListener;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p6, "preloadMediasAsync"

    .line 3
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tencent/oskplayer/proxy/VideoProxy$PreloadInfo;

    const-wide/16 v0, -0x1

    cmp-long v0, p3, v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 5
    iget-object v0, v2, Lcom/tencent/oskplayer/proxy/VideoProxy$PreloadInfo;->originalUrl:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/proxy/VideoProxy;->isCached(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v1, v0

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    cmp-long v0, p3, v3

    if-lez v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    iget-object v5, v2, Lcom/tencent/oskplayer/proxy/VideoProxy$PreloadInfo;->originalUrl:Ljava/lang/String;

    .line 7
    invoke-static {v5}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Lcom/tencent/oskplayer/cache/Cache;->getCachedBytesFromStart(Ljava/lang/String;)J

    move-result-wide v5

    sub-long v5, p3, v5

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "remainingBytes2Cache "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ",url="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v2, Lcom/tencent/oskplayer/proxy/VideoProxy$PreloadInfo;->originalUrl:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x3

    invoke-static {v8, p6, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    move v1, v0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 9
    new-instance v8, Lcom/tencent/oskplayer/proxy/VideoProxy$4;

    move-object v0, v8

    move-object v1, p0

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/tencent/oskplayer/proxy/VideoProxy$4;-><init>(Lcom/tencent/oskplayer/proxy/VideoProxy;Lcom/tencent/oskplayer/proxy/VideoProxy$PreloadInfo;JLcom/tencent/oskplayer/proxy/PreloadListener;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    if-eqz p5, :cond_5

    .line 10
    iget-object v0, v2, Lcom/tencent/oskplayer/proxy/VideoProxy$PreloadInfo;->originalUrl:Ljava/lang/String;

    invoke-interface {p5, v0}, Lcom/tencent/oskplayer/proxy/PreloadListener;->onFinish(Ljava/lang/String;)V

    .line 11
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "url "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/tencent/oskplayer/proxy/VideoProxy$PreloadInfo;->originalUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " already cached, cacheMaxBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, p6, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 12
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_7

    .line 13
    invoke-static {v7, p2}, Lcom/tencent/oskplayer/util/ThreadUtils;->executePriorityTask(Ljava/util/ArrayList;I)V

    :cond_7
    return-void
.end method

.method private preloadMediasAsync(Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/oskplayer/proxy/VideoProxy$PreloadInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x2

    const-wide/16 v3, -0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/oskplayer/proxy/VideoProxy;->preloadMediasAsync(Ljava/util/ArrayList;IJLcom/tencent/oskplayer/proxy/PreloadListener;Ljava/lang/String;)V

    return-void
.end method

.method private processSocket(Ljava/net/Socket;Lcom/tencent/oskplayer/proxy/VideoRequest;)V
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "VideoProxy/"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getSeqNum()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "/"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x3

    .line 46
    const-string/jumbo v2, "process socket"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v9, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    const/4 v12, 0x6

    .line 54
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-nez v6, :cond_0

    .line 59
    .line 60
    const-string/jumbo v0, "socket inputstream is null"

    .line 61
    .line 62
    .line 63
    invoke-static {v12, v9, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getOnConnectionChangeListener()Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-interface {v1, v11, v6, v2}, Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;->onConnectionChange(ZLjava/io/InputStream;Ljava/io/OutputStream;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    new-instance v3, Lcom/tencent/oskplayer/util/HttpParser;

    .line 82
    .line 83
    invoke-direct {v3, v6, v0}, Lcom/tencent/oskplayer/util/HttpParser;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/tencent/oskplayer/util/HttpParser;->getRequestMethod()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const-string/jumbo v5, "v"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v5}, Lcom/tencent/oskplayer/util/HttpParser;->getParam(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string/jumbo v13, "p"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v13}, Lcom/tencent/oskplayer/util/HttpParser;->getParam(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    const-string/jumbo v14, "uuid"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v14}, Lcom/tencent/oskplayer/util/HttpParser;->getParam(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    const-string/jumbo v15, "enableCache"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v15}, Lcom/tencent/oskplayer/util/HttpParser;->getParam(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    const-string/jumbo v10, "dataSourceType"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v10}, Lcom/tencent/oskplayer/util/HttpParser;->getParam(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    const-string/jumbo v11, "preferredContentType"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v11}, Lcom/tencent/oskplayer/util/HttpParser;->getParam(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const-string/jumbo v2, "t"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v2}, Lcom/tencent/oskplayer/util/HttpParser;->getParam(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    const-string/jumbo v12, "eh"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v12}, Lcom/tencent/oskplayer/util/HttpParser;->getParam(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    if-nez v5, :cond_2

    .line 147
    .line 148
    const-string/jumbo v0, "invalid request detected, sourceUrl is null"

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x6

    .line 152
    invoke-static {v1, v9, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_2
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    move-object/from16 v17, v6

    .line 161
    .line 162
    if-nez v16, :cond_3

    .line 163
    .line 164
    invoke-static {v12}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 168
    if-eqz v16, :cond_3

    .line 169
    .line 170
    const/16 v6, 0xa

    .line 171
    .line 172
    :try_start_1
    invoke-static {v12, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 173
    .line 174
    .line 175
    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 176
    move-object/from16 v18, v2

    .line 177
    .line 178
    const/4 v2, -0x1

    .line 179
    goto :goto_1

    .line 180
    :catch_0
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    move-object/from16 v18, v2

    .line 186
    .line 187
    const-string/jumbo v2, "invalid extraHeaderId "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const/4 v6, 0x6

    .line 201
    invoke-static {v6, v9, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_3
    move-object/from16 v18, v2

    .line 206
    .line 207
    :goto_0
    const/4 v2, -0x1

    .line 208
    const/4 v12, -0x1

    .line 209
    :goto_1
    if-eq v12, v2, :cond_5

    .line 210
    .line 211
    invoke-direct {v7, v12}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getExtraHeaderById(I)Lcom/tencent/oskplayer/datasource/HttpHeader;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-nez v2, :cond_4

    .line 216
    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v6, "ehid="

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v6, " is invalid"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const/4 v6, 0x6

    .line 242
    invoke-static {v6, v9, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_4
    invoke-virtual {v8, v2}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setExtraHeader(Lcom/tencent/oskplayer/datasource/HttpHeader;)V

    .line 247
    .line 248
    .line 249
    :cond_5
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/oskplayer/util/HttpParser;->getRawHeaders()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    new-instance v3, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v6, "mediaplayer request header:"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/4 v6, 0x0

    .line 272
    invoke-static {v3, v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->removeLineBreaks(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const/4 v6, 0x4

    .line 277
    invoke-static {v6, v9, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    if-nez v12, :cond_6

    .line 285
    .line 286
    const-string/jumbo v0, "socket outputstream is null"

    .line 287
    .line 288
    .line 289
    const/4 v1, 0x6

    .line 290
    invoke-static {v1, v9, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_6
    if-eqz v1, :cond_7

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    const/4 v6, 0x1

    .line 298
    invoke-interface {v1, v6, v3, v12}, Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;->onConnectionChange(ZLjava/io/InputStream;Ljava/io/OutputStream;)V

    .line 299
    .line 300
    .line 301
    :cond_7
    invoke-static {v2}, Lcom/tencent/oskplayer/util/HttpParser;->getRangeOffset(Ljava/lang/String;)[J

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v8, v4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setRequestMethod(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8, v5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setSourceUrl(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const/4 v2, 0x0

    .line 312
    aget-wide v3, v1, v2

    .line 313
    .line 314
    invoke-virtual {v8, v3, v4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setRangeStart(J)V

    .line 315
    .line 316
    .line 317
    move-object v6, v5

    .line 318
    const/4 v3, 0x1

    .line 319
    aget-wide v4, v1, v3

    .line 320
    .line 321
    invoke-virtual {v8, v4, v5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setRangeEnd(J)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v14}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setUuid(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_8

    .line 332
    .line 333
    const-string/jumbo v1, "1"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    if-eqz v1, :cond_8

    .line 341
    .line 342
    const/4 v1, 0x1

    .line 343
    invoke-virtual {v8, v1}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setCacheEnabled(Z)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_8
    invoke-virtual {v8, v2}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setCacheEnabled(Z)V

    .line 348
    .line 349
    .line 350
    :goto_3
    invoke-virtual {v8, v10}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setDataSourceType(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v11}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setPreferredContentType(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v8, v0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setLogTag(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_9

    .line 364
    .line 365
    const/4 v0, -0x1

    .line 366
    invoke-virtual {v8, v0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setPrority(I)V

    .line 367
    .line 368
    .line 369
    :goto_4
    const/4 v0, -0x1

    .line 370
    goto :goto_5

    .line 371
    :cond_9
    const/16 v0, 0x5a

    .line 372
    .line 373
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_a

    .line 382
    .line 383
    invoke-virtual {v8, v0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setPrority(I)V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_a
    const/16 v0, 0xa

    .line 388
    .line 389
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_b

    .line 398
    .line 399
    invoke-virtual {v8, v0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setPrority(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_b
    const/4 v0, -0x1

    .line 404
    invoke-virtual {v8, v0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setPrority(I)V

    .line 405
    .line 406
    .line 407
    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getPrority()I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-ne v1, v0, :cond_c

    .line 412
    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v1, "videoRequest "

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string/jumbo v1, " priority is not specified"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    const/4 v1, 0x5

    .line 438
    invoke-static {v1, v9, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 442
    .line 443
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 444
    .line 445
    .line 446
    const-string/jumbo v1, "dump videoRequest="

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    const/4 v1, 0x4

    .line 460
    invoke-static {v1, v9, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getVideoKey()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-direct {v7, v0, v8}, Lcom/tencent/oskplayer/proxy/VideoProxy;->cancelPreloadRequestsSync(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoRequest;)V

    .line 468
    .line 469
    .line 470
    iget-boolean v0, v7, Lcom/tencent/oskplayer/proxy/VideoProxy;->isSecretEnable:Z

    .line 471
    .line 472
    if-eqz v0, :cond_f

    .line 473
    .line 474
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->isEnableProxySecret()Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_f

    .line 483
    .line 484
    if-nez v18, :cond_d

    .line 485
    .line 486
    const-string/jumbo v0, "invalid request detected, token is null"

    .line 487
    .line 488
    .line 489
    const/4 v1, 0x6

    .line 490
    invoke-static {v1, v9, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 491
    .line 492
    .line 493
    return-void

    .line 494
    :cond_d
    :try_start_3
    const-string/jumbo v0, "des"

    .line 495
    .line 496
    .line 497
    invoke-static {}, Lcom/tencent/oskplayer/util/SecretUtils;->getRandomNum()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    move-object/from16 v2, v18

    .line 502
    .line 503
    invoke-static {v0, v1, v2}, Lcom/tencent/oskplayer/util/SecretUtils;->decode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    if-eqz v0, :cond_e

    .line 512
    .line 513
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-eqz v0, :cond_e

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_e
    const-string/jumbo v0, "invalid request detected, key is illegal"

    .line 521
    .line 522
    .line 523
    const/4 v1, 0x6

    .line 524
    invoke-static {v1, v9, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    new-instance v0, Lcom/tencent/oskplayer/proxy/ProxyException;

    .line 528
    .line 529
    const-string/jumbo v1, "token required"

    .line 530
    .line 531
    .line 532
    const/16 v2, 0x64

    .line 533
    .line 534
    invoke-direct {v0, v1, v2}, Lcom/tencent/oskplayer/proxy/ProxyException;-><init>(Ljava/lang/String;I)V

    .line 535
    .line 536
    .line 537
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 538
    :catchall_0
    :try_start_4
    const-string/jumbo v0, "decode token error"

    .line 539
    .line 540
    .line 541
    const/4 v1, 0x5

    .line 542
    invoke-static {v1, v9, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    new-instance v0, Lcom/tencent/oskplayer/proxy/ProxyException;

    .line 546
    .line 547
    const-string/jumbo v1, "parse token err"

    .line 548
    .line 549
    .line 550
    const/16 v2, 0x65

    .line 551
    .line 552
    invoke-direct {v0, v1, v2}, Lcom/tencent/oskplayer/proxy/ProxyException;-><init>(Ljava/lang/String;I)V

    .line 553
    .line 554
    .line 555
    throw v0

    .line 556
    :cond_f
    :goto_6
    iget-object v0, v7, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoRequestManager:Lcom/tencent/oskplayer/proxy/VideoRequestManager;

    .line 557
    .line 558
    invoke-virtual {v0, v6, v8}, Lcom/tencent/oskplayer/proxy/VideoRequestManager;->addRequest(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoRequest;)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v1, p0

    .line 562
    .line 563
    move-object/from16 v2, p1

    .line 564
    .line 565
    move-object v3, v6

    .line 566
    move-object v4, v12

    .line 567
    move-object/from16 v5, p2

    .line 568
    .line 569
    move-object/from16 v6, v17

    .line 570
    .line 571
    invoke-direct/range {v1 .. v6}, Lcom/tencent/oskplayer/proxy/VideoProxy;->writeResponse(Ljava/net/Socket;Ljava/lang/String;Ljava/io/OutputStream;Lcom/tencent/oskplayer/proxy/VideoRequest;Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 572
    .line 573
    .line 574
    goto/16 :goto_8

    .line 575
    .line 576
    :catch_1
    move-exception v0

    .line 577
    iget v1, v7, Lcom/tencent/oskplayer/proxy/VideoProxy;->mProxyExceptionCount:I

    .line 578
    .line 579
    const/4 v2, 0x1

    .line 580
    add-int/2addr v1, v2

    .line 581
    iput v1, v7, Lcom/tencent/oskplayer/proxy/VideoProxy;->mProxyExceptionCount:I

    .line 582
    .line 583
    new-instance v1, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 586
    .line 587
    .line 588
    const-string/jumbo v2, "mProxyExceptionCount "

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    iget v2, v7, Lcom/tencent/oskplayer/proxy/VideoProxy;->mProxyExceptionCount:I

    .line 595
    .line 596
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    const/4 v2, 0x5

    .line 604
    invoke-static {v2, v9, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v2}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    if-eqz v2, :cond_13

    .line 620
    .line 621
    instance-of v2, v0, Lcom/tencent/oskplayer/proxy/ProxyException;

    .line 622
    .line 623
    const-wide/32 v3, -0x1869f

    .line 624
    .line 625
    .line 626
    if-eqz v2, :cond_10

    .line 627
    .line 628
    move-object v2, v0

    .line 629
    check-cast v2, Lcom/tencent/oskplayer/proxy/ProxyException;

    .line 630
    .line 631
    invoke-virtual {v2}, Lcom/tencent/oskplayer/proxy/ProxyException;->getErrCode()I

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    int-to-long v5, v2

    .line 636
    add-long/2addr v3, v5

    .line 637
    goto :goto_7

    .line 638
    :cond_10
    instance-of v2, v0, Lcom/tencent/oskplayer/datasource/IllegalDataSpecException;

    .line 639
    .line 640
    if-eqz v2, :cond_11

    .line 641
    .line 642
    const-wide/32 v3, -0x185d7

    .line 643
    .line 644
    .line 645
    goto :goto_7

    .line 646
    :cond_11
    instance-of v2, v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 647
    .line 648
    if-eqz v2, :cond_12

    .line 649
    .line 650
    const-wide/32 v3, -0x18573

    .line 651
    .line 652
    .line 653
    :cond_12
    :goto_7
    const-wide/16 v5, 0x4

    .line 654
    .line 655
    invoke-static {v5, v6, v3, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->getDownloadRetCode(JJ)J

    .line 656
    .line 657
    .line 658
    move-result-wide v5

    .line 659
    invoke-static {v5, v6, v3, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->getDownloadResponseCode(JJ)J

    .line 660
    .line 661
    .line 662
    move-result-wide v10

    .line 663
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-static {v2}, Lcom/tencent/oskplayer/proxy/UuidPlayIdMap;->isUuidDeleted(Ljava/lang/String;)Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-nez v2, :cond_13

    .line 672
    .line 673
    new-instance v2, Ljava/util/HashMap;

    .line 674
    .line 675
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 676
    .line 677
    .line 678
    const-string/jumbo v12, "responseCode"

    .line 679
    .line 680
    .line 681
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 682
    .line 683
    .line 684
    move-result-object v13

    .line 685
    invoke-virtual {v2, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    const-string/jumbo v12, "subRetCode"

    .line 689
    .line 690
    .line 691
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    invoke-virtual {v2, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    new-instance v12, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    .line 702
    .line 703
    const-string/jumbo v13, "("

    .line 704
    .line 705
    .line 706
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    const-string/jumbo v10, ","

    .line 713
    .line 714
    .line 715
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const-string/jumbo v3, "),"

    .line 722
    .line 723
    .line 724
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    const-string/jumbo v4, "message"

    .line 739
    .line 740
    .line 741
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    invoke-virtual {v3}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    invoke-interface {v3, v4, v5, v6, v2}, Lcom/tencent/oskplayer/report/IVideoReporter;->downloadResult(Ljava/lang/String;JLjava/util/Map;)V

    .line 757
    .line 758
    .line 759
    :cond_13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 762
    .line 763
    .line 764
    const-string/jumbo v3, "unexpected proxy err "

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    const/4 v2, 0x6

    .line 785
    invoke-static {v2, v9, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786
    .line 787
    .line 788
    :goto_8
    return-void
.end method

.method private sendUrlRequestSync(Ljava/lang/String;JLcom/tencent/oskplayer/proxy/PreloadListener;Ljava/lang/String;)V
    .locals 31

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    new-instance v11, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;

    .line 6
    .line 7
    const-string/jumbo v0, "com.qzone.player-v20150909"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v11, v0, v1, v1}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/util/Predicate;Lcom/tencent/oskplayer/util/Fixer;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "VideoProxy/sendUrlRequest/"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p5

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    const/16 v0, 0x200

    .line 35
    .line 36
    new-array v13, v0, [B

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "sendUrlRequest start url="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v14, 0x4

    .line 57
    invoke-static {v14, v12, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v15, "sendUrlRequest closeException"

    .line 61
    .line 62
    .line 63
    const-wide/16 v16, -0x1

    .line 64
    .line 65
    const-wide/16 v18, 0x0

    .line 66
    .line 67
    if-eqz v10, :cond_0

    .line 68
    .line 69
    :try_start_0
    invoke-interface {v10, v9}, Lcom/tencent/oskplayer/proxy/PreloadListener;->onStart(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance v1, Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v21

    .line 78
    const-wide/16 v22, 0x0

    .line 79
    .line 80
    const-wide/16 v24, 0x0

    .line 81
    .line 82
    const-wide/16 v26, -0x1

    .line 83
    .line 84
    const/16 v28, 0x0

    .line 85
    .line 86
    const/16 v29, 0x0

    .line 87
    .line 88
    const/16 v30, 0x0

    .line 89
    .line 90
    move-object/from16 v20, v1

    .line 91
    .line 92
    invoke-direct/range {v20 .. v30}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v11, v1}, Lcom/tencent/oskplayer/datasource/DataSource;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    .line 96
    .line 97
    .line 98
    invoke-interface {v11}, Lcom/tencent/oskplayer/datasource/DataSource;->getTotalLength()J

    .line 99
    .line 100
    .line 101
    move-result-wide v20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    move-wide/from16 v1, v18

    .line 103
    .line 104
    :goto_0
    const/4 v3, 0x0

    .line 105
    :try_start_1
    invoke-interface {v11, v13, v3, v0}, Lcom/tencent/oskplayer/datasource/DataSource;->read([BII)I

    .line 106
    .line 107
    .line 108
    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    int-to-long v3, v3

    .line 110
    cmp-long v5, v3, v16

    .line 111
    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    add-long v22, v1, v3

    .line 115
    .line 116
    if-eqz v10, :cond_1

    .line 117
    .line 118
    move-object/from16 v1, p4

    .line 119
    .line 120
    move-object/from16 v2, p1

    .line 121
    .line 122
    move-wide/from16 v3, v22

    .line 123
    .line 124
    move-wide/from16 v5, p2

    .line 125
    .line 126
    move-wide/from16 v7, v20

    .line 127
    .line 128
    :try_start_2
    invoke-interface/range {v1 .. v8}, Lcom/tencent/oskplayer/proxy/PreloadListener;->onUpdate(Ljava/lang/String;JJJ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :catch_0
    move-exception v0

    .line 133
    move-wide/from16 v16, v20

    .line 134
    .line 135
    move-wide/from16 v18, v22

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_1
    :goto_1
    cmp-long v1, p2, v18

    .line 139
    .line 140
    if-lez v1, :cond_2

    .line 141
    .line 142
    cmp-long v1, p2, v16

    .line 143
    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    cmp-long v1, v22, p2

    .line 147
    .line 148
    if-ltz v1, :cond_2

    .line 149
    .line 150
    move-wide/from16 v1, v22

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_2
    move-wide/from16 v1, v22

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_3
    :goto_2
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "sendUrlRequest finish, totalReadBytes="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v14, v12, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 175
    .line 176
    .line 177
    :try_start_4
    invoke-interface {v11}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :catch_1
    move-exception v0

    .line 182
    move-object v3, v0

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v14, v12, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_3
    if-eqz v10, :cond_4

    .line 202
    .line 203
    invoke-interface {v10, v9}, Lcom/tencent/oskplayer/proxy/PreloadListener;->onFinish(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_4
    move-wide/from16 v3, v20

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :catch_2
    move-exception v0

    .line 210
    move-wide/from16 v18, v1

    .line 211
    .line 212
    move-wide/from16 v16, v20

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :catchall_0
    move-exception v0

    .line 216
    move-object v1, v0

    .line 217
    goto :goto_7

    .line 218
    :catch_3
    move-exception v0

    .line 219
    :goto_4
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v2, "sendUrlRequest exit with message"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v14, v12, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 242
    .line 243
    .line 244
    :try_start_6
    invoke-interface {v11}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :catch_4
    move-exception v0

    .line 249
    move-object v1, v0

    .line 250
    new-instance v0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v14, v12, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_5
    if-eqz v10, :cond_5

    .line 269
    .line 270
    invoke-interface {v10, v9}, Lcom/tencent/oskplayer/proxy/PreloadListener;->onFinish(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_5
    move-wide/from16 v3, v16

    .line 274
    .line 275
    move-wide/from16 v1, v18

    .line 276
    .line 277
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v5, "sendUrlRequest totalLength="

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string/jumbo v3, ", totalReadBytes="

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v14, v12, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :goto_7
    :try_start_7
    invoke-interface {v11}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :catch_5
    move-exception v0

    .line 313
    move-object v2, v0

    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-static {v14, v12, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    :goto_8
    if-eqz v10, :cond_6

    .line 333
    .line 334
    invoke-interface {v10, v9}, Lcom/tencent/oskplayer/proxy/PreloadListener;->onFinish(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_6
    throw v1
.end method

.method private waitForRequest()V
    .locals 11

    .line 1
    const-string/jumbo v0, "proxy server is quit, reason "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "proxy server stopped"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "shutdown thread pool"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "proxy started"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const-string/jumbo v5, "VideoProxy"

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v5, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v3, 0x6

    .line 21
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Ljava/lang/Thread;->isInterrupted()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-nez v6, :cond_1

    .line 30
    .line 31
    iget-object v6, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->serverSocket:Ljava/net/ServerSocket;

    .line 32
    .line 33
    invoke-virtual {v6}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    invoke-direct {v7, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Lcom/tencent/oskplayer/proxy/VideoProxy$SocketHandler;

    .line 44
    .line 45
    invoke-direct {v8, p0, v6, v7}, Lcom/tencent/oskplayer/proxy/VideoProxy$SocketHandler;-><init>(Lcom/tencent/oskplayer/proxy/VideoProxy;Ljava/net/Socket;Ljava/util/concurrent/CountDownLatch;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Lcom/tencent/oskplayer/PlayerConfig;->isDebugVersion()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    iget-object v6, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoRequestManager:Lcom/tencent/oskplayer/proxy/VideoRequestManager;

    .line 59
    .line 60
    invoke-virtual {v6}, Lcom/tencent/oskplayer/proxy/VideoRequestManager;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v4, v5, v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v6, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/4 v9, 0x4

    .line 74
    invoke-static {v9, v5, v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    invoke-interface {v6, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    iget-object v9, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    check-cast v9, Lcom/tencent/oskplayer/util/ThreadUtils$FlexibleSizeExecutor;

    .line 86
    .line 87
    invoke-virtual {v9}, Lcom/tencent/oskplayer/util/ThreadUtils$FlexibleSizeExecutor;->getPendingTaskCount()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    iget-object v10, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 92
    .line 93
    check-cast v10, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 94
    .line 95
    add-int/lit8 v9, v9, 0x2

    .line 96
    .line 97
    invoke-virtual {v10, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v6}, Lcom/tencent/oskplayer/proxy/VideoProxy$SocketHandler;->setTask(Ljava/util/concurrent/Future;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    :goto_1
    invoke-static {v4, v5, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v5, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    goto :goto_3

    .line 121
    :catch_0
    move-exception v0

    .line 122
    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v7, "proxy server is quit, reason OOM"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v3, v5, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :catch_1
    move-exception v6

    .line 149
    new-instance v7, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v3, v5, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catch_2
    move-exception v6

    .line 173
    iget-object v7, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->serverSocket:Ljava/net/ServerSocket;

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/net/ServerSocket;->isClosed()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_2

    .line 180
    .line 181
    const-string/jumbo v0, "closing proxy server"

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v5, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-static {v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v3, v5, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :goto_2
    return-void

    .line 212
    :goto_3
    invoke-static {v4, v5, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    invoke-static {v4, v5, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0
.end method

.method private writeResponse(Ljava/net/Socket;Ljava/lang/String;Ljava/io/OutputStream;Lcom/tencent/oskplayer/proxy/VideoRequest;Ljava/io/InputStream;)V
    .locals 67

    move-object/from16 v15, p0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    const-string/jumbo v9, "DelPlayListFile failed"

    const-string/jumbo v10, "DelPlayListFile "

    const-string/jumbo v8, "dataSource close failed"

    const-string/jumbo v7, ", rangeEnd="

    const-string/jumbo v6, " bytes, rangeStart="

    const-string/jumbo v5, "total send "

    .line 1
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getRangeEnd()J

    move-result-wide v3

    .line 2
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getRangeStart()J

    move-result-wide v1

    .line 3
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getVideoKey()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v28, v5

    .line 4
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getDataSourceType()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/tencent/oskplayer/PlayerConfig;->getDataSourceBuilder()Lcom/tencent/oskplayer/proxy/DataSourceBuilder;

    move-result-object v16

    move-object/from16 v29, v6

    .line 6
    iget-object v6, v15, Lcom/tencent/oskplayer/proxy/VideoProxy;->httpRetryLogicMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/oskplayer/proxy/HttpRetryLogic;

    move-object/from16 v30, v7

    .line 7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v31, v8

    const-string/jumbo v8, "VideoProxy/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getSeqNum()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 8
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v32, v9

    const-string/jumbo v9, "/"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x1

    move-object/from16 v33, v10

    if-nez v16, :cond_4

    .line 9
    iget-object v10, v15, Lcom/tencent/oskplayer/proxy/VideoProxy;->tcDataSourceUtils:Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;

    if-eqz v10, :cond_3

    const-string/jumbo v10, "0"

    .line 10
    invoke-static {v5, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_0

    const-string/jumbo v10, "-1"

    invoke-static {v5, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    :cond_0
    iget-object v5, v15, Lcom/tencent/oskplayer/proxy/VideoProxy;->tcDataSourceUtils:Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;

    .line 11
    invoke-interface {v5}, Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;->isEnabled()Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, v15, Lcom/tencent/oskplayer/proxy/VideoProxy;->tcDataSourceUtils:Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;

    invoke-interface {v5, v13}, Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;->isUseDefaultSourceBuilder(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 12
    iget-boolean v5, v15, Lcom/tencent/oskplayer/proxy/VideoProxy;->isCacheProviderLocal:Z

    if-eqz v5, :cond_2

    .line 13
    iget-object v5, v15, Lcom/tencent/oskplayer/proxy/VideoProxy;->tcDataSourceUtils:Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;

    iget-object v10, v15, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    invoke-interface {v5, v10, v6, v11}, Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;->getDataSourceBuilder(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/proxy/HttpRetryLogic;Lcom/tencent/oskplayer/proxy/VideoRequest;)Lcom/tencent/oskplayer/proxy/DataSourceBuilder;

    move-result-object v16

    .line 14
    iget-boolean v5, v15, Lcom/tencent/oskplayer/proxy/VideoProxy;->isPauseTcStorageIO:Z

    if-nez v5, :cond_1

    .line 15
    iget-object v5, v15, Lcom/tencent/oskplayer/proxy/VideoProxy;->tcDataSourceUtils:Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;

    invoke-interface {v5}, Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;->pauseStorageIO()I

    .line 16
    iput-boolean v9, v15, Lcom/tencent/oskplayer/proxy/VideoProxy;->isPauseTcStorageIO:Z

    :cond_1
    move-object/from16 v5, v16

    const/4 v10, 0x0

    goto :goto_1

    .line 17
    :cond_2
    iget-object v5, v15, Lcom/tencent/oskplayer/proxy/VideoProxy;->tcDataSourceUtils:Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;

    const/4 v10, 0x0

    invoke-interface {v5, v10, v6, v11}, Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;->getDataSourceBuilder(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/proxy/HttpRetryLogic;Lcom/tencent/oskplayer/proxy/VideoRequest;)Lcom/tencent/oskplayer/proxy/DataSourceBuilder;

    move-result-object v16

    .line 18
    iget-boolean v5, v15, Lcom/tencent/oskplayer/proxy/VideoProxy;->isPauseTcStorageIO:Z

    if-eqz v5, :cond_5

    .line 19
    iget-object v5, v15, Lcom/tencent/oskplayer/proxy/VideoProxy;->tcDataSourceUtils:Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;

    invoke-interface {v5}, Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;->resumeStorageIO()I

    const/4 v5, 0x0

    .line 20
    iput-boolean v5, v15, Lcom/tencent/oskplayer/proxy/VideoProxy;->isPauseTcStorageIO:Z

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    .line 21
    new-instance v5, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;

    iget-object v9, v15, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    invoke-direct {v5, v9, v6, v11}, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;-><init>(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/proxy/HttpRetryLogic;Lcom/tencent/oskplayer/proxy/VideoRequest;)V

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    :cond_5
    :goto_0
    move-object/from16 v5, v16

    :goto_1
    if-eqz v5, :cond_6

    .line 22
    invoke-interface {v5, v13, v7}, Lcom/tencent/oskplayer/proxy/DataSourceBuilder;->build(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/oskplayer/datasource/DataSource;

    move-result-object v5

    goto :goto_2

    .line 23
    :cond_6
    new-instance v5, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;

    new-instance v6, Lcom/tencent/oskplayer/util/PassOnVideoType;

    invoke-direct {v6}, Lcom/tencent/oskplayer/util/PassOnVideoType;-><init>()V

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getContentTypeFixer()Lcom/tencent/oskplayer/util/Fixer;

    move-result-object v9

    const-string/jumbo v10, "com.qzone.player-v20150909"

    invoke-direct {v5, v10, v6, v9}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/util/Predicate;Lcom/tencent/oskplayer/util/Fixer;)V

    .line 24
    invoke-interface {v5, v7}, Lcom/tencent/oskplayer/datasource/DataSource;->setLogTag(Ljava/lang/String;)V

    :goto_2
    move-object v9, v5

    const/4 v10, 0x6

    if-nez v9, :cond_7

    const-string/jumbo v1, "DataSource is null!!!"

    .line 25
    invoke-static {v10, v8, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    const/high16 v7, 0x10000

    new-array v6, v7, [B

    .line 26
    sget-object v5, Lcom/tencent/oskplayer/proxy/FileType;->UNKNOWN:Lcom/tencent/oskplayer/proxy/FileType;

    const-wide/16 v36, -0x1

    cmp-long v16, v3, v36

    const-wide/16 v10, 0x1

    const-wide/16 v38, -0x2

    if-eqz v16, :cond_8

    cmp-long v16, v3, v38

    if-eqz v16, :cond_8

    sub-long v16, v3, v1

    add-long v16, v16, v10

    move-wide/from16 v22, v16

    goto :goto_3

    :cond_8
    move-wide/from16 v22, v36

    .line 27
    :goto_3
    new-instance v11, Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 28
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    cmp-long v10, v1, v36

    const-wide/16 v40, 0x0

    if-nez v10, :cond_9

    move-wide/from16 v18, v40

    goto :goto_4

    :cond_9
    move-wide/from16 v18, v1

    :goto_4
    if-nez v10, :cond_a

    move-wide/from16 v20, v40

    goto :goto_5

    :cond_a
    move-wide/from16 v20, v1

    :goto_5
    const/16 v25, 0x0

    .line 29
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getPrority()I

    move-result v27

    move-object/from16 v16, v11

    move-object/from16 v24, v12

    invoke-direct/range {v16 .. v27}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;I)V

    .line 30
    new-instance v10, Ljava/io/BufferedOutputStream;

    invoke-direct {v10, v14}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    const-wide/16 v16, 0x0

    move-object/from16 v18, v10

    .line 32
    new-instance v10, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v5

    const-string/jumbo v5, "["

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ","

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-wide/from16 v21, v1

    const-string/jumbo v1, "]"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "http_open_start<->http_open_end"

    const/4 v7, 0x0

    invoke-direct {v10, v2, v7, v1}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    const-string/jumbo v1, "videoplay"

    .line 33
    invoke-static {v1, v10}, Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportType;->addToVideoReportType(Ljava/lang/String;Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)V

    .line 34
    invoke-static {}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->g()Lcom/tencent/oskplayer/util/VideoSpeedReport;

    move-result-object v1

    invoke-virtual {v1, v10}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->start(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)V

    const-wide/32 v26, -0x1869f

    const/4 v2, -0x1

    const/16 v34, 0x9

    const/16 v1, 0x100

    move-object/from16 v23, v10

    move-object/from16 v42, v11

    const-wide/32 v10, -0x1869f

    move-wide/from16 v43, v21

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide/from16 v45, v3

    move-object/from16 v3, v42

    move-object/from16 v4, p2

    move-object/from16 v49, v5

    move-object/from16 v47, v20

    move-object/from16 v48, v28

    move-object v5, v8

    move-object/from16 v50, v6

    move-object/from16 v51, v29

    move-object/from16 v6, p4

    move/from16 v19, v7

    move-object/from16 v52, v30

    move-object/from16 v7, p1

    move-object/from16 v53, v8

    move-object/from16 v54, v31

    move-object v8, v12

    move-object v11, v9

    move-object/from16 v57, v18

    move/from16 v15, v19

    move-object/from16 v58, v23

    move-object/from16 v60, v32

    move-object/from16 v59, v33

    move-wide/from16 v9, v16

    move-object/from16 v18, v11

    move-object/from16 v61, v12

    move-object/from16 v62, v42

    move-wide/from16 v11, v26

    move-wide/from16 v13, v24

    .line 35
    :try_start_0
    invoke-direct/range {v1 .. v14}, Lcom/tencent/oskplayer/proxy/VideoProxy;->openDataSource(Lcom/tencent/oskplayer/datasource/DataSource;Lcom/tencent/oskplayer/datasource/DataSpec;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoRequest;Ljava/net/Socket;Ljava/lang/String;JJJ)Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_30
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2e
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    .line 36
    :try_start_1
    iget-wide v2, v1, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->retCode:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2e
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    .line 37
    :try_start_2
    iget-object v10, v1, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->localPlayListFile:Ljava/io/File;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2c
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2b
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    .line 38
    :try_start_3
    iget-boolean v4, v1, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->isHandled:Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_29
    .catchall {:try_start_3 .. :try_end_3} :catchall_e

    if-eqz v4, :cond_d

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v48

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v5, v51

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, v43

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v8, v52

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v11, v45

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v13, v53

    const/4 v14, 0x4

    invoke-static {v14, v13, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    :try_start_4
    invoke-interface/range {v18 .. v18}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v1, 0x5

    goto :goto_6

    :catch_0
    move-object/from16 v9, v54

    const/4 v1, 0x5

    .line 41
    invoke-static {v1, v13, v9}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 42
    :goto_6
    :try_start_5
    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    if-eqz v10, :cond_b

    .line 43
    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 44
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 45
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    move-result v2

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v59

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v13, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_b

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, v60

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    :cond_b
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getOnConnectionChangeListener()Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    .line 49
    invoke-interface {v1, v15, v3, v2}, Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;->onConnectionChange(ZLjava/io/InputStream;Ljava/io/OutputStream;)V

    :cond_c
    return-void

    :cond_d
    move-wide/from16 v6, v43

    move-wide/from16 v11, v45

    move-object/from16 v4, v48

    move-object/from16 v5, v51

    move-object/from16 v8, v52

    move-object/from16 v13, v53

    move-object/from16 v9, v54

    move-object/from16 v63, v59

    move-object/from16 v64, v60

    const/4 v14, 0x4

    .line 50
    :try_start_6
    iget-object v1, v1, Lcom/tencent/oskplayer/proxy/VideoProxy$DataSourceOpenResult;->dataSource:Lcom/tencent/oskplayer/datasource/DataSource;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_28
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_27
    .catchall {:try_start_6 .. :try_end_6} :catchall_d

    if-eqz v1, :cond_e

    goto/16 :goto_f

    :cond_e
    move-object/from16 v1, v18

    .line 51
    :try_start_7
    instance-of v15, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_26
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_25
    .catchall {:try_start_7 .. :try_end_7} :catchall_c

    if-eqz v15, :cond_10

    .line 52
    :try_start_8
    move-object v15, v1

    check-cast v15, Lcom/tencent/oskplayer/cache/CacheDataSource;

    invoke-virtual {v15}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getUpstreamDataSource()Lcom/tencent/oskplayer/datasource/DataSource;

    move-result-object v15

    .line 53
    instance-of v14, v15, Lcom/tencent/oskplayer/datasource/HttpDataSource;

    if-eqz v14, :cond_f

    .line 54
    check-cast v15, Lcom/tencent/oskplayer/datasource/HttpDataSource;

    invoke-interface {v15}, Lcom/tencent/oskplayer/datasource/UriDataSource;->getUri()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_10

    .line 55
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v18, v1

    :try_start_9
    const-string/jumbo v1, "firstTimeOpenFinish:"

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x4

    invoke-static {v14, v13, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_f
    move-object/from16 v18, v1

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "abnormal upstreamDataSource "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x6

    invoke-static {v14, v13, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    move-object/from16 v14, p5

    move-object/from16 v16, v0

    move-object v2, v9

    move-object/from16 v29, v10

    move-wide v10, v11

    move-object/from16 v1, v18

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    move-wide/from16 v30, v2

    move-object/from16 v54, v9

    move-object/from16 v29, v10

    move-wide v14, v11

    move-object/from16 v1, v18

    goto :goto_b

    :catchall_1
    move-exception v0

    move-object/from16 v18, v1

    move-object/from16 v14, p5

    move-object/from16 v16, v0

    move-object v2, v9

    move-object/from16 v29, v10

    move-wide v10, v11

    :goto_7
    move-object/from16 v12, v63

    move-object/from16 v15, v64

    const/4 v3, 0x0

    const/16 v35, 0x0

    move-object v9, v8

    :goto_8
    move-object v8, v5

    move-object v5, v4

    move-object v4, v13

    goto/16 :goto_5f

    :catch_4
    move-exception v0

    move-object/from16 v18, v1

    :goto_9
    move-object/from16 v1, p5

    move-object/from16 v16, v0

    move-wide/from16 v27, v2

    move-object/from16 v29, v10

    move-wide v14, v11

    move-object/from16 v20, v18

    move-object/from16 v2, v63

    const/4 v3, 0x0

    const/16 v19, 0x1

    move-object v11, v8

    move-object v10, v9

    move-object/from16 v9, v64

    :goto_a
    move-object v8, v5

    move-object/from16 v5, p3

    goto/16 :goto_3c

    :catch_5
    move-exception v0

    move-object/from16 v18, v1

    move-wide/from16 v30, v2

    move-object/from16 v54, v9

    move-object/from16 v29, v10

    move-wide v14, v11

    :goto_b
    move-wide/from16 v9, v36

    move-object/from16 v16, v47

    move-object/from16 v2, v63

    move-object/from16 v60, v64

    const/16 v27, 0x1

    move-object v3, v0

    :goto_c
    move-object v11, v8

    move-object v8, v5

    const/4 v5, 0x0

    goto/16 :goto_40

    :cond_10
    move-object/from16 v18, v1

    :goto_d
    const/4 v14, 0x6

    :goto_e
    move-object/from16 v1, v18

    .line 57
    :goto_f
    :try_start_a
    invoke-interface {v1}, Lcom/tencent/oskplayer/datasource/DataSource;->getTotalLength()J

    move-result-wide v14
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_24
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_23
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    move-wide/from16 v27, v2

    .line 58
    :try_start_b
    invoke-interface {v1}, Lcom/tencent/oskplayer/datasource/DataSource;->getFileType()Lcom/tencent/oskplayer/proxy/FileType;

    move-result-object v2
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_22
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_21
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    move-object/from16 v3, p4

    .line 59
    :try_start_c
    invoke-virtual {v3, v14, v15, v2}, Lcom/tencent/oskplayer/proxy/VideoRequest;->updateInfo(JLcom/tencent/oskplayer/proxy/FileType;)V

    .line 60
    invoke-virtual {v2}, Lcom/tencent/oskplayer/proxy/FileType;->toString()Ljava/lang/String;

    move-result-object v22

    .line 61
    invoke-static/range {p2 .. p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->isHLSStream(Ljava/lang/String;)Z

    move-result v16
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_20
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1f
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    if-nez v16, :cond_11

    const/16 v23, 0x1

    goto :goto_10

    :cond_11
    const/16 v23, 0x0

    :goto_10
    move-wide/from16 v16, v6

    move-wide/from16 v18, v11

    move-wide/from16 v20, v14

    move-object/from16 v29, v10

    .line 62
    :try_start_d
    invoke-static/range {v16 .. v23}, Lcom/tencent/oskplayer/util/HttpParser;->newResponseHeader(JJJLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v10
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1e
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    move-object/from16 v54, v9

    move-object/from16 v9, v47

    .line 63
    :try_start_e
    invoke-virtual {v2, v9}, Lcom/tencent/oskplayer/proxy/FileType;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1b
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    if-eqz v9, :cond_12

    :try_start_f
    const-string/jumbo v9, "file type should not unknown"
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move-object/from16 v16, v2

    const/4 v2, 0x6

    .line 64
    :try_start_10
    invoke-static {v2, v13, v9}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    goto :goto_13

    :catch_6
    move-exception v0

    goto :goto_12

    :catchall_2
    move-exception v0

    move-object/from16 v14, p5

    move-object/from16 v16, v0

    move-object v9, v8

    move-wide v10, v11

    move-object/from16 v2, v54

    move-object/from16 v12, v63

    move-object/from16 v15, v64

    const/4 v3, 0x0

    :goto_11
    const/16 v35, 0x0

    goto/16 :goto_8

    :catch_7
    move-exception v0

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    move-wide v14, v11

    move-object/from16 v10, v54

    move-object/from16 v2, v63

    move-object/from16 v9, v64

    const/4 v3, 0x0

    const/16 v19, 0x1

    move-object/from16 v1, p5

    move-object v11, v8

    goto/16 :goto_a

    :catch_8
    move-exception v0

    move-object/from16 v16, v2

    :goto_12
    move-object v3, v0

    move-wide v9, v14

    move-wide/from16 v30, v27

    move-object/from16 v2, v63

    move-object/from16 v60, v64

    const/16 v27, 0x1

    move-wide v14, v11

    goto :goto_c

    :cond_12
    move-object/from16 v16, v2

    .line 65
    :goto_13
    :try_start_11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "totalLength="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", send response headers: "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1a
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1b
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    move-wide/from16 v17, v14

    const/4 v9, 0x0

    :try_start_12
    invoke-static {v10, v9}, Lcom/tencent/oskplayer/util/PlayerUtils;->removeLineBreaks(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x4

    invoke-static {v9, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "UTF-8"

    .line 66
    invoke-virtual {v10, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_19
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1b
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    move-object/from16 v10, v57

    :try_start_13
    invoke-virtual {v10, v2}, Ljava/io/OutputStream;->write([B)V

    .line 67
    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V

    .line 68
    invoke-static {}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->g()Lcom/tencent/oskplayer/util/VideoSpeedReport;

    move-result-object v2

    move-object/from16 v9, v58

    invoke-virtual {v2, v9}, Lcom/tencent/oskplayer/util/VideoSpeedReport;->end(Lcom/tencent/oskplayer/util/VideoSpeedReport$ReportPoint;)V

    .line 69
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_18
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1b
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    const/4 v2, 0x0

    const/4 v9, 0x1

    .line 70
    :goto_14
    :try_start_14
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v9
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_17
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_16
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    const/16 v19, 0x1

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_1b

    .line 71
    :try_start_15
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->shouldCancel()Z

    move-result v20
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_e
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    if-nez v20, :cond_1b

    move-object/from16 v51, v5

    move-object/from16 v52, v8

    move-wide/from16 v45, v11

    move-object/from16 v11, v50

    const/high16 v8, 0x10000

    const/4 v12, 0x0

    .line 72
    :try_start_16
    invoke-interface {v1, v11, v12, v8}, Lcom/tencent/oskplayer/datasource/DataSource;->read([BII)I

    move-result v5

    const/4 v12, -0x1

    if-eq v5, v12, :cond_1a

    .line 73
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->isHeadRequest()Z

    move-result v20

    if-eqz v20, :cond_13

    goto/16 :goto_19

    .line 74
    :cond_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    sub-long v14, v20, v14

    move-object/from16 v12, p0

    .line 75
    :try_start_17
    iget v8, v12, Lcom/tencent/oskplayer/proxy/VideoProxy;->mRecvDataTreshold:I
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_9
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    move/from16 v19, v9

    int-to-long v8, v8

    cmp-long v8, v14, v8

    if-lez v8, :cond_14

    .line 76
    :try_start_18
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, " not receive data over "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "ms"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x5

    invoke-static {v14, v13, v8}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_15

    :cond_14
    const/4 v14, 0x5

    .line 77
    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    if-nez v2, :cond_19

    cmp-long v15, v6, v40

    if-nez v15, :cond_19

    .line 78
    instance-of v15, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;

    if-eqz v15, :cond_15

    .line 79
    move-object v15, v1

    check-cast v15, Lcom/tencent/oskplayer/cache/CacheDataSource;

    invoke-virtual {v15}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getUpstreamDataSource()Lcom/tencent/oskplayer/datasource/DataSource;

    move-result-object v15

    goto :goto_16

    .line 80
    :cond_15
    instance-of v15, v1, Lcom/tencent/oskplayer/datasource/HttpDataSource;

    if-eqz v15, :cond_16

    move-object v15, v1

    goto :goto_16

    :cond_16
    const/4 v15, 0x0

    :goto_16
    if-eqz v15, :cond_19

    .line 81
    instance-of v14, v15, Lcom/tencent/oskplayer/datasource/HttpDataSource;

    if-eqz v14, :cond_19

    .line 82
    check-cast v15, Lcom/tencent/oskplayer/datasource/HttpDataSource;

    invoke-interface {v15}, Lcom/tencent/oskplayer/datasource/HttpDataSource;->getContentPredicator()Lcom/tencent/oskplayer/util/Predicate;

    move-result-object v14

    if-eqz v14, :cond_18

    .line 83
    invoke-interface {v14, v11}, Lcom/tencent/oskplayer/util/Predicate;->evaluate([B)Z

    move-result v14

    if-eqz v14, :cond_17

    goto :goto_17

    .line 84
    :cond_17
    new-instance v5, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidContentException;

    const-string/jumbo v8, "invalid content"

    move-object/from16 v14, v62

    invoke-direct {v5, v8, v14}, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidContentException;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/DataSpec;)V

    throw v5

    :cond_18
    move-object/from16 v14, v62

    const-string/jumbo v15, "predicator is null"

    move-wide/from16 v20, v8

    const/4 v8, 0x6

    .line 85
    invoke-static {v8, v13, v15}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_19
    :goto_17
    move-wide/from16 v20, v8

    move-object/from16 v14, v62

    :goto_18
    const/4 v8, 0x0

    .line 86
    invoke-virtual {v10, v11, v8, v5}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v2, v5

    .line 87
    invoke-virtual {v3, v5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->updateSentBytes(I)V

    .line 88
    invoke-virtual {v3, v2}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setDownloadedBytes(I)V

    move-object/from16 v50, v11

    move-object/from16 v62, v14

    move/from16 v9, v19

    move-wide/from16 v14, v20

    move-wide/from16 v11, v45

    move-object/from16 v5, v51

    move-object/from16 v8, v52

    goto/16 :goto_14

    :catch_9
    move-exception v0

    goto :goto_1a

    :catch_a
    move-exception v0

    goto :goto_1b

    :cond_1a
    :goto_19
    move-object/from16 v12, p0

    move/from16 v19, v9

    goto/16 :goto_1c

    :catchall_3
    move-exception v0

    move-object/from16 v12, p0

    goto/16 :goto_1d

    :catch_b
    move-exception v0

    move-object/from16 v12, p0

    :goto_1a
    move/from16 v19, v9

    goto/16 :goto_1e

    :catch_c
    move-exception v0

    move-object/from16 v12, p0

    :goto_1b
    move/from16 v19, v9

    goto/16 :goto_1f

    :catchall_4
    move-exception v0

    move-wide/from16 v45, v11

    move-object/from16 v12, p0

    move-object/from16 v14, p5

    move-object/from16 v16, v0

    move v3, v2

    move-object v9, v8

    move-wide/from16 v10, v45

    move-object/from16 v2, v54

    move-object/from16 v12, v63

    move-object/from16 v15, v64

    goto/16 :goto_11

    :catch_d
    move-exception v0

    move/from16 v19, v9

    move-wide/from16 v45, v11

    move-object/from16 v12, p0

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    move v3, v2

    move-object v11, v8

    move-wide/from16 v14, v45

    move-object/from16 v10, v54

    move-object/from16 v2, v63

    move-object/from16 v9, v64

    move-object/from16 v1, p5

    goto/16 :goto_a

    :catch_e
    move-exception v0

    move/from16 v19, v9

    move-wide/from16 v45, v11

    move-object/from16 v12, p0

    move-object v3, v0

    move-object v11, v8

    move-object/from16 v57, v10

    move-wide/from16 v9, v17

    move-wide/from16 v30, v27

    move-wide/from16 v14, v45

    move-object/from16 v60, v64

    move-object v8, v5

    move/from16 v27, v19

    move v5, v2

    move-object/from16 v2, v63

    goto/16 :goto_40

    :cond_1b
    move-object/from16 v51, v5

    move-object/from16 v52, v8

    move/from16 v19, v9

    move-wide/from16 v45, v11

    move-object/from16 v12, p0

    :goto_1c
    if-nez v19, :cond_1c

    const/16 v5, 0x100

    .line 89
    invoke-virtual {v3, v5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setStoppedReason(I)V

    .line 90
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v9, " is interrupted"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v9, v13, v8}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_10
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_f
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    goto :goto_20

    :catchall_5
    move-exception v0

    :goto_1d
    move-object/from16 v14, p5

    move-object/from16 v16, v0

    move v3, v2

    move-object v5, v4

    move-object v4, v13

    goto/16 :goto_22

    :catch_f
    move-exception v0

    :goto_1e
    move-object/from16 v5, p3

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    move v3, v2

    move-wide/from16 v14, v45

    move-object/from16 v8, v51

    move-object/from16 v11, v52

    move-object/from16 v10, v54

    move-object/from16 v2, v63

    move-object/from16 v9, v64

    move-object/from16 v1, p5

    goto/16 :goto_3c

    :catch_10
    move-exception v0

    :goto_1f
    move-object v3, v0

    move v5, v2

    move-object/from16 v57, v10

    move-wide/from16 v9, v17

    move-wide/from16 v30, v27

    move-wide/from16 v14, v45

    move-object/from16 v8, v51

    move-object/from16 v11, v52

    move-object/from16 v2, v63

    goto/16 :goto_25

    :cond_1c
    const/16 v5, 0x100

    .line 91
    :goto_20
    :try_start_19
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->shouldCancel()Z

    move-result v8
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_15
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_14
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    if-eqz v8, :cond_1d

    .line 92
    :try_start_1a
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->enterCancelProceedState()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_f
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    .line 93
    :cond_1d
    :try_start_1b
    invoke-virtual {v10}, Ljava/io/OutputStream;->flush()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_14
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    .line 94
    :try_start_1c
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_15
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_13
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v8, v51

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v11, v52

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v14, v45

    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    invoke-static {v4, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    :try_start_1d
    invoke-interface {v1}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_11

    goto :goto_21

    :catch_11
    move-object/from16 v9, v54

    const/4 v2, 0x5

    .line 97
    invoke-static {v2, v13, v9}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    :goto_21
    :try_start_1e
    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_12

    :catch_12
    if-eqz v29, :cond_1e

    .line 99
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 100
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 101
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->delete()Z

    move-result v2

    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v63

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v5, v13, v4}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1e

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v10, v64

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x5

    invoke-static {v4, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 104
    :cond_1e
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/oskplayer/PlayerConfig;->getOnConnectionChangeListener()Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;

    move-result-object v2

    if-eqz v2, :cond_1f

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    const/4 v6, 0x0

    .line 105
    invoke-interface {v2, v6, v5, v4}, Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;->onConnectionChange(ZLjava/io/InputStream;Ljava/io/OutputStream;)V

    :cond_1f
    move-object v4, v3

    move-object v11, v12

    move/from16 v9, v19

    move-wide/from16 v14, v27

    const-wide/32 v7, -0x1869f

    const/4 v12, 0x0

    goto/16 :goto_58

    :catchall_6
    move-exception v0

    move-object/from16 v5, p3

    move-object/from16 v20, v1

    goto/16 :goto_1d

    :catch_13
    move-exception v0

    move-object/from16 v5, p3

    move-object/from16 v20, v1

    move-wide/from16 v14, v45

    move-object/from16 v8, v51

    move-object/from16 v11, v52

    move-object/from16 v1, p5

    move-object/from16 v16, v0

    move v3, v2

    move-object/from16 v10, v54

    move-object/from16 v2, v63

    move-object/from16 v9, v64

    goto/16 :goto_3c

    :catchall_7
    move-exception v0

    move-object/from16 v5, p3

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v14, p5

    move-object/from16 v16, v0

    move-object v5, v4

    move-object v4, v13

    move/from16 v3, v21

    :goto_22
    move-wide/from16 v10, v45

    move-object/from16 v8, v51

    move-object/from16 v9, v52

    move-object/from16 v2, v54

    move-object/from16 v12, v63

    move-object/from16 v15, v64

    goto/16 :goto_3b

    :catch_14
    move-exception v0

    move-object/from16 v5, p3

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-wide/from16 v14, v45

    move-object/from16 v8, v51

    move-object/from16 v11, v52

    move-object/from16 v2, v63

    move-object/from16 v9, v64

    move-object/from16 v1, p5

    goto :goto_23

    :catch_15
    move-exception v0

    move-object/from16 v5, p3

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-wide/from16 v14, v45

    move-object/from16 v8, v51

    move-object/from16 v11, v52

    move-object/from16 v2, v63

    move-object/from16 v1, p5

    move-object v3, v0

    move-object/from16 v57, v10

    goto/16 :goto_24

    :catchall_8
    move-exception v0

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-wide v14, v11

    move-object/from16 v12, p0

    move-object v11, v8

    move-object v8, v5

    move-object/from16 v5, p3

    move-object/from16 v16, v0

    move-object v5, v4

    move-object v9, v11

    move-object v4, v13

    move-wide v10, v14

    move/from16 v3, v21

    move-object/from16 v2, v54

    move-object/from16 v12, v63

    move-object/from16 v15, v64

    goto/16 :goto_33

    :catch_16
    move-exception v0

    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v19, v9

    move-wide v14, v11

    move-object/from16 v2, v63

    move-object/from16 v9, v64

    move-object/from16 v12, p0

    move-object/from16 v1, p5

    move-object v11, v8

    move-object v8, v5

    move-object/from16 v5, p3

    :goto_23
    move-object/from16 v16, v0

    move/from16 v3, v21

    move-object/from16 v10, v54

    goto/16 :goto_3c

    :catch_17
    move-exception v0

    move-object/from16 v20, v1

    move/from16 v21, v2

    move/from16 v19, v9

    move-object/from16 v57, v10

    move-wide v14, v11

    move-object/from16 v2, v63

    move-object/from16 v12, p0

    move-object/from16 v1, p5

    move-object v11, v8

    move-object v8, v5

    move-object/from16 v5, p3

    move-object v3, v0

    :goto_24
    move-wide/from16 v9, v17

    move-object/from16 v1, v20

    move/from16 v5, v21

    move-wide/from16 v30, v27

    :goto_25
    move-object/from16 v60, v64

    move/from16 v27, v19

    goto/16 :goto_40

    :catch_18
    move-exception v0

    move-object/from16 v20, v1

    move-object/from16 v57, v10

    goto :goto_26

    :catch_19
    move-exception v0

    move-object/from16 v20, v1

    :goto_26
    move-wide v14, v11

    move-object/from16 v2, v63

    move-object/from16 v12, p0

    move-object/from16 v1, p5

    goto :goto_28

    :catch_1a
    move-exception v0

    move-object/from16 v20, v1

    goto :goto_27

    :catchall_9
    move-exception v0

    move-object/from16 v20, v1

    move-wide v14, v11

    move-object/from16 v12, p0

    move-object v11, v8

    move-object v8, v5

    move-object/from16 v5, p3

    move-object/from16 v16, v0

    move-object v5, v4

    move-object v9, v11

    move-object v4, v13

    move-wide v10, v14

    move-object/from16 v2, v54

    goto/16 :goto_32

    :catch_1b
    move-exception v0

    move-object/from16 v20, v1

    move-wide v14, v11

    move-object/from16 v10, v54

    goto :goto_29

    :catch_1c
    move-exception v0

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    :goto_27
    move-wide/from16 v17, v14

    move-object/from16 v2, v63

    move-object/from16 v1, p5

    move-wide v14, v11

    move-object/from16 v12, p0

    :goto_28
    move-object v11, v8

    move-object v8, v5

    move-object/from16 v5, p3

    move-object v3, v0

    goto :goto_2b

    :catchall_a
    move-exception v0

    move-object/from16 v20, v1

    goto/16 :goto_31

    :catch_1d
    move-exception v0

    move-object/from16 v20, v1

    move-object v10, v9

    move-wide v14, v11

    :goto_29
    move-object/from16 v2, v63

    move-object/from16 v9, v64

    move-object/from16 v12, p0

    move-object/from16 v1, p5

    move-object v11, v8

    goto/16 :goto_2f

    :catch_1e
    move-exception v0

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    goto :goto_2a

    :catch_1f
    move-exception v0

    goto :goto_2c

    :catch_20
    move-exception v0

    move-object/from16 v20, v1

    move-object/from16 v16, v2

    move-object/from16 v29, v10

    :goto_2a
    move-wide/from16 v17, v14

    move-object/from16 v2, v63

    move-object/from16 v1, p5

    move-wide v14, v11

    move-object/from16 v12, p0

    move-object v11, v8

    move-object v8, v5

    move-object/from16 v5, p3

    move-object v3, v0

    move-object/from16 v54, v9

    :goto_2b
    move-wide/from16 v9, v17

    goto :goto_2d

    :catch_21
    move-exception v0

    move-object/from16 v3, p4

    :goto_2c
    move-object/from16 v20, v1

    move-object/from16 v29, v10

    move-wide v14, v11

    move-object/from16 v2, v63

    move-object/from16 v12, p0

    goto :goto_2e

    :catch_22
    move-exception v0

    move-object/from16 v3, p4

    move-object/from16 v20, v1

    move-object/from16 v29, v10

    move-wide/from16 v17, v14

    move-object/from16 v19, v47

    move-object/from16 v2, v63

    move-object/from16 v1, p5

    move-wide v14, v11

    move-object/from16 v12, p0

    move-object v11, v8

    move-object v8, v5

    move-object/from16 v5, p3

    move-object v3, v0

    move-object/from16 v54, v9

    move-wide/from16 v9, v17

    move-object/from16 v16, v19

    :goto_2d
    move-object/from16 v1, v20

    move-wide/from16 v30, v27

    goto/16 :goto_37

    :catchall_b
    move-exception v0

    move-object/from16 v20, v1

    goto :goto_30

    :catch_23
    move-exception v0

    move-object/from16 v20, v1

    move-wide/from16 v27, v2

    move-object/from16 v29, v10

    move-wide v14, v11

    move-object/from16 v2, v63

    move-object/from16 v12, p0

    move-object/from16 v3, p4

    :goto_2e
    move-object/from16 v1, p5

    move-object v11, v8

    move-object v10, v9

    move-object/from16 v9, v64

    :goto_2f
    move-object v8, v5

    move-object/from16 v5, p3

    move-object/from16 v16, v0

    goto/16 :goto_39

    :catch_24
    move-exception v0

    move-object/from16 v20, v1

    move-wide/from16 v27, v2

    move-object/from16 v29, v10

    move-wide v14, v11

    move-object/from16 v19, v47

    move-object/from16 v2, v63

    move-object/from16 v12, p0

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    move-object v11, v8

    move-object v8, v5

    move-object/from16 v5, p3

    move-object v3, v0

    move-object/from16 v54, v9

    move-object/from16 v16, v19

    move-object/from16 v1, v20

    goto/16 :goto_36

    :catchall_c
    move-exception v0

    move-object/from16 v18, v1

    :goto_30
    move-object/from16 v29, v10

    :goto_31
    move-wide v14, v11

    move-object/from16 v12, p0

    move-object v11, v8

    move-object v8, v5

    move-object/from16 v5, p3

    move-object/from16 v16, v0

    move-object v5, v4

    move-object v2, v9

    move-object v9, v11

    move-object v4, v13

    move-wide v10, v14

    goto :goto_32

    :catch_25
    move-exception v0

    move-object/from16 v18, v1

    move-wide/from16 v27, v2

    move-object/from16 v29, v10

    move-wide v14, v11

    move-object/from16 v2, v63

    move-object/from16 v12, p0

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    goto :goto_34

    :catch_26
    move-exception v0

    move-object/from16 v18, v1

    move-wide/from16 v27, v2

    move-object/from16 v29, v10

    move-wide v14, v11

    move-object/from16 v19, v47

    move-object/from16 v2, v63

    move-object/from16 v12, p0

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    goto :goto_35

    :catchall_d
    move-exception v0

    move-object/from16 v29, v10

    move-wide v14, v11

    move-object/from16 v12, p0

    move-object v11, v8

    move-object v8, v5

    move-object/from16 v5, p3

    move-object/from16 v16, v0

    move-object v5, v4

    move-object v2, v9

    move-object v9, v11

    move-object v4, v13

    move-wide v10, v14

    move-object/from16 v1, v18

    :goto_32
    move-object/from16 v12, v63

    move-object/from16 v15, v64

    const/4 v3, 0x0

    :goto_33
    const/16 v35, 0x0

    goto/16 :goto_4b

    :catch_27
    move-exception v0

    move-object/from16 v1, p5

    move-wide/from16 v27, v2

    move-object/from16 v29, v10

    move-wide v14, v11

    move-object/from16 v2, v63

    move-object/from16 v12, p0

    move-object/from16 v3, p4

    :goto_34
    move-object v11, v8

    move-object v10, v9

    move-object/from16 v9, v64

    move-object v8, v5

    move-object/from16 v5, p3

    goto/16 :goto_38

    :catch_28
    move-exception v0

    move-object/from16 v1, p5

    move-wide/from16 v27, v2

    move-object/from16 v29, v10

    move-wide v14, v11

    move-object/from16 v19, v47

    move-object/from16 v2, v63

    move-object/from16 v12, p0

    move-object/from16 v3, p4

    :goto_35
    move-object v11, v8

    move-object v8, v5

    move-object/from16 v5, p3

    move-object v3, v0

    move-object/from16 v54, v9

    move-object/from16 v1, v18

    move-object/from16 v16, v19

    :goto_36
    move-wide/from16 v30, v27

    move-wide/from16 v9, v36

    :goto_37
    move-object/from16 v60, v64

    goto/16 :goto_3a

    :catchall_e
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v5, p3

    move-object/from16 v29, v10

    move-wide/from16 v6, v43

    move-object/from16 v14, p5

    move-object/from16 v16, v0

    move-object/from16 v1, v18

    move-wide/from16 v10, v45

    move-object/from16 v5, v48

    move-object/from16 v8, v51

    move-object/from16 v9, v52

    move-object/from16 v4, v53

    move-object/from16 v2, v54

    move-object/from16 v12, v59

    move-object/from16 v15, v60

    const/4 v3, 0x0

    goto/16 :goto_3b

    :catch_29
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v5, p3

    move-object/from16 v1, p5

    move-wide/from16 v27, v2

    move-object/from16 v29, v10

    move-wide/from16 v6, v43

    move-wide/from16 v14, v45

    move-object/from16 v4, v48

    move-object/from16 v8, v51

    move-object/from16 v11, v52

    move-object/from16 v13, v53

    move-object/from16 v10, v54

    move-object/from16 v2, v59

    move-object/from16 v9, v60

    move-object/from16 v3, p4

    :goto_38
    move-object/from16 v16, v0

    move-object/from16 v20, v18

    :goto_39
    const/4 v3, 0x0

    const/16 v19, 0x1

    goto/16 :goto_3c

    :catch_2a
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v5, p3

    move-object/from16 v1, p5

    move-wide/from16 v27, v2

    move-object/from16 v29, v10

    move-wide/from16 v6, v43

    move-wide/from16 v14, v45

    move-object/from16 v19, v47

    move-object/from16 v4, v48

    move-object/from16 v8, v51

    move-object/from16 v11, v52

    move-object/from16 v13, v53

    move-object/from16 v2, v59

    move-object/from16 v3, p4

    move-object v3, v0

    move-object/from16 v1, v18

    move-object/from16 v16, v19

    move-wide/from16 v30, v27

    move-wide/from16 v9, v36

    :goto_3a
    const/4 v5, 0x0

    const/16 v27, 0x1

    goto/16 :goto_40

    :catch_2b
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v5, p3

    move-object/from16 v1, p5

    move-wide/from16 v27, v2

    move-wide/from16 v6, v43

    move-wide/from16 v14, v45

    move-object/from16 v4, v48

    move-object/from16 v8, v51

    move-object/from16 v11, v52

    move-object/from16 v13, v53

    move-object/from16 v10, v54

    move-object/from16 v2, v59

    move-object/from16 v9, v60

    move-object/from16 v3, p4

    move-object/from16 v16, v0

    move-object/from16 v20, v18

    const/4 v3, 0x0

    const/16 v19, 0x1

    const/16 v29, 0x0

    goto/16 :goto_3c

    :catch_2c
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v5, p3

    move-object/from16 v1, p5

    move-wide/from16 v27, v2

    move-wide/from16 v6, v43

    move-wide/from16 v14, v45

    move-object/from16 v19, v47

    move-object/from16 v4, v48

    move-object/from16 v8, v51

    move-object/from16 v11, v52

    move-object/from16 v13, v53

    move-object/from16 v2, v59

    move-object/from16 v3, p4

    move-object v3, v0

    move-object/from16 v1, v18

    move-object/from16 v16, v19

    move-wide/from16 v30, v27

    goto/16 :goto_3f

    :catch_2d
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    goto/16 :goto_3e

    :catchall_f
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v5, p3

    move-wide/from16 v6, v43

    move-object/from16 v14, p5

    move-object/from16 v16, v0

    move-object/from16 v1, v18

    move-wide/from16 v10, v45

    move-object/from16 v5, v48

    move-object/from16 v8, v51

    move-object/from16 v9, v52

    move-object/from16 v4, v53

    move-object/from16 v2, v54

    move-object/from16 v12, v59

    move-object/from16 v15, v60

    const/4 v3, 0x0

    const/16 v29, 0x0

    :goto_3b
    const/16 v35, 0x0

    goto/16 :goto_5f

    :catch_2e
    move-exception v0

    move-object/from16 v12, p0

    move-object/from16 v5, p3

    move-object/from16 v3, p4

    move-object/from16 v1, p5

    move-wide/from16 v6, v43

    move-wide/from16 v14, v45

    move-object/from16 v4, v48

    move-object/from16 v8, v51

    move-object/from16 v11, v52

    move-object/from16 v13, v53

    move-object/from16 v10, v54

    move-object/from16 v2, v59

    move-object/from16 v9, v60

    move-wide/from16 v27, v16

    move-object/from16 v20, v18

    const/4 v3, 0x0

    const/16 v19, 0x1

    const/16 v29, 0x0

    move-object/from16 v16, v0

    .line 106
    :goto_3c
    :try_start_1f
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    :try_start_20
    const-string/jumbo v1, "other exception "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v16 .. v16}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x4

    invoke-static {v12, v13, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 107
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->shouldCancel()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 108
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->enterCancelProceedState()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    .line 109
    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v3, v13, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    :try_start_21
    invoke-interface/range {v20 .. v20}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_21} :catch_2f

    goto :goto_3d

    :catch_2f
    const/4 v1, 0x5

    .line 111
    invoke-static {v1, v13, v10}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3d
    if-eqz v29, :cond_21

    .line 112
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 113
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 114
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->delete()Z

    move-result v1

    .line 115
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_21

    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2, v13, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    :cond_21
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getOnConnectionChangeListener()Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;

    move-result-object v1

    if-eqz v1, :cond_22

    move-object/from16 v12, p5

    const/4 v2, 0x0

    .line 118
    invoke-interface {v1, v2, v12, v5}, Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;->onConnectionChange(ZLjava/io/InputStream;Ljava/io/OutputStream;)V

    :cond_22
    move-object/from16 v11, p0

    move-object/from16 v4, p4

    move-object/from16 v12, v16

    move/from16 v9, v19

    move-object/from16 v1, v20

    move-wide/from16 v14, v27

    const-wide/32 v7, -0x1869f

    goto/16 :goto_58

    :catchall_10
    move-exception v0

    move-object/from16 v16, v0

    move-object v12, v2

    move-object v5, v4

    move-object v2, v10

    move-object v4, v13

    move-object/from16 v1, v20

    const/16 v35, 0x0

    move-wide/from16 v65, v14

    move-object/from16 v14, p5

    move-object v15, v9

    move-object v9, v11

    move-wide/from16 v10, v65

    goto/16 :goto_5f

    :catchall_11
    move-exception v0

    move-object/from16 v16, v0

    move-object v12, v2

    move-object v5, v4

    move-object v2, v10

    move-object v4, v13

    const/16 v35, 0x0

    move-wide/from16 v65, v14

    move-object v14, v1

    move-object v15, v9

    move-object v9, v11

    move-wide/from16 v10, v65

    move-object/from16 v1, v20

    goto/16 :goto_5f

    :catch_30
    move-exception v0

    move-object/from16 v5, p3

    move-object/from16 v12, p5

    :goto_3e
    move-wide/from16 v6, v43

    move-wide/from16 v14, v45

    move-object/from16 v19, v47

    move-object/from16 v4, v48

    move-object/from16 v8, v51

    move-object/from16 v11, v52

    move-object/from16 v13, v53

    move-object/from16 v2, v59

    move-object v3, v0

    move-wide/from16 v30, v16

    move-object/from16 v1, v18

    move-object/from16 v16, v19

    :goto_3f
    move-wide/from16 v9, v36

    const/4 v5, 0x0

    const/16 v27, 0x1

    const/16 v29, 0x0

    .line 119
    :goto_40
    :try_start_22
    instance-of v12, v3, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1a

    move-object/from16 v59, v2

    const-string/jumbo v2, "uri:"

    move-object/from16 v52, v11

    if-eqz v12, :cond_2c

    .line 120
    :try_start_23
    move-object v12, v3

    check-cast v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;

    .line 121
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getPrority()I

    move-result v11
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    move-object/from16 v51, v8

    const/16 v8, 0x5a

    if-ne v11, v8, :cond_2a

    .line 122
    :try_start_24
    iget v8, v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_14

    const/16 v11, 0x1a0

    if-ne v8, v11, :cond_28

    move-object/from16 v11, p0

    .line 123
    :try_start_25
    iget-object v8, v11, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoRequestManager:Lcom/tencent/oskplayer/proxy/VideoRequestManager;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    move-object/from16 v48, v4

    move/from16 v28, v5

    move-object/from16 v5, v61

    const/4 v4, -0x1

    :try_start_26
    invoke-virtual {v8, v5, v4}, Lcom/tencent/oskplayer/proxy/VideoRequestManager;->getVideoRequestByVideoKey(Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/oskplayer/proxy/VideoRequest;

    move-object/from16 v17, v4

    move-object/from16 v4, p4

    .line 125
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_23

    invoke-virtual {v8}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getTotalLength()J

    move-result-wide v18

    cmp-long v18, v18, v36

    if-eqz v18, :cond_23

    .line 126
    invoke-virtual {v8}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getTotalLength()J

    move-result-wide v16

    .line 127
    invoke-virtual {v8}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getFileType()Lcom/tencent/oskplayer/proxy/FileType;

    move-result-object v8

    move-wide/from16 v20, v16

    goto :goto_42

    :cond_23
    move-object/from16 v4, v17

    goto :goto_41

    :cond_24
    move-object/from16 v4, p4

    move-object/from16 v8, v16

    move-wide/from16 v20, v36

    :goto_42
    cmp-long v16, v20, v36

    if-eqz v16, :cond_27

    cmp-long v16, v20, v6

    if-nez v16, :cond_27

    cmp-long v16, v14, v38

    if-nez v16, :cond_27

    .line 128
    invoke-virtual {v8}, Lcom/tencent/oskplayer/proxy/FileType;->toString()Ljava/lang/String;

    move-result-object v22

    .line 129
    invoke-static/range {p2 .. p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->isHLSStream(Ljava/lang/String;)Z

    move-result v16

    if-nez v16, :cond_25

    const/16 v23, 0x1

    goto :goto_43

    :cond_25
    const/16 v23, 0x0

    :goto_43
    move-wide/from16 v16, v6

    move-wide/from16 v18, v14

    move-object/from16 v61, v5

    .line 130
    invoke-static/range {v16 .. v23}, Lcom/tencent/oskplayer/util/HttpParser;->newResponseHeader(JJJLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v5
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    move-wide/from16 v45, v14

    .line 131
    :try_start_27
    sget-object v14, Lcom/tencent/oskplayer/proxy/FileType;->UNKNOWN:Lcom/tencent/oskplayer/proxy/FileType;

    invoke-virtual {v8, v14}, Lcom/tencent/oskplayer/proxy/FileType;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    const-string/jumbo v8, "file type should not unknown"

    const/4 v14, 0x6

    .line 132
    invoke-static {v14, v13, v8}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 133
    :cond_26
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "totalLength="

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", send response headers: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x0

    invoke-static {v5, v9}, Lcom/tencent/oskplayer/util/PlayerUtils;->removeLineBreaks(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    invoke-static {v10, v13, v8}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_16

    :try_start_28
    const-string/jumbo v8, "UTF-8"

    .line 134
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v5

    move-object/from16 v8, v57

    invoke-virtual {v8, v5}, Ljava/io/OutputStream;->write([B)V

    .line 135
    invoke-virtual {v8}, Ljava/io/OutputStream;->flush()V

    .line 136
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_31
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    move-object v10, v9

    goto :goto_45

    :catch_31
    move-exception v0

    move-object v5, v0

    :try_start_29
    const-string/jumbo v8, "workaround 416 error "

    const/4 v9, 0x4

    .line 137
    invoke-static {v9, v13, v8, v5}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_16

    goto :goto_44

    :cond_27
    move-object/from16 v61, v5

    move-wide/from16 v45, v14

    goto :goto_44

    :catchall_12
    move-exception v0

    move-object/from16 v16, v0

    move-object/from16 v35, v3

    move-object v4, v13

    move-wide v10, v14

    move/from16 v3, v28

    move-object/from16 v5, v48

    goto :goto_47

    :catchall_13
    move-exception v0

    goto :goto_46

    :cond_28
    move-object/from16 v11, p0

    move-object/from16 v48, v4

    move/from16 v28, v5

    move-wide/from16 v45, v14

    move-object/from16 v4, p4

    :goto_44
    move-object v10, v3

    :goto_45
    if-eqz v10, :cond_29

    .line 138
    :try_start_2a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getSourceUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", InvalidResponseCode: \r\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;->headerFields:Ljava/util/Map;

    invoke-static {v2}, Lcom/tencent/oskplayer/util/HttpParser;->getHeaders(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 139
    iget-object v2, v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;->headerFields:Ljava/util/Map;

    invoke-static {v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->getSubErrorCode(Ljava/util/Map;)J

    move-result-wide v2

    .line 140
    iget v5, v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    int-to-long v8, v5

    invoke-static {v8, v9, v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->getDownloadRetCode(JJ)J

    move-result-wide v30
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_17

    move-wide/from16 v55, v2

    move-object v3, v10

    goto :goto_49

    :cond_29
    move-object v3, v10

    goto :goto_48

    :catchall_14
    move-exception v0

    move-object/from16 v11, p0

    :goto_46
    move/from16 v28, v5

    move-object/from16 v16, v0

    move-object/from16 v35, v3

    move-object v5, v4

    move-object v4, v13

    move-wide v10, v14

    move/from16 v3, v28

    :goto_47
    move-object/from16 v8, v51

    goto :goto_4a

    :cond_2a
    move-object/from16 v11, p0

    move-object/from16 v48, v4

    move/from16 v28, v5

    move-wide/from16 v45, v14

    move-object/from16 v4, p4

    :cond_2b
    :goto_48
    const-wide/32 v55, -0x1869f

    :goto_49
    move-object v10, v3

    move-wide/from16 v14, v55

    goto/16 :goto_55

    :catchall_15
    move-exception v0

    move-object/from16 v11, p0

    move/from16 v28, v5

    move-object/from16 v16, v0

    move-object/from16 v35, v3

    move-object v5, v4

    move-object v4, v13

    move-wide v10, v14

    move/from16 v3, v28

    :goto_4a
    move-object/from16 v9, v52

    move-object/from16 v2, v54

    move-object/from16 v12, v59

    move-object/from16 v15, v60

    :goto_4b
    move-object/from16 v14, p5

    goto/16 :goto_5f

    :cond_2c
    move-object/from16 v11, p0

    move-object/from16 v48, v4

    move/from16 v28, v5

    move-object/from16 v51, v8

    move-wide/from16 v45, v14

    const/4 v9, 0x0

    move-object/from16 v4, p4

    .line 141
    :try_start_2b
    instance-of v5, v3, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidContentTypeException;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_19

    if-eqz v5, :cond_2d

    .line 142
    :try_start_2c
    move-object v5, v3

    check-cast v5, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidContentTypeException;

    .line 143
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getPrority()I

    move-result v8

    const/16 v9, 0x5a

    if-ne v8, v9, :cond_2b

    .line 144
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getSourceUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", InvalidContentType: \r\n"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v5, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidContentTypeException;->headerFields:Ljava/util/Map;

    invoke-static {v2}, Lcom/tencent/oskplayer/util/HttpParser;->getHeaders(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x4

    invoke-static {v8, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 145
    iget-object v2, v5, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidContentTypeException;->headerFields:Ljava/util/Map;

    invoke-static {v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->getSubErrorCode(Ljava/util/Map;)J

    move-result-wide v8

    const-wide/16 v14, 0x3

    .line 146
    invoke-static {v14, v15, v8, v9}, Lcom/tencent/oskplayer/util/PlayerUtils;->getDownloadRetCode(JJ)J

    move-result-wide v30
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_16

    move-wide/from16 v55, v8

    goto :goto_49

    :catchall_16
    move-exception v0

    move-object/from16 v14, p5

    move-object/from16 v16, v0

    move-object/from16 v35, v3

    :goto_4c
    move-object v4, v13

    move/from16 v3, v28

    move-wide/from16 v10, v45

    move-object/from16 v5, v48

    move-object/from16 v8, v51

    move-object/from16 v9, v52

    move-object/from16 v2, v54

    move-object/from16 v12, v59

    :goto_4d
    move-object/from16 v15, v60

    goto/16 :goto_5f

    .line 147
    :cond_2d
    :try_start_2d
    instance-of v5, v3, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidContentException;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_19

    if-eqz v5, :cond_2f

    .line 148
    :try_start_2e
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getPrority()I

    move-result v5

    const/16 v8, 0x5a

    if-ne v5, v8, :cond_2e

    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getSourceUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", InvalidContent"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    invoke-static {v5, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0xa

    const-wide/32 v14, -0x1869f

    .line 150
    invoke-static {v8, v9, v14, v15}, Lcom/tencent/oskplayer/util/PlayerUtils;->getDownloadRetCode(JJ)J

    move-result-wide v30
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_16

    goto/16 :goto_54

    :cond_2e
    const-wide/32 v14, -0x1869f

    goto/16 :goto_54

    :cond_2f
    const-wide/32 v14, -0x1869f

    .line 151
    :try_start_2f
    instance-of v5, v3, Lcom/tencent/oskplayer/datasource/HttpDataSource$MalformedResponseException;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_19

    if-eqz v5, :cond_30

    .line 152
    :try_start_30
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getPrority()I

    move-result v5

    const/16 v8, 0x5a

    if-ne v5, v8, :cond_41

    .line 153
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getSourceUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", MalformedResponse"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    invoke-static {v5, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v8, 0xc

    .line 154
    invoke-static {v8, v9, v14, v15}, Lcom/tencent/oskplayer/util/PlayerUtils;->getDownloadRetCode(JJ)J

    move-result-wide v30
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_16

    goto/16 :goto_54

    .line 155
    :cond_30
    :try_start_31
    instance-of v5, v3, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_19

    if-eqz v5, :cond_31

    const/16 v5, 0x100

    .line 156
    :try_start_32
    invoke-virtual {v4, v5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setStoppedReason(I)V

    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " connect to server interrupted"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    invoke-static {v5, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_16

    :goto_4e
    move-object v10, v3

    const/16 v27, 0x0

    goto/16 :goto_55

    :cond_31
    const/16 v5, 0x100

    .line 158
    :try_start_33
    instance-of v8, v3, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptReadException;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_19

    if-eqz v8, :cond_32

    .line 159
    :try_start_34
    invoke-virtual {v4, v5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setStoppedReason(I)V

    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " read interrupted"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    invoke-static {v5, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_16

    goto :goto_4e

    .line 161
    :cond_32
    :try_start_35
    instance-of v8, v3, Lcom/tencent/oskplayer/datasource/HttpDataSource$UnableConnectServerException;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_19

    if-eqz v8, :cond_39

    .line 162
    :try_start_36
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", unable to connect server: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    invoke-static {v5, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getPrority()I

    move-result v2

    const/16 v5, 0x5a

    if-ne v2, v5, :cond_41

    .line 164
    instance-of v2, v1, Lcom/tencent/oskplayer/cache/CacheDataSource;

    if-eqz v2, :cond_34

    .line 165
    move-object v2, v1

    check-cast v2, Lcom/tencent/oskplayer/cache/CacheDataSource;

    invoke-virtual {v2}, Lcom/tencent/oskplayer/cache/CacheDataSource;->getUpstreamDataSource()Lcom/tencent/oskplayer/datasource/DataSource;

    move-result-object v2

    .line 166
    instance-of v5, v2, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;

    if-eqz v5, :cond_33

    .line 167
    check-cast v2, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;

    invoke-virtual {v2}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    move-result-object v2

    move-object v10, v2

    goto :goto_50

    :cond_33
    const-string/jumbo v2, "cacheDataSource dataSpec error"

    const/4 v5, 0x4

    .line 168
    invoke-static {v5, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4f

    .line 169
    :cond_34
    instance-of v2, v1, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;

    if-eqz v2, :cond_35

    .line 170
    move-object v2, v1

    check-cast v2, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;

    invoke-virtual {v2}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->getDataSpec()Lcom/tencent/oskplayer/datasource/DataSpec;

    move-result-object v10

    goto :goto_50

    :cond_35
    :goto_4f
    move-object v10, v9

    :goto_50
    if-eqz v10, :cond_36

    .line 171
    iget-object v2, v10, Lcom/tencent/oskplayer/datasource/DataSpec;->uri:Landroid/net/Uri;

    if-eqz v2, :cond_36

    .line 172
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_36

    .line 173
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "127.0.0.1"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    const/4 v9, 0x1

    goto :goto_51

    :cond_36
    const/4 v9, 0x0

    :goto_51
    if-eqz v9, :cond_37

    const/16 v2, 0xd

    goto :goto_53

    .line 174
    :cond_37
    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->isNetworkAvailable()Z

    move-result v2

    if-eqz v2, :cond_38

    const/4 v10, 0x5

    goto :goto_52

    :cond_38
    move/from16 v10, v34

    :goto_52
    move v2, v10

    :goto_53
    int-to-long v8, v2

    .line 175
    invoke-static {v8, v9, v14, v15}, Lcom/tencent/oskplayer/util/PlayerUtils;->getDownloadRetCode(JJ)J

    move-result-wide v30
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_16

    goto/16 :goto_54

    .line 176
    :cond_39
    :try_start_37
    instance-of v8, v3, Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_19

    if-eqz v8, :cond_3a

    .line 177
    :try_start_38
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", read upstream error: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    invoke-static {v5, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 178
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getPrority()I

    move-result v2

    const/16 v5, 0x5a

    if-ne v2, v5, :cond_41

    .line 179
    invoke-direct {v11, v3}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getFakeHttpStatus(Ljava/lang/Throwable;)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v8, v9, v14, v15}, Lcom/tencent/oskplayer/util/PlayerUtils;->getDownloadRetCode(JJ)J

    move-result-wide v30
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_16

    goto/16 :goto_54

    .line 180
    :cond_3a
    :try_start_39
    instance-of v8, v1, Lcom/tencent/oskplayer/datasource/FileDataSource;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_19

    if-eqz v8, :cond_3b

    :try_start_3a
    instance-of v8, v3, Lcom/tencent/oskplayer/datasource/FileDataSource$FileDataSourceException;

    if-eqz v8, :cond_3b

    .line 181
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getPrority()I

    move-result v2

    const/16 v5, 0x5a

    if-ne v2, v5, :cond_41

    const-wide/16 v8, 0x57c

    .line 182
    invoke-static {v8, v9, v14, v15}, Lcom/tencent/oskplayer/util/PlayerUtils;->getDownloadRetCode(JJ)J

    move-result-wide v30
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_16

    goto/16 :goto_54

    .line 183
    :cond_3b
    :try_start_3b
    instance-of v8, v3, Ljava/net/NoRouteToHostException;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_19

    if-eqz v8, :cond_3c

    .line 184
    :try_start_3c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",read upstream error "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    invoke-static {v5, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 185
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getPrority()I

    move-result v2

    const/16 v5, 0x5a

    if-ne v2, v5, :cond_41

    const-wide/16 v8, 0x1

    .line 186
    invoke-static {v8, v9, v14, v15}, Lcom/tencent/oskplayer/util/PlayerUtils;->getDownloadRetCode(JJ)J

    move-result-wide v30
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_16

    goto :goto_54

    .line 187
    :cond_3c
    :try_start_3d
    instance-of v2, v3, Ljava/io/InterruptedIOException;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_19

    if-eqz v2, :cond_3d

    .line 188
    :try_start_3e
    invoke-virtual {v4, v5}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setStoppedReason(I)V

    .line 189
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " is interrupted"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    invoke-static {v5, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_16

    goto/16 :goto_4e

    .line 190
    :cond_3d
    :try_start_3f
    iget-boolean v2, v11, Lcom/tencent/oskplayer/proxy/VideoProxy;->isShutdown:Z
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_19

    if-eqz v2, :cond_3e

    :try_start_40
    const-string/jumbo v2, "response interrupted, proxy has shutdown"

    const/4 v5, 0x5

    .line 191
    invoke-static {v5, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_16

    goto :goto_54

    .line 192
    :cond_3e
    :try_start_41
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "(?i)^.*((ECONNRESET)|(EPIPE)|(reset)).*$"

    invoke-virtual {v2, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v2
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_19

    if-eqz v2, :cond_3f

    :try_start_42
    const-string/jumbo v2, "response interrupted, client closed connection"

    const/4 v5, 0x5

    .line 193
    invoke-static {v5, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_16

    goto :goto_54

    .line 194
    :cond_3f
    :try_start_43
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "write byteCount err"

    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_19

    if-eqz v2, :cond_40

    :try_start_44
    const-string/jumbo v2, "response interrupted, socket write byteCount err"

    const/4 v5, 0x5

    .line 195
    invoke-static {v5, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_16

    goto :goto_54

    .line 196
    :cond_40
    :try_start_45
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "error occurred while sending data "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    invoke-static {v5, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 197
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getPrority()I
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_19

    :cond_41
    :goto_54
    move-object v10, v3

    .line 198
    :goto_55
    :try_start_46
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->shouldCancel()Z

    move-result v2
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_18

    if-eqz v2, :cond_42

    .line 199
    :try_start_47
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->enterCancelProceedState()V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_17

    goto :goto_56

    :catchall_17
    move-exception v0

    move-object/from16 v14, p5

    move-object/from16 v16, v0

    move-object/from16 v35, v10

    goto/16 :goto_4c

    .line 200
    :cond_42
    :goto_56
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v48

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v28

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v8, v51

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v9, v52

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, v45

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 201
    :try_start_48
    invoke-interface {v1}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_48} :catch_32

    goto :goto_57

    :catch_32
    move-object/from16 v2, v54

    const/4 v3, 0x5

    .line 202
    invoke-static {v3, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    :goto_57
    if-nez v10, :cond_43

    .line 203
    :try_start_49
    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_49} :catch_33

    :catch_33
    :cond_43
    if-eqz v29, :cond_44

    .line 204
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_44

    .line 205
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_44

    .line 206
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->delete()Z

    move-result v2

    .line 207
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v12, v59

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    invoke-static {v5, v13, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_44

    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, v60

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3, v13, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 209
    :cond_44
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/oskplayer/PlayerConfig;->getOnConnectionChangeListener()Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;

    move-result-object v2

    if-eqz v2, :cond_45

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    const/4 v6, 0x0

    .line 210
    invoke-interface {v2, v6, v5, v3}, Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;->onConnectionChange(ZLjava/io/InputStream;Ljava/io/OutputStream;)V

    :cond_45
    move-object v12, v10

    move-wide v7, v14

    move/from16 v9, v27

    move-wide/from16 v14, v30

    .line 211
    :goto_58
    iget-object v2, v11, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoRequestManager:Lcom/tencent/oskplayer/proxy/VideoRequestManager;

    invoke-virtual {v2, v4}, Lcom/tencent/oskplayer/proxy/VideoRequestManager;->removeRequest(Lcom/tencent/oskplayer/proxy/VideoRequest;)V

    .line 212
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->isCancelProcceed()Z

    move-result v2

    if-eqz v2, :cond_46

    .line 213
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->enterCancelSuccessState()V

    goto :goto_59

    :cond_46
    if-eqz v9, :cond_47

    const/16 v2, 0x10

    .line 214
    invoke-virtual {v4, v2}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setStoppedReason(I)V

    :cond_47
    :goto_59
    const/4 v2, 0x1

    .line 215
    invoke-virtual {v4, v2}, Lcom/tencent/oskplayer/proxy/VideoRequest;->setIsStopped(Z)V

    .line 216
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v2

    .line 217
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    move-result-object v3

    if-eqz v3, :cond_48

    .line 218
    invoke-static {v14, v15, v7, v8}, Lcom/tencent/oskplayer/util/PlayerUtils;->getDownloadResponseCode(JJ)J

    move-result-wide v5

    .line 219
    invoke-static {v2}, Lcom/tencent/oskplayer/proxy/UuidPlayIdMap;->isUuidDeleted(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_48

    .line 220
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 221
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, v49

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ")"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "message"

    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/oskplayer/PlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    move-result-object v5

    invoke-interface {v5, v2, v14, v15, v3}, Lcom/tencent/oskplayer/report/IVideoReporter;->downloadResult(Ljava/lang/String;JLjava/util/Map;)V

    .line 223
    :cond_48
    iget-object v2, v11, Lcom/tencent/oskplayer/proxy/VideoProxy;->httpUrlErrorListenerMap:Ljava/util/Map;

    move-object/from16 v3, v61

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;

    .line 224
    iget-object v5, v11, Lcom/tencent/oskplayer/proxy/VideoProxy;->uuidErrorListenerMap:Ljava/util/Map;

    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;

    .line 225
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 226
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getPrority()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v6, "priority"

    invoke-virtual {v10, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    instance-of v5, v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v5, :cond_4a

    .line 228
    check-cast v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v2, :cond_49

    .line 229
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v3

    iget v5, v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    iget-object v6, v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;->headerFields:Ljava/util/Map;

    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    move-wide/from16 v19, v7

    sub-long v7, v17, v24

    long-to-int v7, v7

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move v4, v5

    move-object v5, v10

    move-wide/from16 v55, v19

    move-wide v8, v14

    move-object/from16 p1, v10

    move-object/from16 v53, v13

    move-object v13, v11

    move-wide/from16 v10, v55

    .line 231
    invoke-interface/range {v1 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    goto :goto_5a

    :cond_49
    move-wide/from16 v55, v7

    move-object/from16 p1, v10

    move-object/from16 v53, v13

    move-object v13, v11

    :goto_5a
    if-eqz v16, :cond_5c

    .line 232
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v2

    iget v4, v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    iget-object v6, v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidResponseCodeException;->headerFields:Ljava/util/Map;

    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v24

    long-to-int v7, v7

    move-object/from16 v1, v16

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    move-wide v8, v14

    move-wide/from16 v10, v55

    .line 234
    invoke-interface/range {v1 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    goto/16 :goto_5d

    :cond_4a
    move-wide/from16 v55, v7

    move-object/from16 p1, v10

    move-object/from16 v53, v13

    move-object v13, v11

    .line 235
    instance-of v4, v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidContentTypeException;

    if-eqz v4, :cond_4c

    .line 236
    check-cast v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidContentTypeException;

    if-eqz v2, :cond_4b

    .line 237
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    iget-object v6, v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidContentTypeException;->headerFields:Ljava/util/Map;

    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v24

    long-to-int v7, v7

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    move-wide v8, v14

    move-wide/from16 v10, v55

    .line 239
    invoke-interface/range {v1 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    :cond_4b
    if-eqz v16, :cond_5c

    .line 240
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    iget-object v6, v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidContentTypeException;->headerFields:Ljava/util/Map;

    .line 241
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v24

    long-to-int v7, v7

    move-object/from16 v1, v16

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    move-wide v8, v14

    move-wide/from16 v10, v55

    .line 242
    invoke-interface/range {v1 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    goto/16 :goto_5d

    .line 243
    :cond_4c
    instance-of v4, v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$InvalidContentException;

    if-eqz v4, :cond_4e

    .line 244
    iget-object v1, v13, Lcom/tencent/oskplayer/proxy/VideoProxy;->httpUrlErrorListenerMap:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;

    if-eqz v1, :cond_4d

    .line 245
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xa

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 246
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v24

    long-to-int v7, v7

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    move-wide v8, v14

    move-wide/from16 v10, v55

    .line 247
    invoke-interface/range {v1 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    :cond_4d
    if-eqz v16, :cond_5c

    .line 248
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xa

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v24

    long-to-int v7, v7

    move-object/from16 v1, v16

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    move-wide v8, v14

    move-wide/from16 v10, v55

    .line 250
    invoke-interface/range {v1 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    goto/16 :goto_5d

    .line 251
    :cond_4e
    instance-of v3, v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$MalformedResponseException;

    if-eqz v3, :cond_50

    if-eqz v2, :cond_4f

    .line 252
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v24

    long-to-int v7, v7

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    move-wide v8, v14

    move-wide/from16 v10, v55

    .line 254
    invoke-interface/range {v1 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    :cond_4f
    if-eqz v16, :cond_5c

    .line 255
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xc

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v24

    long-to-int v7, v7

    move-object/from16 v1, v16

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    move-wide v8, v14

    move-wide/from16 v10, v55

    .line 257
    invoke-interface/range {v1 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    goto/16 :goto_5d

    .line 258
    :cond_50
    instance-of v3, v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptConnectServerException;

    if-eqz v3, :cond_51

    goto/16 :goto_5d

    .line 259
    :cond_51
    instance-of v3, v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$InterruptReadException;

    if-eqz v3, :cond_52

    goto/16 :goto_5d

    .line 260
    :cond_52
    instance-of v3, v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$UnableConnectServerException;

    if-eqz v3, :cond_56

    if-eqz v2, :cond_54

    .line 261
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->isNetworkAvailable()Z

    move-result v1

    if-eqz v1, :cond_53

    const/4 v4, 0x5

    goto :goto_5b

    :cond_53
    move/from16 v4, v34

    :goto_5b
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 262
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v24

    long-to-int v7, v7

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    move-wide v8, v14

    move-wide/from16 v10, v55

    .line 263
    invoke-interface/range {v1 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    :cond_54
    if-eqz v16, :cond_5c

    .line 264
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/tencent/oskplayer/util/PlayerUtils;->isNetworkAvailable()Z

    move-result v1

    if-eqz v1, :cond_55

    const/4 v4, 0x5

    goto :goto_5c

    :cond_55
    move/from16 v4, v34

    :goto_5c
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 265
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v24

    long-to-int v7, v7

    move-object/from16 v1, v16

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    move-wide v8, v14

    move-wide/from16 v10, v55

    .line 266
    invoke-interface/range {v1 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    goto/16 :goto_5d

    .line 267
    :cond_56
    instance-of v3, v12, Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException;

    if-eqz v3, :cond_58

    if-eqz v2, :cond_57

    .line 268
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v13, v12}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getFakeHttpStatus(Ljava/lang/Throwable;)I

    move-result v4

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v24

    long-to-int v7, v7

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    move-wide v8, v14

    move-wide/from16 v10, v55

    .line 270
    invoke-interface/range {v1 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    :cond_57
    if-eqz v16, :cond_5c

    .line 271
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v13, v12}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getFakeHttpStatus(Ljava/lang/Throwable;)I

    move-result v4

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v24

    long-to-int v7, v7

    move-object/from16 v1, v16

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    move-wide v8, v14

    move-wide/from16 v10, v55

    .line 273
    invoke-interface/range {v1 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    goto/16 :goto_5d

    .line 274
    :cond_58
    instance-of v1, v1, Lcom/tencent/oskplayer/datasource/FileDataSource;

    if-eqz v1, :cond_5a

    instance-of v1, v12, Lcom/tencent/oskplayer/datasource/FileDataSource$FileDataSourceException;

    if-eqz v1, :cond_5a

    const-string/jumbo v1, "error_msg"

    const-string/jumbo v3, "\u6587\u4ef6\u4e0d\u5b58\u5728"

    move-object/from16 v12, p1

    .line 275
    invoke-virtual {v12, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_59

    .line 276
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x57c

    const/4 v6, 0x0

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v24

    long-to-int v7, v7

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move-object v5, v12

    move-wide v8, v14

    move-wide/from16 v10, v55

    .line 278
    invoke-interface/range {v1 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    :cond_59
    if-eqz v16, :cond_5c

    .line 279
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x57c

    const/4 v6, 0x0

    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v24

    long-to-int v7, v7

    move-object/from16 v1, v16

    move-object/from16 v3, p2

    move-object v5, v12

    move-wide v8, v14

    move-wide/from16 v10, v55

    .line 281
    invoke-interface/range {v1 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    goto :goto_5d

    :cond_5a
    move-object/from16 v17, p1

    .line 282
    instance-of v1, v12, Ljava/net/NoRouteToHostException;

    if-eqz v1, :cond_5c

    if-eqz v2, :cond_5b

    .line 283
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v24

    long-to-int v7, v7

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, p2

    move-object/from16 v5, v17

    move-wide v8, v14

    move-wide/from16 v10, v55

    .line 285
    invoke-interface/range {v1 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    :cond_5b
    if-eqz v16, :cond_5c

    .line 286
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getUuid()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 287
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v24

    long-to-int v7, v7

    move-object/from16 v1, v16

    move-object/from16 v3, p2

    move-object/from16 v5, v17

    move-wide v8, v14

    move-wide/from16 v10, v55

    .line 288
    invoke-interface/range {v1 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;->onHttpError(Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;IJJ)V

    :cond_5c
    :goto_5d
    const-string/jumbo v1, "writeResponse finish"

    move-object/from16 v4, v53

    const/4 v2, 0x4

    .line 289
    invoke-static {v2, v4, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_18
    move-exception v0

    move-object/from16 v14, p5

    move-object v15, v10

    move-object v4, v13

    move/from16 v21, v28

    move-object/from16 v5, v48

    move-object/from16 v8, v51

    move-object/from16 v9, v52

    move-object/from16 v2, v54

    move-object/from16 v12, v59

    move-object v13, v11

    move-wide/from16 v10, v45

    move-object/from16 v16, v0

    move-object/from16 v35, v15

    move/from16 v3, v21

    goto/16 :goto_4d

    :catchall_19
    move-exception v0

    move-object/from16 v14, p5

    move-object v4, v13

    move/from16 v21, v28

    move-object/from16 v5, v48

    move-object/from16 v8, v51

    move-object/from16 v9, v52

    move-object/from16 v2, v54

    move-object/from16 v12, v59

    move-object/from16 v15, v60

    move-object v13, v11

    move-wide/from16 v10, v45

    goto :goto_5e

    :catchall_1a
    move-exception v0

    move-object v12, v2

    move/from16 v21, v5

    move-object v9, v11

    move-wide v10, v14

    move-object/from16 v2, v54

    move-object/from16 v15, v60

    move-object/from16 v14, p5

    move-object v5, v4

    move-object v4, v13

    move-object/from16 v13, p0

    :goto_5e
    move-object/from16 v16, v0

    move-object/from16 v35, v3

    move/from16 v3, v21

    .line 290
    :goto_5f
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    invoke-static {v5, v4, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 291
    :try_start_4a
    invoke-interface {v1}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_4a} :catch_34

    goto :goto_60

    :catch_34
    const/4 v1, 0x5

    .line 292
    invoke-static {v1, v4, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    :goto_60
    if-nez v35, :cond_5d

    .line 293
    :try_start_4b
    invoke-virtual/range {p1 .. p1}, Ljava/net/Socket;->close()V
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4b} :catch_35

    :catch_35
    :cond_5d
    if-eqz v29, :cond_5e

    .line 294
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_5e

    .line 295
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_5e

    .line 296
    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->delete()Z

    move-result v1

    .line 297
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3, v4, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_5e

    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v29 .. v29}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v2, v4, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 299
    :cond_5e
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getOnConnectionChangeListener()Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;

    move-result-object v1

    if-eqz v1, :cond_5f

    move-object/from16 v2, p3

    const/4 v3, 0x0

    .line 300
    invoke-interface {v1, v3, v14, v2}, Lcom/tencent/oskplayer/proxy/VideoProxy$OnConnectionChangeListener;->onConnectionChange(ZLjava/io/InputStream;Ljava/io/OutputStream;)V

    .line 301
    :cond_5f
    throw v16
.end method


# virtual methods
.method public declared-synchronized addCacheReadListener(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoProxy$CacheReadListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cacheReadListenerMap:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public declared-synchronized addHttpErrorListener(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->httpUrlErrorListenerMap:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public addHttpRetryLogic(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/HttpRetryLogic;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->httpRetryLogicMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const-string/jumbo p1, "VideoProxy"

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "add http retry logic is null"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-static {v0, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public declared-synchronized addUuidErrorListener(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->uuidErrorListenerMap:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method public cancelAllAsync()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo v0, "VideoProxy"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "cancelAllAsync is not supported any more!"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public cancelAllPreloadAsync(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->tcDataSourceUtils:Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;->stopAllPreload()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoRequestManager:Lcom/tencent/oskplayer/proxy/VideoRequestManager;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoRequestManager;->cancelAllPreloadRequestAsync(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public cancelAsync(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string/jumbo p1, "VideoProxy"

    const-string/jumbo v0, "cancelAsync is not supported any more!"

    const/4 v1, 0x4

    .line 2
    invoke-static {v1, p1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public cancelAsync(Ljava/lang/String;Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string/jumbo p1, "VideoProxy"

    const-string/jumbo p2, "cancelAsync is not supported any more!"

    const/4 v0, 0x4

    .line 1
    invoke-static {v0, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clearCache()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->tcDataSourceUtils:Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;->cleanStorage()I

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/oskplayer/cache/Cache;->removeAll()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public clearCacheByUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->tcDataSourceUtils:Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;->deleteFileOnDisk(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/oskplayer/cache/Cache;->removeByKey(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public downloadVideoSync(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/VideoDownloadListener;ZLcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;
    .locals 25

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    const-string/jumbo v12, "VideoProxy/downloadVideo/"

    .line 8
    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_14

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_17

    .line 23
    .line 24
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->isHLSStream(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v13, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    if-eqz v11, :cond_1

    .line 32
    .line 33
    const/4 v0, -0x5

    .line 34
    invoke-interface {v11, v10, v0}, Lcom/tencent/oskplayer/datasource/VideoDownloadListener;->onError(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object v13

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v22

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x1

    .line 44
    const-string/jumbo v5, "1"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v6, "video/mp4"

    .line 48
    .line 49
    .line 50
    const/16 v7, 0x5a

    .line 51
    .line 52
    move-object/from16 v1, p0

    .line 53
    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    move-object/from16 v8, p4

    .line 57
    .line 58
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getUrl(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v11, :cond_3

    .line 63
    .line 64
    invoke-interface {v11, v10}, Lcom/tencent/oskplayer/datasource/VideoDownloadListener;->onStart(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    new-instance v7, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;

    .line 68
    .line 69
    const-string/jumbo v1, "com.qzone.player-v20150909"

    .line 70
    .line 71
    .line 72
    invoke-direct {v7, v1, v13, v13}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/util/Predicate;Lcom/tencent/oskplayer/util/Fixer;)V

    .line 73
    .line 74
    .line 75
    const/16 v8, 0x2000

    .line 76
    .line 77
    new-array v5, v8, [B

    .line 78
    .line 79
    new-instance v6, Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 80
    .line 81
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    const-wide/16 v16, 0x0

    .line 86
    .line 87
    const-wide/16 v18, 0x0

    .line 88
    .line 89
    const-wide/16 v20, -0x1

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    move-object v14, v6

    .line 96
    invoke-direct/range {v14 .. v24}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :try_start_0
    invoke-static {v10, v13}, Lcom/tencent/oskplayer/cache/FileDataSink;->getLocalFile(Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v0
    :try_end_0
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_0 .. :try_end_0} :catch_17
    .catch Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException; {:try_start_0 .. :try_end_0} :catch_14
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_e
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    if-nez p3, :cond_5

    .line 110
    .line 111
    if-eqz v11, :cond_4

    .line 112
    .line 113
    :try_start_1
    invoke-interface {v11, v10, v1}, Lcom/tencent/oskplayer/datasource/VideoDownloadListener;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_1 .. :try_end_1} :catch_17
    .catch Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException; {:try_start_1 .. :try_end_1} :catch_14
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_e
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object v1, v0

    .line 119
    move-object v8, v6

    .line 120
    goto/16 :goto_14

    .line 121
    .line 122
    :cond_4
    :goto_0
    :try_start_2
    invoke-interface {v7}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catch_0
    move-exception v0

    .line 127
    move-object v2, v0

    .line 128
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 129
    .line 130
    .line 131
    :goto_1
    iget-object v0, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoDownloadHashSet:Ljava/util/Set;

    .line 132
    .line 133
    iget-object v2, v6, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 134
    .line 135
    :goto_2
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_5
    :try_start_3
    iget-object v0, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoDownloadHashSet:Ljava/util/Set;

    .line 140
    .line 141
    iget-object v1, v6, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0
    :try_end_3
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_3 .. :try_end_3} :catch_17
    .catch Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException; {:try_start_3 .. :try_end_3} :catch_14
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_11
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_e
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    if-eqz v11, :cond_6

    .line 150
    .line 151
    :try_start_4
    invoke-interface {v11, v10}, Lcom/tencent/oskplayer/datasource/VideoDownloadListener;->onCancel(Ljava/lang/String;)V
    :try_end_4
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_4 .. :try_end_4} :catch_17
    .catch Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException; {:try_start_4 .. :try_end_4} :catch_14
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_11
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_e
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 152
    .line 153
    .line 154
    :cond_6
    :try_start_5
    invoke-interface {v7}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catch_1
    move-exception v0

    .line 159
    move-object v1, v0

    .line 160
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 161
    .line 162
    .line 163
    :goto_3
    iget-object v0, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoDownloadHashSet:Ljava/util/Set;

    .line 164
    .line 165
    iget-object v1, v6, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    return-object v13

    .line 171
    :cond_7
    :try_start_6
    iget-object v0, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoDownloadHashSet:Ljava/util/Set;

    .line 172
    .line 173
    iget-object v1, v6, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 174
    .line 175
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-interface {v7, v6}, Lcom/tencent/oskplayer/datasource/DataSource;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    new-instance v14, Lcom/tencent/oskplayer/cache/FileDataSink;

    .line 183
    .line 184
    invoke-direct {v14, v10, v13}, Lcom/tencent/oskplayer/cache/FileDataSink;-><init>(Ljava/lang/String;Ljava/io/File;)V
    :try_end_6
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_6 .. :try_end_6} :catch_17
    .catch Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException; {:try_start_6 .. :try_end_6} :catch_14
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_11
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_e
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 185
    .line 186
    .line 187
    :try_start_7
    const-string/jumbo v2, "FileDataSink"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v2}, Lcom/tencent/oskplayer/cache/CacheDataSink;->setLogTag(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v7}, Lcom/tencent/oskplayer/datasource/DataSource;->getFileType()Lcom/tencent/oskplayer/proxy/FileType;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v14, v6, v0, v1, v2}, Lcom/tencent/oskplayer/cache/FileDataSink;->open(Lcom/tencent/oskplayer/datasource/DataSpec;JLcom/tencent/oskplayer/proxy/FileType;)Lcom/tencent/oskplayer/datasource/DataSink;

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x1

    .line 201
    :cond_8
    :goto_4
    if-eqz v0, :cond_9

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    invoke-interface {v7, v5, v1, v8}, Lcom/tencent/oskplayer/datasource/DataSource;->read([BII)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    int-to-long v2, v2

    .line 209
    const-wide/16 v15, -0x1

    .line 210
    .line 211
    cmp-long v4, v2, v15

    .line 212
    .line 213
    if-eqz v4, :cond_9

    .line 214
    .line 215
    long-to-int v2, v2

    .line 216
    invoke-virtual {v14, v5, v1, v2}, Lcom/tencent/oskplayer/cache/CacheDataSink;->write([BII)V

    .line 217
    .line 218
    .line 219
    if-eqz v11, :cond_8

    .line 220
    .line 221
    invoke-virtual {v14}, Lcom/tencent/oskplayer/cache/FileDataSink;->getBytesWritten()J

    .line 222
    .line 223
    .line 224
    move-result-wide v3

    .line 225
    invoke-virtual {v14}, Lcom/tencent/oskplayer/cache/FileDataSink;->getBytesTotal()J

    .line 226
    .line 227
    .line 228
    move-result-wide v15
    :try_end_7
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_7 .. :try_end_7} :catch_d
    .catch Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException; {:try_start_7 .. :try_end_7} :catch_c
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 229
    move-object/from16 v1, p2

    .line 230
    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    move-object/from16 v17, v5

    .line 234
    .line 235
    move-object v8, v6

    .line 236
    move-wide v5, v15

    .line 237
    :try_start_8
    invoke-interface/range {v1 .. v6}, Lcom/tencent/oskplayer/datasource/VideoDownloadListener;->onProgress(Ljava/lang/String;JJ)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    move-object v6, v8

    .line 242
    move-object/from16 v5, v17

    .line 243
    .line 244
    const/16 v8, 0x2000

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_9
    move-object v8, v6

    .line 248
    invoke-virtual {v14}, Lcom/tencent/oskplayer/cache/CacheDataSink;->close()V

    .line 249
    .line 250
    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    invoke-virtual {v14}, Lcom/tencent/oskplayer/cache/FileDataSink;->getFile()Ljava/io/File;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    if-eqz v0, :cond_b

    .line 258
    .line 259
    if-eqz v11, :cond_a

    .line 260
    .line 261
    invoke-virtual {v14}, Lcom/tencent/oskplayer/cache/FileDataSink;->getFile()Ljava/io/File;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v11, v10, v0}, Lcom/tencent/oskplayer/datasource/VideoDownloadListener;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    invoke-virtual {v14}, Lcom/tencent/oskplayer/cache/FileDataSink;->getFile()Ljava/io/File;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1
    :try_end_8
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 280
    :try_start_9
    invoke-interface {v7}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :catch_2
    move-exception v0

    .line 285
    move-object v2, v0

    .line 286
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 287
    .line 288
    .line 289
    :goto_5
    :try_start_a
    invoke-virtual {v14}, Lcom/tencent/oskplayer/cache/CacheDataSink;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :catch_3
    move-exception v0

    .line 294
    move-object v2, v0

    .line 295
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 296
    .line 297
    .line 298
    :goto_6
    iget-object v0, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoDownloadHashSet:Ljava/util/Set;

    .line 299
    .line 300
    iget-object v2, v8, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 301
    .line 302
    goto/16 :goto_2

    .line 303
    .line 304
    :cond_b
    if-eqz v11, :cond_d

    .line 305
    .line 306
    const/4 v0, -0x6

    .line 307
    :try_start_b
    invoke-interface {v11, v10, v0}, Lcom/tencent/oskplayer/datasource/VideoDownloadListener;->onError(Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_c
    invoke-interface {v11, v10}, Lcom/tencent/oskplayer/datasource/VideoDownloadListener;->onCancel(Ljava/lang/String;)V
    :try_end_b
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_b .. :try_end_b} :catch_9
    .catch Lcom/tencent/oskplayer/cache/CacheDataSink$CacheDataSinkException; {:try_start_b .. :try_end_b} :catch_8
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 312
    .line 313
    .line 314
    :cond_d
    :goto_7
    :try_start_c
    invoke-interface {v7}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    .line 315
    .line 316
    .line 317
    goto :goto_8

    .line 318
    :catch_4
    move-exception v0

    .line 319
    move-object v1, v0

    .line 320
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 321
    .line 322
    .line 323
    :goto_8
    :try_start_d
    invoke-virtual {v14}, Lcom/tencent/oskplayer/cache/CacheDataSink;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    .line 324
    .line 325
    .line 326
    goto/16 :goto_12

    .line 327
    .line 328
    :catch_5
    move-exception v0

    .line 329
    move-object v1, v0

    .line 330
    goto/16 :goto_11

    .line 331
    .line 332
    :catch_6
    move-exception v0

    .line 333
    goto :goto_9

    .line 334
    :catch_7
    move-exception v0

    .line 335
    goto/16 :goto_b

    .line 336
    .line 337
    :catch_8
    move-exception v0

    .line 338
    goto/16 :goto_d

    .line 339
    .line 340
    :catch_9
    move-exception v0

    .line 341
    goto/16 :goto_f

    .line 342
    .line 343
    :catchall_1
    move-exception v0

    .line 344
    move-object v8, v6

    .line 345
    goto/16 :goto_13

    .line 346
    .line 347
    :catch_a
    move-exception v0

    .line 348
    move-object v8, v6

    .line 349
    goto :goto_9

    .line 350
    :catch_b
    move-exception v0

    .line 351
    move-object v8, v6

    .line 352
    goto :goto_b

    .line 353
    :catch_c
    move-exception v0

    .line 354
    move-object v8, v6

    .line 355
    goto/16 :goto_d

    .line 356
    .line 357
    :catch_d
    move-exception v0

    .line 358
    move-object v8, v6

    .line 359
    goto/16 :goto_f

    .line 360
    .line 361
    :catchall_2
    move-exception v0

    .line 362
    move-object v8, v6

    .line 363
    move-object v1, v0

    .line 364
    goto/16 :goto_14

    .line 365
    .line 366
    :catch_e
    move-exception v0

    .line 367
    move-object v8, v6

    .line 368
    move-object v14, v13

    .line 369
    :goto_9
    :try_start_e
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v3, "err download file "

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-interface {v1, v12, v2, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 392
    .line 393
    .line 394
    if-eqz v11, :cond_e

    .line 395
    .line 396
    const/4 v0, -0x4

    .line 397
    invoke-interface {v11, v10, v0}, Lcom/tencent/oskplayer/datasource/VideoDownloadListener;->onError(Ljava/lang/String;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 398
    .line 399
    .line 400
    :cond_e
    :try_start_f
    invoke-interface {v7}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :catch_f
    move-exception v0

    .line 405
    move-object v1, v0

    .line 406
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 407
    .line 408
    .line 409
    :goto_a
    if-eqz v14, :cond_12

    .line 410
    .line 411
    :try_start_10
    invoke-virtual {v14}, Lcom/tencent/oskplayer/cache/CacheDataSink;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    .line 412
    .line 413
    .line 414
    goto/16 :goto_12

    .line 415
    .line 416
    :catch_10
    move-exception v0

    .line 417
    move-object v1, v0

    .line 418
    goto/16 :goto_11

    .line 419
    .line 420
    :catch_11
    move-exception v0

    .line 421
    move-object v8, v6

    .line 422
    move-object v14, v13

    .line 423
    :goto_b
    :try_start_11
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    new-instance v2, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string/jumbo v3, "io err "

    .line 433
    .line 434
    .line 435
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-interface {v1, v12, v2, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 446
    .line 447
    .line 448
    if-eqz v11, :cond_f

    .line 449
    .line 450
    const/4 v0, -0x3

    .line 451
    invoke-interface {v11, v10, v0}, Lcom/tencent/oskplayer/datasource/VideoDownloadListener;->onError(Ljava/lang/String;I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 452
    .line 453
    .line 454
    :cond_f
    :try_start_12
    invoke-interface {v7}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    .line 455
    .line 456
    .line 457
    goto :goto_c

    .line 458
    :catch_12
    move-exception v0

    .line 459
    move-object v1, v0

    .line 460
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 461
    .line 462
    .line 463
    :goto_c
    if-eqz v14, :cond_12

    .line 464
    .line 465
    :try_start_13
    invoke-virtual {v14}, Lcom/tencent/oskplayer/cache/CacheDataSink;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    .line 466
    .line 467
    .line 468
    goto/16 :goto_12

    .line 469
    .line 470
    :catch_13
    move-exception v0

    .line 471
    move-object v1, v0

    .line 472
    goto/16 :goto_11

    .line 473
    .line 474
    :catch_14
    move-exception v0

    .line 475
    move-object v8, v6

    .line 476
    move-object v14, v13

    .line 477
    :goto_d
    :try_start_14
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    new-instance v2, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    const-string/jumbo v3, "write file err "

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-interface {v1, v12, v2, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 500
    .line 501
    .line 502
    if-eqz v11, :cond_10

    .line 503
    .line 504
    const/4 v0, -0x2

    .line 505
    invoke-interface {v11, v10, v0}, Lcom/tencent/oskplayer/datasource/VideoDownloadListener;->onError(Ljava/lang/String;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 506
    .line 507
    .line 508
    :cond_10
    :try_start_15
    invoke-interface {v7}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    .line 509
    .line 510
    .line 511
    goto :goto_e

    .line 512
    :catch_15
    move-exception v0

    .line 513
    move-object v1, v0

    .line 514
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 515
    .line 516
    .line 517
    :goto_e
    if-eqz v14, :cond_12

    .line 518
    .line 519
    :try_start_16
    invoke-virtual {v14}, Lcom/tencent/oskplayer/cache/CacheDataSink;->close()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_16

    .line 520
    .line 521
    .line 522
    goto :goto_12

    .line 523
    :catch_16
    move-exception v0

    .line 524
    move-object v1, v0

    .line 525
    goto :goto_11

    .line 526
    :catch_17
    move-exception v0

    .line 527
    move-object v8, v6

    .line 528
    move-object v14, v13

    .line 529
    :goto_f
    :try_start_17
    invoke-static {}, Lcom/tencent/oskplayer/support/log/Logger;->g()Lcom/tencent/oskplayer/support/log/ILogger;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    new-instance v2, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string/jumbo v3, "read network err "

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-interface {v1, v12, v2, v0}, Lcom/tencent/oskplayer/support/log/ILogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 552
    .line 553
    .line 554
    if-eqz v11, :cond_11

    .line 555
    .line 556
    const/4 v0, -0x1

    .line 557
    invoke-interface {v11, v10, v0}, Lcom/tencent/oskplayer/datasource/VideoDownloadListener;->onError(Ljava/lang/String;I)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    .line 558
    .line 559
    .line 560
    :cond_11
    :try_start_18
    invoke-interface {v7}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_18

    .line 561
    .line 562
    .line 563
    goto :goto_10

    .line 564
    :catch_18
    move-exception v0

    .line 565
    move-object v1, v0

    .line 566
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 567
    .line 568
    .line 569
    :goto_10
    if-eqz v14, :cond_12

    .line 570
    .line 571
    :try_start_19
    invoke-virtual {v14}, Lcom/tencent/oskplayer/cache/CacheDataSink;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_19

    .line 572
    .line 573
    .line 574
    goto :goto_12

    .line 575
    :catch_19
    move-exception v0

    .line 576
    move-object v1, v0

    .line 577
    :goto_11
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 578
    .line 579
    .line 580
    :cond_12
    :goto_12
    iget-object v0, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoDownloadHashSet:Ljava/util/Set;

    .line 581
    .line 582
    iget-object v1, v8, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 583
    .line 584
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    return-object v13

    .line 588
    :catchall_3
    move-exception v0

    .line 589
    :goto_13
    move-object v1, v0

    .line 590
    move-object v13, v14

    .line 591
    :goto_14
    :try_start_1a
    invoke-interface {v7}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 592
    .line 593
    .line 594
    goto :goto_15

    .line 595
    :catch_1a
    move-exception v0

    .line 596
    move-object v2, v0

    .line 597
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 598
    .line 599
    .line 600
    :goto_15
    if-eqz v13, :cond_13

    .line 601
    .line 602
    :try_start_1b
    invoke-virtual {v13}, Lcom/tencent/oskplayer/cache/CacheDataSink;->close()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 603
    .line 604
    .line 605
    goto :goto_16

    .line 606
    :catch_1b
    move-exception v0

    .line 607
    move-object v2, v0

    .line 608
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 609
    .line 610
    .line 611
    :cond_13
    :goto_16
    iget-object v0, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoDownloadHashSet:Ljava/util/Set;

    .line 612
    .line 613
    iget-object v2, v8, Lcom/tencent/oskplayer/datasource/DataSpec;->key:Ljava/lang/String;

    .line 614
    .line 615
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    throw v1

    .line 619
    :cond_14
    :goto_17
    if-eqz v11, :cond_15

    .line 620
    .line 621
    invoke-interface {v11, v10, v10}, Lcom/tencent/oskplayer/datasource/VideoDownloadListener;->onSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    :cond_15
    return-object v10
.end method

.method public downloadVideosAsync(Ljava/util/List;IZLcom/tencent/oskplayer/datasource/VideoDownloadListener;Lcom/tencent/oskplayer/datasource/HttpHeader;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IZ",
            "Lcom/tencent/oskplayer/datasource/VideoDownloadListener;",
            "Lcom/tencent/oskplayer/datasource/HttpHeader;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v4, v1

    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/oskplayer/proxy/VideoProxy$6;

    .line 24
    .line 25
    move-object v2, v1

    .line 26
    move-object v3, p0

    .line 27
    move-object v5, p4

    .line 28
    move v6, p3

    .line 29
    move-object v7, p5

    .line 30
    invoke-direct/range {v2 .. v7}, Lcom/tencent/oskplayer/proxy/VideoProxy$6;-><init>(Lcom/tencent/oskplayer/proxy/VideoProxy;Ljava/lang/String;Lcom/tencent/oskplayer/datasource/VideoDownloadListener;ZLcom/tencent/oskplayer/datasource/HttpHeader;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-lez p1, :cond_1

    .line 42
    .line 43
    invoke-static {v0, p2}, Lcom/tencent/oskplayer/util/ThreadUtils;->executePriorityTask(Ljava/util/ArrayList;I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public getCachedBytesFromEnd(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/oskplayer/cache/Cache;->getCachedBytesFromEnd(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getCachedBytesFromStart(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/oskplayer/cache/Cache;->getCachedBytesFromStart(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getCachedSizeRate(Ljava/lang/String;)D
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->isCacheProviderLocal:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/oskplayer/cache/Cache;->getCachedSizeRate(Ljava/lang/String;)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_1
    return-wide v1
.end method

.method public getLocalServerPrefix()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "http://127.0.0.1:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->serverPort:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getTotalLength(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->isCacheProviderLocal:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/oskplayer/cache/Cache;->getTotalLength(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_1
    return-wide v1
.end method

.method public getUnCachedSize(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->isCacheProviderLocal:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/oskplayer/cache/Cache;->getRemainUnCachedBytes(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_1
    return-wide v1
.end method

.method public getUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getUrl(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getUrl(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getDefaultDataSourceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getUrl(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/HttpHeader;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getUrl(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/HttpHeader;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-string/jumbo v5, "video/mp4"

    const/16 v6, 0x5a

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move-object v7, p2

    .line 3
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getUrl(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getUrl(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p6

    move-object/from16 v3, p7

    const-string/jumbo v4, "UTF-8"

    const-string/jumbo v5, ""

    const-string/jumbo v6, "VideoProxy"

    .line 4
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->isEnableProxy()Z

    move-result v0

    if-eqz v0, :cond_13

    iget v0, v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->mProxyExceptionCount:I

    const/4 v7, 0x3

    if-gt v0, v7, :cond_13

    iget-object v0, v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_8

    .line 7
    :cond_0
    invoke-static/range {p1 .. p1}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 8
    invoke-static/range {p1 .. p1}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 9
    invoke-static/range {p1 .. p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->wrapFileScheme(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->isAssetsUri(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    move-object v8, v0

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->isRawResourceUri(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    move-object/from16 v8, p1

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    move-object/from16 v8, p1

    move/from16 v0, p3

    .line 12
    :goto_1
    invoke-static {v8}, Lcom/tencent/oskplayer/util/PlayerUtils;->isHLSStream(Ljava/lang/String;)Z

    move-result v9

    const-string/jumbo v10, "1"

    if-eqz v9, :cond_4

    const-string/jumbo v0, "application/vnd.apple.mpegurl"

    move-object v11, v0

    move-object v9, v10

    const/4 v12, 0x0

    goto :goto_2

    :cond_4
    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move v12, v0

    :goto_2
    const/4 v13, 0x6

    .line 13
    :try_start_0
    invoke-static {v8, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v14, v0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "invalid url "

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v6, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    move-object v0, v5

    .line 15
    :goto_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_5

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "url is empty "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v6, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-object v8

    .line 17
    :cond_5
    iget-object v14, v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->executorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v14}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v14

    if-eqz v14, :cond_6

    return-object v8

    :cond_6
    if-eqz p2, :cond_7

    .line 18
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "u"

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v14, Lcom/tencent/oskplayer/proxy/VideoProxy;->VIDEO_UUID:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    .line 19
    :goto_4
    invoke-static {v8}, Lcom/tencent/oskplayer/util/PlayerUtils;->getUrlFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 20
    invoke-static {v15}, Lcom/tencent/oskplayer/support/util/OskFile;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 21
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_8

    goto :goto_5

    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "media."

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 22
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getLocalServerPrefix()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "/"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "?"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "v"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "="

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "mType"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "qzone_video_player"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_9

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&enableCache=1"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_9
    const/16 v5, 0x5a

    if-eq v2, v5, :cond_a

    const/16 v5, 0xa

    if-eq v2, v5, :cond_a

    const/4 v5, -0x1

    if-ne v2, v5, :cond_b

    .line 24
    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&p="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    :cond_b
    invoke-static {v9, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string/jumbo v2, "0"

    invoke-static {v9, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    const-string/jumbo v2, "-1"

    .line 26
    invoke-static {v9, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 27
    :cond_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&dataSourceType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 28
    :cond_d
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    .line 29
    :try_start_1
    invoke-static {v11, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    .line 30
    :catch_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "unable to encode contentType "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v6, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 31
    :goto_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_e

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&preferredContentType="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_e
    if-eqz v14, :cond_f

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&uuid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_f
    move-object v2, v0

    .line 34
    iget-boolean v0, v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->isSecretEnable:Z

    if-eqz v0, :cond_10

    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->isEnableProxySecret()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 35
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "&t="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "des"

    .line 36
    invoke-static {}, Lcom/tencent/oskplayer/util/SecretUtils;->getRandomNum()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v5, v7}, Lcom/tencent/oskplayer/util/SecretUtils;->encode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "encode failed = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v6, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 38
    iput-boolean v4, v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->isSecretEnable:Z

    :cond_10
    :goto_7
    if-eqz v3, :cond_12

    .line 39
    iget-object v0, v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->mExtraHeaderCollection:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 40
    iget-object v0, v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->mExtraHeaderCollection:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v4, 0x64

    if-le v0, v4, :cond_11

    .line 41
    iget-object v0, v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->mExtraHeaderCollection:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 42
    :cond_11
    invoke-virtual/range {p7 .. p7}, Lcom/tencent/oskplayer/datasource/HttpHeader;->getId()I

    move-result v0

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&eh="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_12
    return-object v2

    .line 44
    :cond_13
    :goto_8
    invoke-static/range {p1 .. p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->wrapFileScheme(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUrl(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p0, p1, v0}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getUrl(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public getUrl(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/oskplayer/datasource/HttpHeader;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "u"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->VIDEO_UUID:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    .line 48
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 49
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/oskplayer/PlayerConfig;->getDefaultDataSourceType()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "video/mp4"

    const/16 v10, 0x5a

    if-eqz p2, :cond_0

    .line 50
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/oskplayer/datasource/HttpHeader;

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    move-object v11, v3

    move-object v4, p0

    .line 51
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getUrl(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;

    move-result-object v3

    .line 52
    invoke-static {v3}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 53
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string/jumbo v4, "http://127.0.0.1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "&uuid="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 55
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public getVideoRequestManager()Lcom/tencent/oskplayer/proxy/VideoRequestManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoRequestManager:Lcom/tencent/oskplayer/proxy/VideoRequestManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public isCached(Ljava/lang/String;)Z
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
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->tcDataSourceUtils:Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->isCacheProviderLocal:Z

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-interface {v0, p1, v1}, Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;->isClipCompleteOnDisk(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->isCacheProviderLocal:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Lcom/tencent/oskplayer/cache/Cache;->isCached(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_2
    return v1
.end method

.method public preloadAsync(Ljava/lang/String;JJIZZLcom/tencent/oskplayer/datasource/HttpHeader;Lcom/tencent/oskplayer/datasource/DownloadListener;)Ljava/util/concurrent/Future;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJIZZ",
            "Lcom/tencent/oskplayer/datasource/HttpHeader;",
            "Lcom/tencent/oskplayer/datasource/DownloadListener;",
            ")",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v12, Lcom/tencent/oskplayer/proxy/VideoProxy$5;

    .line 2
    .line 3
    move-object v0, v12

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-wide v3, p2

    .line 7
    move-wide/from16 v5, p4

    .line 8
    .line 9
    move/from16 v7, p6

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-object/from16 v11, p10

    .line 18
    .line 19
    invoke-direct/range {v0 .. v11}, Lcom/tencent/oskplayer/proxy/VideoProxy$5;-><init>(Lcom/tencent/oskplayer/proxy/VideoProxy;Ljava/lang/String;JJIZZLcom/tencent/oskplayer/datasource/HttpHeader;Lcom/tencent/oskplayer/datasource/DownloadListener;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "preloadAsync"

    .line 23
    .line 24
    .line 25
    invoke-static {v12, v0}, Lcom/tencent/oskplayer/util/ThreadUtils;->submitTask(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method preloadMedia(Ljava/util/List;IJLcom/tencent/oskplayer/proxy/PreloadListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IJ",
            "Lcom/tencent/oskplayer/proxy/PreloadListener;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/oskplayer/proxy/VideoProxy;->preloadMedia(Ljava/util/List;IJLcom/tencent/oskplayer/proxy/PreloadListener;Lcom/tencent/oskplayer/datasource/HttpHeader;)V

    return-void
.end method

.method preloadMedia(Ljava/util/List;IJLcom/tencent/oskplayer/proxy/PreloadListener;Lcom/tencent/oskplayer/datasource/HttpHeader;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IJ",
            "Lcom/tencent/oskplayer/proxy/PreloadListener;",
            "Lcom/tencent/oskplayer/datasource/HttpHeader;",
            ")V"
        }
    .end annotation

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    .line 4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-static {v4}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    new-instance v2, Lcom/tencent/oskplayer/proxy/VideoProxy$PreloadInfo;

    invoke-direct {v2}, Lcom/tencent/oskplayer/proxy/VideoProxy$PreloadInfo;-><init>()V

    .line 7
    iput-object v4, v2, Lcom/tencent/oskplayer/proxy/VideoProxy$PreloadInfo;->originalUrl:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const-string/jumbo v7, "-1"

    const-string/jumbo v8, "video/mp4"

    const/16 v9, 0xa

    move-object v3, p0

    move-object/from16 v10, p6

    .line 8
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getUrl(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/oskplayer/proxy/VideoProxy$PreloadInfo;->localUrl:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "preload wz localUrl "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/tencent/oskplayer/proxy/VideoProxy$PreloadInfo;->localUrl:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    const-string/jumbo v4, "preloadMedia"

    invoke-static {v3, v4, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v6, "preloadMedia"

    move-object v0, p0

    move v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/tencent/oskplayer/proxy/VideoProxy;->preloadMediasAsync(Ljava/util/ArrayList;IJLcom/tencent/oskplayer/proxy/PreloadListener;Ljava/lang/String;)V

    return-void
.end method

.method public preloadSync(Ljava/lang/String;JJIZZLcom/tencent/oskplayer/datasource/HttpHeader;Lcom/tencent/oskplayer/datasource/DownloadListener;)Z
    .locals 51

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-wide/from16 v11, p2

    move-object/from16 v13, p10

    const-string/jumbo v14, " bytes for url "

    const-string/jumbo v15, "preloadSync error preload "

    const-string/jumbo v8, "preload_log over preloadSync head url "

    const-string/jumbo v7, "preloadSync head preload finish"

    const-string/jumbo v6, "preloadSync head total preload "

    const-string/jumbo v5, "preloadSync head closeException "

    const-string/jumbo v4, " maxPreloadBytes "

    .line 1
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1d

    invoke-static/range {p1 .. p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    move v2, v3

    move-object v1, v9

    goto/16 :goto_29

    .line 2
    :cond_0
    iget-object v0, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->tcDataSourceUtils:Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;

    if-eqz v0, :cond_1

    iget-boolean v1, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->isCacheProviderLocal:Z

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0xf

    const-string/jumbo v6, ""

    move-object/from16 p2, v0

    move-object/from16 p3, p1

    move-wide/from16 p4, v1

    move/from16 p6, v3

    move/from16 p7, v4

    move/from16 p8, v5

    move-object/from16 p9, v6

    .line 3
    invoke-interface/range {p2 .. p9}, Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;->preload(Ljava/lang/String;JIIILjava/lang/String;)Z

    move-result v0

    return v0

    .line 4
    :cond_1
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->isEnableProxy()Z

    move-result v0

    const/4 v2, 0x4

    const-string/jumbo v1, "VideoProxy"

    if-nez v0, :cond_2

    const-string/jumbo v0, "preloadSync video cache disabled "

    .line 5
    invoke-static {v2, v1, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    move-object/from16 v16, v7

    .line 6
    invoke-static/range {p1 .. p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x1

    const/16 v17, 0x1

    const-string/jumbo v18, "-1"

    const-string/jumbo v19, "video/mp4"

    const/16 v20, 0xa

    move-object/from16 v21, v1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v3, v0

    move-object/from16 v22, v4

    move/from16 v4, v17

    move-object/from16 v23, v5

    move-object/from16 v5, v18

    move-object/from16 v24, v6

    move-object/from16 v6, v19

    move-object/from16 v25, v7

    move-object/from16 v26, v16

    move/from16 v7, v20

    move-object v9, v8

    move-object/from16 v8, p9

    .line 7
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getUrl(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v13, :cond_3

    .line 9
    invoke-interface {v13, v10}, Lcom/tencent/oskplayer/datasource/DownloadListener;->onStart(Ljava/lang/String;)V

    :cond_3
    const-string/jumbo v5, " pos1 "

    const/4 v6, 0x0

    const-string/jumbo v4, " bytes"

    if-eqz p7, :cond_f

    if-eqz v1, :cond_f

    .line 10
    new-instance v3, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;

    const-string/jumbo v0, "com.qzone.player-v20150909"

    invoke-direct {v3, v0, v6, v6}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/util/Predicate;Lcom/tencent/oskplayer/util/Fixer;)V

    const/16 v0, 0x200

    new-array v6, v0, [B

    .line 11
    :try_start_0
    new-instance v7, Lcom/tencent/oskplayer/datasource/DataSpec;
    :try_end_0
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 12
    :try_start_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v28

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, -0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v27, v7

    invoke-direct/range {v27 .. v37}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;)V

    .line 13
    invoke-interface {v3, v7}, Lcom/tencent/oskplayer/datasource/DataSource;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    .line 14
    invoke-interface {v3}, Lcom/tencent/oskplayer/datasource/DataSource;->getTotalLength()J

    move-result-wide v7
    :try_end_1
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_d
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const-wide/16 v27, 0x1388

    cmp-long v27, p4, v27

    if-lez v27, :cond_4

    const-wide/16 v27, 0x8

    mul-long v27, v27, v7

    move-object/from16 v29, v1

    .line 15
    :try_start_2
    div-long v0, v27, p4

    long-to-int v0, v0

    mul-int/lit16 v0, v0, 0x3e8

    move/from16 v1, p6

    .line 16
    div-int/lit16 v1, v1, 0x3e8

    mul-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x8

    const-wide/16 v27, 0x3e8

    .line 17
    div-long v27, p4, v27
    :try_end_2
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v30, 0x320

    move-wide/from16 v32, v7

    mul-long v7, v27, v30

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    int-to-long v14, v1

    add-long/2addr v14, v7

    .line 18
    :try_start_3
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    .line 19
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "preload_log start preloadSync head bitrate="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",url="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",headerBytesCount= "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",durationBytesCount="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ",maxPreloadBytes="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v7, v21

    const/4 v1, 0x4

    :try_start_4
    invoke-static {v1, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v8, v22

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    move-object/from16 v7, v21

    :goto_0
    move-object/from16 v21, v2

    move-object/from16 p2, v9

    move-object/from16 v1, v24

    move-object/from16 v2, v26

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object/from16 v7, v21

    :goto_1
    move-object v15, v0

    move-object v5, v9

    move-object/from16 v6, v22

    move-object/from16 v14, v23

    move-object/from16 v1, v24

    move-object/from16 v2, v26

    goto/16 :goto_d

    :catch_3
    move-exception v0

    move-wide/from16 v32, v7

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    :goto_2
    move-object/from16 v7, v21

    :goto_3
    move-object/from16 v21, v2

    move-object/from16 v8, v22

    :goto_4
    move-object/from16 v6, v23

    move-object/from16 v1, v24

    move-object/from16 v2, v26

    const-wide/16 v14, 0x0

    goto/16 :goto_e

    :catch_4
    move-exception v0

    move-wide/from16 v32, v7

    move-object/from16 v7, v21

    move-object/from16 v21, v2

    move-object/from16 p2, v9

    move-object v6, v15

    move-object/from16 v1, v24

    move-object/from16 v2, v26

    :goto_5
    const-wide/16 v8, 0x0

    goto/16 :goto_a

    :cond_4
    move-object/from16 v29, v1

    move-wide/from16 v32, v7

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v7, v21

    const/4 v1, 0x4

    .line 20
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "preloadSync head url "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object/from16 v8, v22

    :try_start_6
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_6
    const-wide/16 v14, 0x0

    :goto_7
    cmp-long v0, v14, v11

    move-object/from16 v21, v2

    if-gez v0, :cond_5

    const/16 v0, 0x200

    const/4 v1, 0x0

    .line 21
    :try_start_7
    invoke-interface {v3, v6, v1, v0}, Lcom/tencent/oskplayer/datasource/DataSource;->read([BII)I

    move-result v2
    :try_end_7
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    int-to-long v0, v2

    const-wide/16 v30, -0x1

    cmp-long v2, v0, v30

    if-eqz v2, :cond_5

    add-long/2addr v14, v0

    move-object/from16 v2, v21

    const/4 v1, 0x4

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v6, v8

    move-object v5, v9

    move-wide v8, v14

    move-object/from16 v14, v23

    move-object/from16 v1, v24

    move-object/from16 v2, v26

    goto/16 :goto_12

    :catch_5
    move-exception v0

    move-object/from16 v6, v23

    move-object/from16 v1, v24

    move-object/from16 v2, v26

    goto/16 :goto_e

    :catch_6
    move-exception v0

    move-object/from16 v22, v5

    move-object/from16 p2, v9

    move-object/from16 v5, v23

    move-object/from16 v1, v24

    move-object/from16 v2, v26

    move-object/from16 v6, v28

    move-object/from16 v23, v8

    move-wide v8, v14

    move-object/from16 v14, v27

    goto/16 :goto_10

    .line 22
    :cond_5
    :try_start_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-interface {v3}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V

    move-object/from16 v2, v26

    const/4 v1, 0x4

    .line 24
    invoke-static {v1, v7, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    goto :goto_8

    :catch_7
    move-exception v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v6, v23

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_6

    const/16 v1, -0x69

    .line 27
    invoke-interface {v13, v10, v1}, Lcom/tencent/oskplayer/datasource/DownloadListener;->onError(Ljava/lang/String;I)V

    :cond_6
    :goto_8
    move-object v15, v5

    goto/16 :goto_15

    :catchall_3
    move-exception v0

    move-object/from16 v1, v24

    move-object/from16 v2, v26

    move-object v15, v0

    move-object v6, v8

    move-object v5, v9

    goto/16 :goto_c

    :catch_8
    move-exception v0

    move-object/from16 v21, v2

    goto/16 :goto_4

    :catch_9
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 v1, v24

    move-object/from16 v2, v26

    move-object/from16 v22, v5

    move-object/from16 p2, v9

    move-object/from16 v5, v23

    move-object/from16 v14, v27

    move-object/from16 v6, v28

    move-object/from16 v23, v8

    const-wide/16 v8, 0x0

    goto/16 :goto_10

    :catchall_4
    move-exception v0

    goto :goto_b

    :catch_a
    move-exception v0

    goto/16 :goto_3

    :catch_b
    move-exception v0

    move-object/from16 v21, v2

    move-object/from16 v1, v24

    move-object/from16 v2, v26

    move-object/from16 p2, v9

    :goto_9
    move-object/from16 v14, v27

    move-object/from16 v6, v28

    goto/16 :goto_5

    :catch_c
    move-exception v0

    move-object/from16 v29, v1

    move-object/from16 v7, v21

    move-object/from16 v1, v24

    move-object/from16 v21, v2

    move-object/from16 v2, v26

    move-object/from16 p2, v9

    move-object v6, v15

    const-wide/16 v8, 0x0

    const-wide/16 v32, -0x1

    :goto_a
    move-object/from16 v49, v22

    move-object/from16 v22, v5

    move-object/from16 v5, v23

    move-object/from16 v23, v49

    goto/16 :goto_10

    :catchall_5
    move-exception v0

    move-object/from16 v7, v21

    :goto_b
    move-object/from16 v1, v24

    move-object/from16 v2, v26

    move-object v15, v0

    move-object v5, v9

    move-object/from16 v6, v22

    :goto_c
    move-object/from16 v14, v23

    :goto_d
    const-wide/16 v8, 0x0

    goto/16 :goto_13

    :catch_d
    move-exception v0

    move-object/from16 v29, v1

    move-object/from16 v27, v14

    move-object/from16 v28, v15

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v6, v23

    move-object/from16 v1, v24

    move-object/from16 v21, v2

    move-object/from16 v2, v26

    const-wide/16 v14, 0x0

    const-wide/16 v32, -0x1

    :goto_e
    move-object/from16 v22, v5

    .line 28
    :try_start_9
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    move-object/from16 v23, v6

    move-object/from16 v6, v28

    :try_start_a
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v6, v27

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " pos3 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    .line 30
    invoke-static {v5, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "preloadSync head url "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    invoke-static {v5, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_7

    const/16 v0, -0x68

    .line 32
    invoke-interface {v13, v10, v0}, Lcom/tencent/oskplayer/datasource/DownloadListener;->onError(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 33
    :cond_7
    :try_start_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-interface {v3}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V

    const/4 v1, 0x4

    .line 35
    invoke-static {v1, v7, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e

    goto :goto_f

    :catch_e
    move-exception v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v23

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_8

    const/16 v1, -0x69

    .line 38
    invoke-interface {v13, v10, v1}, Lcom/tencent/oskplayer/datasource/DownloadListener;->onError(Ljava/lang/String;I)V

    :cond_8
    :goto_f
    move-object/from16 v15, v22

    goto/16 :goto_15

    :catchall_6
    move-exception v0

    move-object v6, v8

    move-object v5, v9

    move-wide v8, v14

    move-object/from16 v14, v23

    goto/16 :goto_12

    :catchall_7
    move-exception v0

    move-object v5, v9

    move-wide/from16 v49, v14

    move-object v15, v0

    move-object v14, v6

    move-object v6, v8

    move-wide/from16 v8, v49

    goto/16 :goto_13

    :catch_f
    move-exception v0

    move-object/from16 v29, v1

    move-object v6, v15

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    move-object/from16 v1, v24

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v5, v23

    move-object/from16 v2, v26

    move-object/from16 v23, v8

    move-object/from16 p2, v9

    const-wide/16 v8, 0x0

    const-wide/16 v32, -0x1

    .line 39
    :goto_10
    :try_start_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    instance-of v15, v15, Ljava/net/ProtocolException;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    if-eqz v15, :cond_c

    .line 40
    :try_start_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_a

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    move-object/from16 v24, v5

    :try_start_e
    const-string/jumbo v5, "unexpected end of stream"

    invoke-virtual {v15, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "preloadSync head preload interrupted totalPreloadedBytes="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    invoke-static {v5, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_9

    const/16 v0, -0x65

    .line 43
    invoke-interface {v13, v10, v0}, Lcom/tencent/oskplayer/datasource/DownloadListener;->onError(Ljava/lang/String;I)V

    :cond_9
    move-object/from16 v15, v22

    goto/16 :goto_11

    :cond_a
    move-object/from16 v24, v5

    .line 44
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v22

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    .line 46
    invoke-static {v5, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_d

    const/16 v0, -0x66

    .line 47
    invoke-interface {v13, v10, v0}, Lcom/tencent/oskplayer/datasource/DownloadListener;->onError(Ljava/lang/String;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_11

    :catchall_8
    move-exception v0

    move-object/from16 v5, p2

    move-object v15, v0

    move-object/from16 v6, v23

    move-object/from16 v14, v24

    goto/16 :goto_13

    :catchall_9
    move-exception v0

    move-object v15, v0

    move-object v14, v5

    move-object/from16 v6, v23

    move-object/from16 v5, p2

    goto/16 :goto_13

    :cond_c
    move-object/from16 v24, v5

    move-object/from16 v15, v22

    .line 48
    :try_start_f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " pos2 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    .line 50
    invoke-static {v5, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    if-eqz v13, :cond_d

    const/16 v0, -0x67

    .line 51
    :try_start_10
    invoke-interface {v13, v10, v0}, Lcom/tencent/oskplayer/datasource/DownloadListener;->onError(Ljava/lang/String;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 52
    :cond_d
    :goto_11
    :try_start_11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-interface {v3}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V

    const/4 v1, 0x4

    .line 54
    invoke-static {v1, v7, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v23

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_10

    goto/16 :goto_15

    :catch_10
    move-exception v0

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v14, v24

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_10

    const/16 v1, -0x69

    .line 57
    invoke-interface {v13, v10, v1}, Lcom/tencent/oskplayer/datasource/DownloadListener;->onError(Ljava/lang/String;I)V

    goto/16 :goto_15

    :catchall_a
    move-exception v0

    move-object/from16 v5, p2

    move-object/from16 v6, v23

    move-object/from16 v14, v24

    goto :goto_12

    :catchall_b
    move-exception v0

    move-object v14, v5

    move-object/from16 v6, v23

    move-object/from16 v5, p2

    :goto_12
    move-object v15, v0

    .line 58
    :goto_13
    :try_start_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-interface {v3}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V

    const/4 v1, 0x4

    .line 60
    invoke-static {v1, v7, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_11

    goto :goto_14

    :catch_11
    move-exception v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_e

    const/16 v1, -0x69

    .line 63
    invoke-interface {v13, v10, v1}, Lcom/tencent/oskplayer/datasource/DownloadListener;->onError(Ljava/lang/String;I)V

    .line 64
    :cond_e
    :goto_14
    throw v15

    :cond_f
    move-object/from16 v29, v1

    move-object v15, v5

    move-object/from16 v7, v21

    move-object/from16 v21, v2

    const-wide/16 v32, -0x1

    :cond_10
    :goto_15
    if-eqz p8, :cond_19

    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v29, :cond_19

    .line 66
    new-instance v2, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;

    const-string/jumbo v3, "com.qzone.player-v20150909"

    const/4 v5, 0x0

    invoke-direct {v2, v3, v5, v5}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/util/Predicate;Lcom/tencent/oskplayer/util/Fixer;)V

    const/16 v3, 0x200

    new-array v5, v3, [B

    const-wide/16 v8, -0x1

    cmp-long v6, v32, v8

    const-string/jumbo v8, "preloadSync tail error for url "

    const-string/jumbo v9, "preloadSync tail preload finish"

    const-string/jumbo v14, "preloadSync tail total preload "

    const-string/jumbo v3, "preloadSync tail closeException "

    if-nez v6, :cond_11

    .line 67
    :try_start_13
    new-instance v6, Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 68
    invoke-static/range {v29 .. v29}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v39

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, -0x1

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v38, v6

    invoke-direct/range {v38 .. v48}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;)V

    .line 69
    invoke-interface {v2, v6}, Lcom/tencent/oskplayer/datasource/DataSource;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J

    .line 70
    invoke-interface {v2}, Lcom/tencent/oskplayer/datasource/DataSource;->getTotalLength()J

    move-result-wide v32

    .line 71
    invoke-interface {v2}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V
    :try_end_13
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_13 .. :try_end_13} :catch_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_12
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    goto :goto_17

    :catchall_c
    move-exception v0

    move-object/from16 v1, p0

    move-object v8, v3

    move-object v5, v4

    move-object v6, v9

    const-wide/16 v3, 0x0

    :goto_16
    move-object v9, v0

    goto/16 :goto_26

    :catch_12
    move-exception v0

    move-object/from16 v1, p0

    move-object v5, v4

    move-object/from16 p3, v8

    move-object v6, v9

    move-object/from16 v22, v15

    move-object v8, v3

    goto/16 :goto_21

    :catch_13
    move-exception v0

    move-object/from16 v1, p0

    move-object v5, v4

    move-object v11, v8

    move-object v6, v9

    move-object v12, v15

    move-object v8, v3

    goto/16 :goto_23

    :cond_11
    :goto_17
    move-object/from16 p3, v8

    move-object/from16 p4, v9

    move-wide/from16 v8, v32

    const v6, 0x3f666666    # 0.9f

    move-object/from16 v22, v15

    long-to-float v15, v8

    mul-float/2addr v15, v6

    move-object/from16 p5, v3

    move-object v6, v4

    float-to-long v3, v15

    sub-long/2addr v8, v11

    .line 72
    :try_start_14
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11
    :try_end_14
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_14 .. :try_end_14} :catch_1f
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_1d
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 73
    :try_start_15
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_15
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_15 .. :try_end_15} :catch_1c
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_1d
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    move-object/from16 p6, v6

    :try_start_16
    const-string/jumbo v6, "preloadSync tail positionWanted="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",url="

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",positionMax= "

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",position="

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x4

    invoke-static {v4, v7, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 74
    new-instance v3, Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 75
    invoke-static/range {v29 .. v29}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v39

    const-wide/16 v44, -0x1

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v38, v3

    move-wide/from16 v40, v11

    move-wide/from16 v42, v11

    invoke-direct/range {v38 .. v48}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;)V

    .line 76
    invoke-interface {v2, v3}, Lcom/tencent/oskplayer/datasource/DataSource;->open(Lcom/tencent/oskplayer/datasource/DataSpec;)J
    :try_end_16
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_16 .. :try_end_16} :catch_1b
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_1a
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    const-wide/16 v3, 0x0

    :goto_18
    const/4 v6, 0x0

    const/16 v8, 0x200

    .line 77
    :try_start_17
    invoke-interface {v2, v5, v6, v8}, Lcom/tencent/oskplayer/datasource/DataSource;->read([BII)I

    move-result v9

    int-to-long v11, v9

    const-wide/16 v15, -0x1

    cmp-long v6, v11, v15

    if-eqz v6, :cond_12

    add-long/2addr v3, v11

    goto :goto_18

    .line 78
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5
    :try_end_17
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_17 .. :try_end_17} :catch_19
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_18
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    sub-long/2addr v5, v0

    move-object/from16 v1, p0

    .line 79
    :try_start_18
    iget-object v0, v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->mCacheListenerMap:Ljava/util/Map;

    move-object/from16 v8, v25

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_18
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_18 .. :try_end_18} :catch_17
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_16
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    if-eqz v0, :cond_13

    .line 80
    :try_start_19
    iget-object v0, v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->mCacheListenerMap:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/oskplayer/cache/CacheListener;

    if-eqz v0, :cond_13

    long-to-int v5, v5

    .line 81
    invoke-virtual {v0, v5}, Lcom/tencent/oskplayer/cache/CacheListener;->setFileLastModified(I)V

    .line 82
    iget-object v0, v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->mCacheListenerMap:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19
    .catch Lcom/tencent/oskplayer/datasource/HttpDataSource$HttpDataSourceException; {:try_start_19 .. :try_end_19} :catch_14
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_16
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    goto :goto_19

    :catch_14
    move-exception v0

    move-object/from16 v11, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v5, p6

    goto/16 :goto_1e

    .line 83
    :cond_13
    :goto_19
    :try_start_1a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, p6

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v3, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    invoke-interface {v2}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V

    move-object/from16 v6, p4

    const/4 v2, 0x4

    .line 85
    invoke-static {v2, v7, v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_15

    goto/16 :goto_28

    :catch_15
    move-exception v0

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, p5

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1a

    :goto_1a
    const/16 v2, -0x69

    .line 87
    invoke-interface {v13, v10, v2}, Lcom/tencent/oskplayer/datasource/DownloadListener;->onError(Ljava/lang/String;I)V

    goto/16 :goto_28

    :catchall_d
    move-exception v0

    goto :goto_1b

    :catch_16
    move-exception v0

    goto :goto_1c

    :catch_17
    move-exception v0

    goto :goto_1d

    :catchall_e
    move-exception v0

    move-object/from16 v1, p0

    :goto_1b
    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v5, p6

    goto/16 :goto_16

    :catch_18
    move-exception v0

    move-object/from16 v1, p0

    :goto_1c
    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v5, p6

    goto/16 :goto_22

    :catch_19
    move-exception v0

    move-object/from16 v1, p0

    :goto_1d
    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v5, p6

    move-object/from16 v11, p3

    :goto_1e
    move-object/from16 v12, v22

    goto/16 :goto_24

    :catchall_f
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v5, p6

    goto :goto_20

    :catch_1a
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v5, p6

    goto :goto_21

    :catch_1b
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v6, p4

    move-object/from16 v8, p5

    move-object/from16 v5, p6

    goto :goto_1f

    :catch_1c
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v8, p5

    move-object v5, v6

    move-object/from16 v6, p4

    :goto_1f
    move-object/from16 v11, p3

    move-object/from16 v12, v22

    goto/16 :goto_23

    :catchall_10
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v8, p5

    move-object v5, v6

    move-object/from16 v6, p4

    :goto_20
    move-object v9, v0

    const-wide/16 v3, 0x0

    goto/16 :goto_26

    :catch_1d
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v8, p5

    move-object v5, v6

    move-object/from16 v6, p4

    :goto_21
    const-wide/16 v3, 0x0

    .line 88
    :goto_22
    :try_start_1b
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v11, p3

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v22

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x5

    .line 90
    invoke-static {v9, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_14

    const/16 v0, -0x68

    .line 91
    invoke-interface {v13, v10, v0}, Lcom/tencent/oskplayer/datasource/DownloadListener;->onError(Ljava/lang/String;I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    .line 92
    :cond_14
    :try_start_1c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v3, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-interface {v2}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V

    const/4 v2, 0x4

    .line 94
    invoke-static {v2, v7, v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1e

    goto/16 :goto_28

    :catch_1e
    move-exception v0

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1a

    goto/16 :goto_1a

    :catch_1f
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v11, p3

    move-object/from16 v8, p5

    move-object v5, v6

    move-object/from16 v12, v22

    move-object/from16 v6, p4

    :goto_23
    const-wide/16 v3, 0x0

    .line 96
    :goto_24
    :try_start_1d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    instance-of v9, v9, Ljava/net/ProtocolException;

    if-eqz v9, :cond_16

    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    .line 98
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v15, "unexpected end of stream"

    invoke-virtual {v9, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_15

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "preloadSync tail preload interrupted totalPreloadedBytes="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x4

    invoke-static {v9, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_17

    const/16 v0, -0x65

    .line 100
    invoke-interface {v13, v10, v0}, Lcom/tencent/oskplayer/datasource/DownloadListener;->onError(Ljava/lang/String;I)V

    goto :goto_25

    .line 101
    :cond_15
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x5

    .line 103
    invoke-static {v9, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_17

    const/16 v0, -0x66

    .line 104
    invoke-interface {v13, v10, v0}, Lcom/tencent/oskplayer/datasource/DownloadListener;->onError(Ljava/lang/String;I)V

    goto :goto_25

    .line 105
    :cond_16
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getPrintableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x5

    .line 107
    invoke-static {v9, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_17

    const/16 v0, -0x67

    .line 108
    invoke-interface {v13, v10, v0}, Lcom/tencent/oskplayer/datasource/DownloadListener;->onError(Ljava/lang/String;I)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    .line 109
    :cond_17
    :goto_25
    :try_start_1e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v3, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    invoke-interface {v2}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V

    const/4 v2, 0x4

    .line 111
    invoke-static {v2, v7, v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_20

    goto :goto_28

    :catch_20
    move-exception v0

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_1a

    goto/16 :goto_1a

    :catchall_11
    move-exception v0

    goto/16 :goto_16

    .line 113
    :goto_26
    :try_start_1f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v3, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-interface {v2}, Lcom/tencent/oskplayer/datasource/DataSource;->close()V

    const/4 v2, 0x4

    .line 115
    invoke-static {v2, v7, v6}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_21

    goto :goto_27

    :catch_21
    move-exception v0

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v2, v7, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_18

    const/16 v2, -0x69

    .line 117
    invoke-interface {v13, v10, v2}, Lcom/tencent/oskplayer/datasource/DownloadListener;->onError(Ljava/lang/String;I)V

    .line 118
    :cond_18
    :goto_27
    throw v9

    :cond_19
    move-object/from16 v1, p0

    .line 119
    :cond_1a
    :goto_28
    iget-object v0, v1, Lcom/tencent/oskplayer/proxy/VideoProxy;->tcDataSourceUtils:Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;

    if-eqz v0, :cond_1b

    move-object/from16 v2, v21

    .line 120
    invoke-interface {v0, v2}, Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;->stopPlay(Ljava/lang/String;)V

    :cond_1b
    if-eqz v13, :cond_1c

    .line 121
    invoke-interface {v13, v10}, Lcom/tencent/oskplayer/datasource/DownloadListener;->onEnd(Ljava/lang/String;)V

    :cond_1c
    const/4 v0, 0x1

    return v0

    :cond_1d
    move-object v1, v9

    move v2, v3

    :goto_29
    return v2
.end method

.method public probeContentFlag(Ljava/lang/String;)I
    .locals 21

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    const/4 v4, 0x1

    .line 5
    const-string/jumbo v5, "-1"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v6, "video/mp4"

    .line 9
    .line 10
    .line 11
    const/16 v7, 0xa

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/oskplayer/proxy/VideoProxy;->getUrl(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ILcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->getVideoUuidFromVideoUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;

    .line 27
    .line 28
    const-string/jumbo v3, "com.qzone.player-v20150909"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v2, v3, v4, v4}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/util/Predicate;Lcom/tencent/oskplayer/util/Fixer;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/tencent/oskplayer/proxy/VideoProxy$ProbeContentRequestListener;

    .line 42
    .line 43
    invoke-direct {v4, v9, v1, v3}, Lcom/tencent/oskplayer/proxy/VideoProxy$ProbeContentRequestListener;-><init>(Lcom/tencent/oskplayer/proxy/VideoProxy;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoRequestManager:Lcom/tencent/oskplayer/proxy/VideoRequestManager;

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Lcom/tencent/oskplayer/proxy/VideoRequestManager;->addRequestListener(Lcom/tencent/oskplayer/proxy/VideoRequestManager$RequestListener;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    new-instance v1, Lcom/tencent/oskplayer/datasource/DataSpec;

    .line 52
    .line 53
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    const-wide/16 v12, 0x0

    .line 58
    .line 59
    const-wide/16 v14, 0x0

    .line 60
    .line 61
    const-wide/16 v16, -0x1

    .line 62
    .line 63
    const/16 v18, 0x0

    .line 64
    .line 65
    const/16 v19, 0x0

    .line 66
    .line 67
    const/16 v20, 0x0

    .line 68
    .line 69
    move-object v10, v1

    .line 70
    invoke-direct/range {v10 .. v20}, Lcom/tencent/oskplayer/datasource/DataSpec;-><init>(Landroid/net/Uri;JJJLjava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "HEAD"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v1, v0}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->open(Lcom/tencent/oskplayer/datasource/DataSpec;Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->close()V

    .line 80
    .line 81
    .line 82
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 83
    .line 84
    const-wide/16 v1, 0x5

    .line 85
    .line 86
    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_1

    .line 92
    :catch_0
    move-exception v0

    .line 93
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object v0, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoRequestManager:Lcom/tencent/oskplayer/proxy/VideoRequestManager;

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Lcom/tencent/oskplayer/proxy/VideoRequestManager;->removeRequestListener(Lcom/tencent/oskplayer/proxy/VideoRequestManager$RequestListener;)V

    .line 99
    .line 100
    .line 101
    iget v0, v4, Lcom/tencent/oskplayer/proxy/VideoProxy$ProbeContentRequestListener;->mFlags:I

    .line 102
    .line 103
    return v0

    .line 104
    :goto_1
    iget-object v1, v9, Lcom/tencent/oskplayer/proxy/VideoProxy;->videoRequestManager:Lcom/tencent/oskplayer/proxy/VideoRequestManager;

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Lcom/tencent/oskplayer/proxy/VideoRequestManager;->removeRequestListener(Lcom/tencent/oskplayer/proxy/VideoRequestManager$RequestListener;)V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public declared-synchronized removeCacheReadListener(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->cacheReadListenerMap:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public declared-synchronized removeHttpErrorListener(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->httpUrlErrorListenerMap:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public removeHttpRetryLogic(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->parseVideoKey(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->httpRetryLogicMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public declared-synchronized removeUuidErrorListener(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->uuidErrorListenerMap:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p0

    .line 19
    throw p1
.end method

.method public declared-synchronized setDataSourceBuilder(Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->tcDataSourceUtils:Lcom/tencent/oskplayer/proxy/ITcDataSourceUtils;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method

.method public shutdown()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->isShutdown:Z

    .line 3
    .line 4
    const-string/jumbo v0, "shutting down proxy server"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const-string/jumbo v2, "VideoProxy"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->waitConnectionThread:Ljava/lang/Thread;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    const-string/jumbo v0, "close server socket"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->serverSocket:Ljava/net/ServerSocket;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "error when close proxy server "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/tencent/oskplayer/proxy/VideoProxy;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    return-void
.end method
