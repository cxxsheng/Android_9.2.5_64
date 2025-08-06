.class public Lcom/tencent/oskplayer/OskPlayerConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mAllowedContentType:[Ljava/lang/String;

.field private mCacheEnabled:Z

.field private mCacheKeyGenerator:Lcom/tencent/oskplayer/cache/CacheKeyGenerator;

.field private mConnectionRetryCount:I

.field private mEnableProxySecret:Z

.field private mExtraHeader:Lcom/tencent/oskplayer/datasource/HttpHeader;

.field private mIsDebugVersion:Z

.field private mIsEnableHLSCache:Z

.field private mLogger:Lcom/tencent/oskplayer/util/QLog;

.field private mMaxCacheSizeByte:J

.field private mMaxMediaPlayerInstance:I

.field private mNativeLibLoader:Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

.field private mProxyEnabled:Z

.field private volatile mSSLCertVerify:Z

.field private mVideoReporter:Lcom/tencent/oskplayer/report/IVideoReporter;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mIsDebugVersion:Z

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    iput v1, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mMaxMediaPlayerInstance:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mProxyEnabled:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mCacheEnabled:Z

    .line 13
    .line 14
    const-wide/32 v2, 0x20000000

    .line 15
    .line 16
    .line 17
    iput-wide v2, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mMaxCacheSizeByte:J

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mVideoReporter:Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v3, v2, [Ljava/lang/String;

    .line 24
    .line 25
    iput-object v3, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mAllowedContentType:[Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mIsEnableHLSCache:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mSSLCertVerify:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mEnableProxySecret:Z

    .line 32
    .line 33
    iput v1, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mConnectionRetryCount:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method getAllowedContentType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method getCacheKeyGenerator()Lcom/tencent/oskplayer/cache/CacheKeyGenerator;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mCacheKeyGenerator:Lcom/tencent/oskplayer/cache/CacheKeyGenerator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/oskplayer/cache/DefaultCacheKeyGenerator;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/oskplayer/cache/DefaultCacheKeyGenerator;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mCacheKeyGenerator:Lcom/tencent/oskplayer/cache/CacheKeyGenerator;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mCacheKeyGenerator:Lcom/tencent/oskplayer/cache/CacheKeyGenerator;

    .line 13
    .line 14
    return-object v0
.end method

.method getConnectionRetryCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mConnectionRetryCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getGlobalExtraHeader()Lcom/tencent/oskplayer/datasource/HttpHeader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mExtraHeader:Lcom/tencent/oskplayer/datasource/HttpHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method getLogger()Lcom/tencent/oskplayer/util/QLog;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mLogger:Lcom/tencent/oskplayer/util/QLog;

    .line 2
    .line 3
    return-object v0
.end method

.method getMaxCacheSizeByte()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mMaxCacheSizeByte:J

    .line 2
    .line 3
    return-wide v0
.end method

.method getMaxMediaPlayerInstance()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mMaxMediaPlayerInstance:I

    .line 2
    .line 3
    return v0
.end method

.method getNativeLibLoader()Lcom/tencent/oskplayer/support/loader/NativeLibLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mNativeLibLoader:Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method getVideoReporter()Lcom/tencent/oskplayer/report/IVideoReporter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mVideoReporter:Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 2
    .line 3
    return-object v0
.end method

.method isCacheEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mCacheEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method isDebugVersion()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mIsDebugVersion:Z

    .line 2
    .line 3
    return v0
.end method

.method isEnableHLSCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mIsEnableHLSCache:Z

    .line 2
    .line 3
    return v0
.end method

.method isEnableProxySecret()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mEnableProxySecret:Z

    .line 2
    .line 3
    return v0
.end method

.method isProxyEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mProxyEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isSSLCertVerifyEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mSSLCertVerify:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAllowedContentType(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "\\|"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mAllowedContentType:[Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setCacheKeyGenerator(Lcom/tencent/oskplayer/cache/CacheKeyGenerator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mCacheKeyGenerator:Lcom/tencent/oskplayer/cache/CacheKeyGenerator;

    .line 2
    .line 3
    return-void
.end method

.method public setConnectionRetryCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mConnectionRetryCount:I

    .line 2
    .line 3
    return-void
.end method

.method public setDebugVersion(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mIsDebugVersion:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableCache(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mCacheEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableHLSCache(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mIsEnableHLSCache:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableProxy(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mProxyEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableProxySecret(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mEnableProxySecret:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableSSLVerify(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mSSLCertVerify:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGlobalExtraHeader(Lcom/tencent/oskplayer/datasource/HttpHeader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mExtraHeader:Lcom/tencent/oskplayer/datasource/HttpHeader;

    .line 2
    .line 3
    return-void
.end method

.method public setLogger(Lcom/tencent/oskplayer/util/QLog;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mLogger:Lcom/tencent/oskplayer/util/QLog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "OskPlayer"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "logger is modified, which is not recommended"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-object p1, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mLogger:Lcom/tencent/oskplayer/util/QLog;

    .line 15
    .line 16
    return-void
.end method

.method public setMaxCacheSizeByte(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    iput-wide v0, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mMaxCacheSizeByte:J

    .line 3
    .line 4
    return-void
.end method

.method public setNativeLibLoader(Lcom/tencent/oskplayer/support/loader/NativeLibLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mNativeLibLoader:Lcom/tencent/oskplayer/support/loader/NativeLibLoader;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoReporter(Lcom/tencent/oskplayer/report/IVideoReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/oskplayer/OskPlayerConfig;->mVideoReporter:Lcom/tencent/oskplayer/report/IVideoReporter;

    .line 2
    .line 3
    return-void
.end method
