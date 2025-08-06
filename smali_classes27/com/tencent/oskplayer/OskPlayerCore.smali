.class public Lcom/tencent/oskplayer/OskPlayerCore;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static mIsInited:Z

.field private static sConfig:Lcom/tencent/oskplayer/OskPlayerConfig;

.field static final sSingleton:Lcom/tencent/oskplayer/util/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/oskplayer/util/Singleton<",
            "Lcom/tencent/oskplayer/OskPlayerCore;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/oskplayer/OskPlayerCore$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/oskplayer/OskPlayerCore$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/oskplayer/OskPlayerCore;->sSingleton:Lcom/tencent/oskplayer/util/Singleton;

    .line 7
    .line 8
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

.method public static getInstance()Lcom/tencent/oskplayer/OskPlayerCore;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/OskPlayerCore;->sSingleton:Lcom/tencent/oskplayer/util/Singleton;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/oskplayer/util/Singleton;->getInstance()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/oskplayer/OskPlayerCore;

    .line 8
    .line 9
    return-object v0
.end method

.method public static init(Landroid/content/Context;Lcom/tencent/oskplayer/OskPlayerConfig;)V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/oskplayer/OskPlayerCore;->mIsInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/oskplayer/PlayerConfig;->init(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/oskplayer/OskPlayerCore;->initConfig(Lcom/tencent/oskplayer/OskPlayerConfig;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/oskplayer/util/LogProxy;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/oskplayer/OskPlayerConfig;->getLogger()Lcom/tencent/oskplayer/util/QLog;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/oskplayer/util/LogProxy;-><init>(Lcom/tencent/oskplayer/util/QLog;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/oskplayer/OskPlayerConfig;->getNativeLibLoader()Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p0, v0, p1}, Lcom/tencent/oskplayer/support/OskSupport;->init(Landroid/content/Context;Lcom/tencent/oskplayer/support/log/ILogger;Lcom/tencent/oskplayer/support/loader/NativeLibLoader;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/oskplayer/proxy/VideoManager;->init(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    sput-boolean p0, Lcom/tencent/oskplayer/OskPlayerCore;->mIsInited:Z

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private static initConfig(Lcom/tencent/oskplayer/OskPlayerConfig;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sput-object p0, Lcom/tencent/oskplayer/OskPlayerCore;->sConfig:Lcom/tencent/oskplayer/OskPlayerConfig;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/PlayerConfig;->setCacheProvider(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/tencent/oskplayer/OskPlayerCore;->sConfig:Lcom/tencent/oskplayer/OskPlayerConfig;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/oskplayer/OskPlayerConfig;->isDebugVersion()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/PlayerConfig;->setIsDebugVersion(Z)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/tencent/oskplayer/OskPlayerCore;->sConfig:Lcom/tencent/oskplayer/OskPlayerConfig;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/oskplayer/OskPlayerConfig;->isProxyEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/PlayerConfig;->setEnableProxy(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lcom/tencent/oskplayer/OskPlayerCore;->sConfig:Lcom/tencent/oskplayer/OskPlayerConfig;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/oskplayer/OskPlayerConfig;->isCacheEnabled()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/PlayerConfig;->setEnableCache(Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v1, Lcom/tencent/oskplayer/OskPlayerCore;->sConfig:Lcom/tencent/oskplayer/OskPlayerConfig;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/oskplayer/OskPlayerConfig;->getMaxCacheSizeByte()J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/oskplayer/PlayerConfig;->setCacheMaxBytes(J)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lcom/tencent/oskplayer/OskPlayerCore;->sConfig:Lcom/tencent/oskplayer/OskPlayerConfig;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/oskplayer/OskPlayerConfig;->getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/PlayerConfig;->setVideoReporter(Lcom/tencent/oskplayer/report/IVideoReporter;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v1, Lcom/tencent/oskplayer/OskPlayerCore;->sConfig:Lcom/tencent/oskplayer/OskPlayerConfig;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/oskplayer/OskPlayerConfig;->getAllowedContentType()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/PlayerConfig;->setContentTypeList(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Lcom/tencent/oskplayer/OskPlayerCore;->sConfig:Lcom/tencent/oskplayer/OskPlayerConfig;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/tencent/oskplayer/OskPlayerConfig;->getConnectionRetryCount()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/PlayerConfig;->setDataSourceMaxRetryCount(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lcom/tencent/oskplayer/util/OskVideoKeyGenerator;

    .line 109
    .line 110
    sget-object v2, Lcom/tencent/oskplayer/OskPlayerCore;->sConfig:Lcom/tencent/oskplayer/OskPlayerConfig;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/oskplayer/OskPlayerConfig;->getCacheKeyGenerator()Lcom/tencent/oskplayer/cache/CacheKeyGenerator;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-direct {v1, v2}, Lcom/tencent/oskplayer/util/OskVideoKeyGenerator;-><init>(Lcom/tencent/oskplayer/cache/CacheKeyGenerator;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lcom/tencent/oskplayer/PlayerConfig;->setVideoKeyGenerator(Lcom/tencent/oskplayer/proxy/VideoKeyGenerator;)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0}, Lcom/tencent/oskplayer/OskPlayerConfig;->getNativeLibLoader()Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-nez v1, :cond_0

    .line 131
    .line 132
    new-instance p0, Lcom/tencent/oskplayer/support/loader/DefaultNativeLibLoader;

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/oskplayer/support/loader/DefaultNativeLibLoader;-><init>()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/oskplayer/OskPlayerConfig;->getNativeLibLoader()Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :goto_0
    invoke-virtual {v0, p0}, Lcom/tencent/oskplayer/PlayerConfig;->setNativeLibLoader(Lcom/tencent/oskplayer/support/loader/NativeLibLoader;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    sget-object v0, Lcom/tencent/oskplayer/OskPlayerCore;->sConfig:Lcom/tencent/oskplayer/OskPlayerConfig;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/tencent/oskplayer/OskPlayerConfig;->isEnableHLSCache()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/PlayerConfig;->setEnableHLSCache(Z)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    sget-object v0, Lcom/tencent/oskplayer/OskPlayerCore;->sConfig:Lcom/tencent/oskplayer/OskPlayerConfig;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/oskplayer/OskPlayerConfig;->getLogger()Lcom/tencent/oskplayer/util/QLog;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/PlayerConfig;->setLogger(Lcom/tencent/oskplayer/util/QLog;)V

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    sget-object v0, Lcom/tencent/oskplayer/OskPlayerCore;->sConfig:Lcom/tencent/oskplayer/OskPlayerConfig;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/oskplayer/OskPlayerConfig;->getGlobalExtraHeader()Lcom/tencent/oskplayer/datasource/HttpHeader;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/PlayerConfig;->setGlobalExtraHeader(Lcom/tencent/oskplayer/datasource/HttpHeader;)V

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    sget-object v0, Lcom/tencent/oskplayer/OskPlayerCore;->sConfig:Lcom/tencent/oskplayer/OskPlayerConfig;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/oskplayer/OskPlayerConfig;->isEnableProxySecret()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {p0, v0}, Lcom/tencent/oskplayer/PlayerConfig;->setEnableProxySecret(Z)V

    .line 195
    .line 196
    .line 197
    :cond_1
    return-void
.end method


# virtual methods
.method public addDownloadErrorListener(Ljava/lang/String;Lcom/tencent/oskplayer/DownloadErrorListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/proxy/VideoManager;->addHttpErrorListener(Ljava/lang/String;Lcom/tencent/oskplayer/proxy/VideoProxy$HttpErrorListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public cancelPreloadMedia()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/oskplayer/proxy/VideoManager;->cancelPreloadMedia()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getConfig()Lcom/tencent/oskplayer/OskPlayerConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/OskPlayerCore;->sConfig:Lcom/tencent/oskplayer/OskPlayerConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoManager;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getUrl(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/oskplayer/proxy/VideoManager;->getUrl(Ljava/lang/String;Lcom/tencent/oskplayer/datasource/HttpHeader;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public preloadMedia(Ljava/util/List;IJLcom/tencent/oskplayer/proxy/PreloadListener;)V
    .locals 6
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

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move-wide v3, p3

    .line 8
    move-object v5, p5

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/oskplayer/proxy/VideoManager;->preloadMedia(Ljava/util/List;IJLcom/tencent/oskplayer/proxy/PreloadListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public removeDownloadErrorListener(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/oskplayer/proxy/VideoManager;->getInstance()Lcom/tencent/oskplayer/proxy/VideoManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/oskplayer/proxy/VideoManager;->removeHttpErrorListener(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
