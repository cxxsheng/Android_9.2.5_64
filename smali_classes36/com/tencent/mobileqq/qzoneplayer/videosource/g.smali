.class public Lcom/tencent/mobileqq/qzoneplayer/videosource/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/oskplayer/proxy/DataSourceBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/videosource/g$a;
    }
.end annotation


# static fields
.field private static f:Lcom/tencent/oskplayer/datasource/BandwidthMeter;


# instance fields
.field private a:Lcom/tencent/oskplayer/datasource/FileDataSource;

.field private b:Lcom/tencent/mobileqq/qzoneplayer/videosource/f;

.field private c:Lcom/tencent/oskplayer/cache/Cache;

.field private d:Lcom/tencent/oskplayer/cache/CacheDataSink;

.field private e:Lcom/tencent/oskplayer/proxy/VideoRequest;


# direct methods
.method public constructor <init>(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/proxy/HttpRetryLogic;Lcom/tencent/oskplayer/proxy/VideoRequest;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/g;->f:Lcom/tencent/oskplayer/datasource/BandwidthMeter;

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
    sput-object v0, Lcom/tencent/mobileqq/qzoneplayer/videosource/g;->f:Lcom/tencent/oskplayer/datasource/BandwidthMeter;

    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/g;->c:Lcom/tencent/oskplayer/cache/Cache;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/oskplayer/cache/CacheDataSink;

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/oskplayer/PlayerConfig;->getCacheSingleFileBytes()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/oskplayer/cache/CacheDataSink;-><init>(Lcom/tencent/oskplayer/cache/Cache;J)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/g;->d:Lcom/tencent/oskplayer/cache/CacheDataSink;

    .line 34
    .line 35
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;

    .line 36
    .line 37
    const-string/jumbo v4, "com.qzone.player-v20150909"

    .line 38
    .line 39
    .line 40
    new-instance v5, Lcom/tencent/oskplayer/util/PassOnVideoType;

    .line 41
    .line 42
    invoke-direct {v5}, Lcom/tencent/oskplayer/util/PassOnVideoType;-><init>()V

    .line 43
    .line 44
    .line 45
    sget-object v6, Lcom/tencent/mobileqq/qzoneplayer/videosource/g;->f:Lcom/tencent/oskplayer/datasource/BandwidthMeter;

    .line 46
    .line 47
    move-object v3, p1

    .line 48
    move-object v7, p2

    .line 49
    move-object v8, p3

    .line 50
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/qzoneplayer/videosource/f;-><init>(Ljava/lang/String;Lcom/tencent/oskplayer/util/Predicate;Lcom/tencent/oskplayer/datasource/TransferListener;Lcom/tencent/oskplayer/proxy/HttpRetryLogic;Lcom/tencent/oskplayer/proxy/VideoRequest;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/g;->b:Lcom/tencent/mobileqq/qzoneplayer/videosource/f;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->setTcVideoDataSource(Lcom/tencent/mobileqq/qzoneplayer/videosource/f;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/videosource/b;->b()Lcom/tencent/mobileqq/qzoneplayer/videosource/b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/qzoneplayer/videosource/TcUtils;->setTcDataSourceUtils(Lcom/tencent/mobileqq/qzoneplayer/videosource/b;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lcom/tencent/oskplayer/datasource/FileDataSource;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/tencent/oskplayer/datasource/FileDataSource;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/g;->a:Lcom/tencent/oskplayer/datasource/FileDataSource;

    .line 71
    .line 72
    iput-object p3, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/g;->e:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public build(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/oskplayer/datasource/DataSource;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/g;->b:Lcom/tencent/mobileqq/qzoneplayer/videosource/f;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lcom/tencent/oskplayer/datasource/DefaultHttpDataSource;->setLogTag(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/g;->a:Lcom/tencent/oskplayer/datasource/FileDataSource;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lcom/tencent/oskplayer/datasource/FileDataSource;->setLogTag(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/g;->d:Lcom/tencent/oskplayer/cache/CacheDataSink;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/tencent/oskplayer/cache/CacheDataSink;->setLogTag(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    xor-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    const-string/jumbo v1, "TcVideoDataSourceBuilder"

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/g;->a:Lcom/tencent/oskplayer/datasource/FileDataSource;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v1, "play local file"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p2, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/g;->c:Lcom/tencent/oskplayer/cache/Cache;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/oskplayer/PlayerConfig;->g()Lcom/tencent/oskplayer/PlayerConfig;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/tencent/oskplayer/PlayerConfig;->isEnableCache()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v1, "local cache"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p1, v1}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v9, Lcom/tencent/mobileqq/qzoneplayer/videosource/g$a;

    .line 91
    .line 92
    invoke-direct {v9, p0}, Lcom/tencent/mobileqq/qzoneplayer/videosource/g$a;-><init>(Lcom/tencent/mobileqq/qzoneplayer/videosource/g;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/tencent/oskplayer/cache/CacheDataSource;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/g;->c:Lcom/tencent/oskplayer/cache/Cache;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/g;->b:Lcom/tencent/mobileqq/qzoneplayer/videosource/f;

    .line 100
    .line 101
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/g;->a:Lcom/tencent/oskplayer/datasource/FileDataSource;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/g;->e:Lcom/tencent/oskplayer/proxy/VideoRequest;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/oskplayer/proxy/VideoRequest;->isCacheEnabled()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/g;->d:Lcom/tencent/oskplayer/cache/CacheDataSink;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const/4 v0, 0x0

    .line 115
    :goto_0
    move-object v6, v0

    .line 116
    const/4 v7, 0x0

    .line 117
    const/4 v8, 0x0

    .line 118
    move-object v2, p1

    .line 119
    invoke-direct/range {v2 .. v9}, Lcom/tencent/oskplayer/cache/CacheDataSource;-><init>(Lcom/tencent/oskplayer/cache/Cache;Lcom/tencent/oskplayer/datasource/DataSource;Lcom/tencent/oskplayer/datasource/DataSource;Lcom/tencent/oskplayer/datasource/DataSink;ZZLcom/tencent/oskplayer/cache/CacheDataSource$EventListener;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, p2}, Lcom/tencent/oskplayer/datasource/DataSource;->setLogTag(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/videosource/g;->b:Lcom/tencent/mobileqq/qzoneplayer/videosource/f;

    .line 127
    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string/jumbo v0, "cache disabled"

    .line 144
    .line 145
    .line 146
    const/4 v1, 0x5

    .line 147
    invoke-static {v1, p2, v0}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-object p1
.end method
