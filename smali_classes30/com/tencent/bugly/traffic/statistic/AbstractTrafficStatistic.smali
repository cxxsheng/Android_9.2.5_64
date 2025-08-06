.class public abstract Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected autoMaps:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;"
        }
    .end annotation
.end field

.field protected autoSize:J

.field protected customMaps:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;"
        }
    .end annotation
.end field

.field protected customSize:J


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->autoMaps:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->customMaps:Ljava/util/HashMap;

    .line 17
    .line 18
    return-void
.end method

.method private processAutoType(Lcom/tencent/bugly/traffic/TrafficMsg;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->autoSize:J

    .line 2
    .line 3
    iget v2, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    add-long/2addr v0, v2

    .line 7
    iget v2, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->autoSize:J

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->autoMaps:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mHost:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/bugly/traffic/TrafficMsg;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/tencent/bugly/traffic/TrafficMsg;-><init>(Lcom/tencent/bugly/traffic/TrafficMsg;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->autoMaps:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mHost:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->autoMaps:Ljava/util/HashMap;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mHost:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/bugly/traffic/TrafficMsg;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget v1, v0, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 49
    .line 50
    iget v2, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 51
    .line 52
    add-int/2addr v1, v2

    .line 53
    iput v1, v0, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 54
    .line 55
    iget v1, v0, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 56
    .line 57
    iget v2, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 58
    .line 59
    add-int/2addr v1, v2

    .line 60
    iput v1, v0, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->autoMaps:Ljava/util/HashMap;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mHost:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method private processCustomType(Lcom/tencent/bugly/traffic/TrafficMsg;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->customSize:J

    .line 2
    .line 3
    iget v2, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    add-long/2addr v0, v2

    .line 7
    iget v2, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->customSize:J

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->customMaps:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mHost:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/bugly/traffic/TrafficMsg;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/tencent/bugly/traffic/TrafficMsg;-><init>(Lcom/tencent/bugly/traffic/TrafficMsg;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->customMaps:Ljava/util/HashMap;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mHost:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->customMaps:Ljava/util/HashMap;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mHost:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/bugly/traffic/TrafficMsg;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget v1, v0, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 49
    .line 50
    iget v2, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 51
    .line 52
    add-int/2addr v1, v2

    .line 53
    iput v1, v0, Lcom/tencent/bugly/traffic/TrafficMsg;->mRx:I

    .line 54
    .line 55
    iget v1, v0, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 56
    .line 57
    iget v2, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 58
    .line 59
    add-int/2addr v1, v2

    .line 60
    iput v1, v0, Lcom/tencent/bugly/traffic/TrafficMsg;->mTx:I

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->customMaps:Ljava/util/HashMap;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/bugly/traffic/TrafficMsg;->mHost:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method private processInternal(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/bugly/traffic/TrafficMsg;

    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/bugly/traffic/TrafficMsg;->mCollectType:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "auto"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v1, v0, Lcom/tencent/bugly/traffic/TrafficMsg;->mFore:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getFrontState()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget v1, v0, Lcom/tencent/bugly/traffic/TrafficMsg;->mNet:I

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getNetworkState()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->processAutoType(Lcom/tencent/bugly/traffic/TrafficMsg;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v1, v0, Lcom/tencent/bugly/traffic/TrafficMsg;->mCollectType:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v2, "custom"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iget v1, v0, Lcom/tencent/bugly/traffic/TrafficMsg;->mFore:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getFrontState()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ne v1, v2, :cond_0

    .line 66
    .line 67
    iget v1, v0, Lcom/tencent/bugly/traffic/TrafficMsg;->mNet:I

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->getNetworkState()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ne v1, v2, :cond_0

    .line 74
    .line 75
    invoke-direct {p0, v0}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->processCustomType(Lcom/tencent/bugly/traffic/TrafficMsg;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->autoMaps:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->customMaps:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->autoSize:J

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->customSize:J

    .line 16
    .line 17
    return-void
.end method

.method public getAutoMaps()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->autoMaps:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAutoSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->autoSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCustomMaps()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->customMaps:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->customSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFrontState()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public getNetworkState()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public process(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/bugly/traffic/TrafficMsg;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/bugly/traffic/statistic/AbstractTrafficStatistic;->processInternal(Ljava/util/ArrayList;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
