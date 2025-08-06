.class public Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/proxy/DataSourceBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder$CacheEventListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DefaultDataSourceBuilder"

.field private static bandwidthMeter:Lcom/tencent/oskplayer/datasource/BandwidthMeter;


# instance fields
.field private cache:Lcom/tencent/oskplayer/cache/Cache;

.field private cacheDataSink:Lcom/tencent/oskplayer/cache/CacheDataSink;

.field private fileDataSource:Lcom/tencent/oskplayer/datasource/FileDataSource;

.field private httpTransport:Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;

.field private mVideoRequest:Lcom/tencent/oskplayer/proxy/VideoRequest;


# direct methods
.method public constructor <init>(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/proxy/HttpRetryLogic;Lcom/tencent/oskplayer/proxy/VideoRequest;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->bandwidthMeter:Lcom/tencent/oskplayer/datasource/BandwidthMeter;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, v1}, Lcom/tencent/oskplayer/datasource/DefaultBandwidthMeter;-><init>(Landroid/os/Handler;Lcom/tencent/oskplayer/datasource/BandwidthMeter$EventListener;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->bandwidthMeter:Lcom/tencent/oskplayer/datasource/BandwidthMeter;

    .line 15
    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;

    .line 17
    .line 18
    const-string/jumbo v3, "com.qzone.player-v20150909"

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/tencent/oskplayer/util/PassOnVideoType;

    .line 22
    .line 23
    invoke-direct {v4}, Lcom/tencent/oskplayer/util/PassOnVideoType;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v5, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->bandwidthMeter:Lcom/tencent/oskplayer/datasource/BandwidthMeter;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/tencent/oskplayer/proxy/VideoRequest;->getContentTypeFixer()Lcom/tencent/oskplayer/util/Fixer;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    move-object v2, v0

    .line 33
    move-object v6, p2

    .line 34
    move-object v8, p3

    .line 35
    invoke-direct/range {v2 .. v8}, Lcom/tencent/oskplayer/datasource/NiceHttpDataSource;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/util/Predicate;Lcom/tencent/oskplayer/datasource/TransferListener;Lcom/tencent/oskplayer/proxy/HttpRetryLogic;Lcom/tencent/oskplayer/util/Fixer;Lcom/tencent/oskplayer/proxy/VideoRequest;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->httpTransport:Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;

    .line 39
    .line 40
    new-instance p2, Lcom/tencent/oskplayer/datasource/FileDataSource;

    .line 41
    .line 42
    invoke-direct {p2}, Lcom/tencent/oskplayer/datasource/FileDataSource;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->fileDataSource:Lcom/tencent/oskplayer/datasource/FileDataSource;

    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    new-instance p2, Lcom/tencent/oskplayer/cache/CacheDataSink;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getCacheSingleFileBytes()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-direct {p2, p1, v0, v1}, Lcom/tencent/oskplayer/cache/CacheDataSink;-><init>(Lcom/tencent/oskplayer/cache/Cache;J)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->cacheDataSink:Lcom/tencent/oskplayer/cache/CacheDataSink;

    .line 65
    .line 66
    :cond_1
    iput-object p3, p0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->mVideoRequest:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 67
    .line 68
    return-void
.end method

.method public static getBandwidthMeter()Lcom/tencent/oskplayer/datasource/BandwidthMeter;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->bandwidthMeter:Lcom/tencent/oskplayer/datasource/BandwidthMeter;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public build(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/oskplayer/datasource/DataSource;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->httpTransport:Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->setLogTag(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->cacheDataSink:Lcom/tencent/oskplayer/cache/CacheDataSink;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Lcom/tencent/oskplayer/cache/CacheDataSink;->setLogTag(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->fileDataSource:Lcom/tencent/oskplayer/datasource/FileDataSource;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/oskplayer/datasource/FileDataSource;->setLogTag(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    xor-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->isAssetsUri(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {p1}, Lcom/tencent/oskplayer/util/PlayerUtils;->isRawResourceUri(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/oskplayer/datasource/AssetDataSource;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getAppContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Lcom/tencent/oskplayer/datasource/AssetDataSource;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2}, Lcom/tencent/oskplayer/datasource/DataSource;->setLogTag(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->getAppContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p1, v0}, Lcom/tencent/oskplayer/datasource/RawResourceDataSource;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p2}, Lcom/tencent/oskplayer/datasource/DataSource;->setLogTag(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    const-string/jumbo p1, "DefaultDataSourceBuilder"

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->fileDataSource:Lcom/tencent/oskplayer/datasource/FileDataSource;

    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string/jumbo p2, "play local file"

    .line 94
    .line 95
    .line 96
    const/4 v1, 0x3

    .line 97
    invoke-static {v1, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    move-object p1, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lcom/tencent/oskplayer/PlayerConfig;->isEnableCache()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    new-instance v8, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder$CacheEventListener;

    .line 118
    .line 119
    invoke-direct {v8, p0}, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder$CacheEventListener;-><init>(Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lcom/tencent/oskplayer/cache/CacheDataSource;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->cache:Lcom/tencent/oskplayer/cache/Cache;

    .line 125
    .line 126
    iget-object v3, p0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->httpTransport:Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;

    .line 127
    .line 128
    iget-object v4, p0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->fileDataSource:Lcom/tencent/oskplayer/datasource/FileDataSource;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->mVideoRequest:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->isCacheEnabled()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->cacheDataSink:Lcom/tencent/oskplayer/cache/CacheDataSink;

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    const/4 v0, 0x0

    .line 142
    :goto_1
    move-object v5, v0

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x1

    .line 145
    move-object v1, p1

    .line 146
    invoke-direct/range {v1 .. v8}, Lcom/tencent/oskplayer/cache/CacheDataSource;-><init>(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/datasource/DataSource;Lcom/tencent/oskplayer/datasource/DataSource;Lcom/tencent/oskplayer/datasource/DataSink;ZZLcom/tencent/oskplayer/cache/CacheDataSource$EventListener;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, p2}, Lcom/tencent/oskplayer/datasource/DataSource;->setLogTag(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/tencent/oskplayer/datasource/DefaultDataSourceBuilder;->httpTransport:Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;

    .line 154
    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    const-string/jumbo p2, "cache disabled"

    .line 171
    .line 172
    .line 173
    const/4 v1, 0x5

    .line 174
    invoke-static {v1, p1, p2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :goto_3
    return-object p1
.end method
