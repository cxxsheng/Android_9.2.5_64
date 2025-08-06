.class public Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static instance:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;


# instance fields
.field private isAdd:Z

.field private mAppKey:Ljava/lang/String;

.field private mBsGuid:Ljava/lang/String;

.field private mMapAppKey:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private mPlatfrom:Ljava/lang/String;

.field private mSdtfrom:Ljava/lang/String;

.field private mVsKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mMapAppKey:Ljava/util/Map;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mBsGuid:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mAppKey:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mVsKey:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mPlatfrom:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mSdtfrom:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->isAdd:Z

    .line 26
    .line 27
    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->instance:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->instance:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->instance:Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;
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


# virtual methods
.method public addAppKey(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->isAdd:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "bsguid"

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mBsGuid:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, "vskey"

    .line 17
    .line 18
    .line 19
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mVsKey:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v0, "platform"

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mPlatfrom:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "sdtfrom"

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mSdtfrom:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v0, "appkey"

    .line 50
    .line 51
    .line 52
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mAppKey:Ljava/lang/String;

    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mMapAppKey:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->isAdd:Z

    .line 67
    .line 68
    return-void
.end method

.method public getAppKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mMapAppKey:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    const-string/jumbo v0, "appkey"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1
.end method

.method public getBsGuid(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mMapAppKey:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    const-string/jumbo v0, "bsguid"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1
.end method

.method public getPlatform(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mMapAppKey:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    const-string/jumbo v0, "platfrom"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1
.end method

.method public getSdtfrom(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mMapAppKey:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    const-string/jumbo v0, "sdtfrom"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1
.end method

.method public getVsKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mMapAppKey:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    const-string/jumbo v0, "vskey"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1
.end method

.method public getmAppKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mAppKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmBsGuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mBsGuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmPlatfrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mPlatfrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmSdtfrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mSdtfrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getmVsKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/ckey/comm/AppKeyRepository;->mVsKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
