.class public Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWVideoDataDownLoadStatistic;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private mHttpCount:J

.field private mP2PCount:J

.field private mPCDNCount:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getHttpCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWVideoDataDownLoadStatistic;->mHttpCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getP2PCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWVideoDataDownLoadStatistic;->mP2PCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPCDNCount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWVideoDataDownLoadStatistic;->mPCDNCount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public updateDownLoadInfo(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "HttpDownloadSize"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWVideoDataDownLoadStatistic;->mHttpCount:J

    .line 18
    .line 19
    :cond_1
    const-string/jumbo v0, "PcdnDownloadSize"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWVideoDataDownLoadStatistic;->mPCDNCount:J

    .line 33
    .line 34
    :cond_2
    const-string/jumbo v0, "P2PDownloadSize"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, p0, Lcom/tencent/biz/richframework/video/rfw/player/strategy/RFWVideoDataDownLoadStatistic;->mP2PCount:J

    .line 48
    .line 49
    :cond_3
    return-void
.end method
