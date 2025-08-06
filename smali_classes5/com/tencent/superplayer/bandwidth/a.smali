.class public Lcom/tencent/superplayer/bandwidth/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Callback;


# static fields
.field private static b:Ljava/lang/String; = "actSPBandwidthReport"

.field public static c:J = 0xea60L

.field public static d:[I

.field private static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/superplayer/api/ISPBandwidthMonitor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/superplayer/bandwidth/a;->e:Ljava/util/Map;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/superplayer/bandwidth/a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/superplayer/bandwidth/a;->d:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    move v3, v1

    .line 8
    :goto_0
    if-ge v3, v2, :cond_1

    .line 9
    .line 10
    aget v4, v0, v3

    .line 11
    .line 12
    if-ne v4, p0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    :goto_1
    return v1
.end method

.method public static declared-synchronized b(I)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/superplayer/bandwidth/a;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/tencent/superplayer/bandwidth/a;->a(I)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/superplayer/bandwidth/a;->e:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createBandwidthMonitor(I)Lcom/tencent/superplayer/api/ISPBandwidthMonitor;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Lcom/tencent/superplayer/bandwidth/a;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lcom/tencent/superplayer/bandwidth/a;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sget-wide v4, Lcom/tencent/superplayer/bandwidth/a;->c:J

    .line 43
    .line 44
    invoke-interface {v2, v1, v3, v4, v5}, Lcom/tencent/superplayer/api/ISPBandwidthMonitor;->start(Landroid/content/Context;Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Callback;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_0
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v0

    .line 51
    throw p0
.end method


# virtual methods
.method public onBandwidthUpdate(Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;

    .line 32
    .line 33
    iget-wide v2, v0, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->httpBandwidth:J

    .line 34
    .line 35
    iget-wide v4, v0, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->pcdnBandwidth:J

    .line 36
    .line 37
    iget-wide v6, v0, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->p2pBandwidth:J

    .line 38
    .line 39
    iget-wide v8, v0, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->p2pUploadBandwidth:J

    .line 40
    .line 41
    const-wide/16 v10, 0x0

    .line 42
    .line 43
    cmp-long v0, v2, v10

    .line 44
    .line 45
    if-gtz v0, :cond_1

    .line 46
    .line 47
    cmp-long v0, v4, v10

    .line 48
    .line 49
    if-gtz v0, :cond_1

    .line 50
    .line 51
    cmp-long v0, v6, v10

    .line 52
    .line 53
    if-gtz v0, :cond_1

    .line 54
    .line 55
    cmp-long v0, v8, v10

    .line 56
    .line 57
    if-lez v0, :cond_0

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iget v10, p0, Lcom/tencent/superplayer/bandwidth/a;->a:I

    .line 65
    .line 66
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const-string/jumbo v11, "param_sceneId"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, "param_host"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "param_httpBw"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "param_pcdnBw"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "param_p2pBw"

    .line 103
    .line 104
    .line 105
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "param_p2pUploadBw"

    .line 113
    .line 114
    .line 115
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object v1, Lcom/tencent/superplayer/bandwidth/a;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v1, v0}, Lcom/tencent/superplayer/report/SPBeaconReporter;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    return-void
.end method
