.class public Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISPBandwidthMonitor;


# instance fields
.field private a:I

.field private b:I

.field private c:J

.field private d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

.field private final f:Landroid/os/Handler;

.field private g:Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Callback;

.field private h:Z

.field private i:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0xea60

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->c:J

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->d:Ljava/util/Map;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->h:Z

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->a:I

    .line 20
    .line 21
    new-instance p1, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/superplayer/utils/ThreadUtil;->getSubThreadLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->f:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->b()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static synthetic a(Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->e:Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->a:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/superplayer/utils/CommonUtil;->i(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->b:I

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/superplayer/utils/CommonUtil;->j(I)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->e:Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->b:I

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/thumbplayer/core/downloadproxy/api/TPDownloadProxyFactory;->getTPDownloadProxy(I)Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->e:Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private c()J
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->c:J

    .line 6
    .line 7
    rem-long/2addr v0, v2

    .line 8
    sub-long/2addr v2, v0

    .line 9
    return-wide v2
.end method

.method private d(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->d:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;

    .line 45
    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    invoke-static {v3, v1}, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->diff(Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;)Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v0
.end method

.method private e(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->b:I

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;

    .line 42
    .line 43
    invoke-direct {v4}, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "http"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iput-wide v5, v4, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->httpBandwidth:J

    .line 54
    .line 55
    const-string/jumbo v5, "pcdn"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    iput-wide v5, v4, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->pcdnBandwidth:J

    .line 63
    .line 64
    const-string/jumbo v5, "p2p"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    iput-wide v5, v4, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->p2pBandwidth:J

    .line 72
    .line 73
    const-string/jumbo v5, "p2pUpload"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v5

    .line 80
    iput-wide v5, v4, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Stat;->p2pUploadBandwidth:J

    .line 81
    .line 82
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-object v0
.end method

.method private f(J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->f:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor$3;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor$3;-><init>(Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private g()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->b()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->c()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-object v2, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->e:Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;

    .line 9
    .line 10
    const-string/jumbo v3, "SPBandwidthMonitor"

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v4, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->g:Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Callback;

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v4, 0xb

    .line 21
    .line 22
    invoke-interface {v2, v4}, Lcom/tencent/thumbplayer/core/downloadproxy/api/ITPDownloadProxy;->getNativeInfo(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "sampleBandwidth, info="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v3, v4}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, v2}, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {p0, v2}, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->d(Ljava/util/Map;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->g:Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Callback;

    .line 62
    .line 63
    invoke-interface {v4, v3}, Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Callback;->onBandwidthUpdate(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->d:Ljava/util/Map;

    .line 67
    .line 68
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->f(J)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    :goto_0
    const-string/jumbo v2, "sampleBandwidth, proxy or callback null"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v2}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v0, v1}, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->f(J)V

    .line 79
    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public start(Landroid/content/Context;Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Callback;J)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->i:I

    .line 2
    .line 3
    if-gtz v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "start, interval="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "SPBandwidthMonitor"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->i:I

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->h:Z

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->g:Lcom/tencent/superplayer/api/ISPBandwidthMonitor$Callback;

    .line 41
    .line 42
    const-wide/16 p1, 0x0

    .line 43
    .line 44
    cmp-long v0, p3, p1

    .line 45
    .line 46
    if-lez v0, :cond_0

    .line 47
    .line 48
    iput-wide p3, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->c:J

    .line 49
    .line 50
    :cond_0
    iget-object p3, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->f:Landroid/os/Handler;

    .line 51
    .line 52
    const/4 p4, 0x0

    .line 53
    invoke-virtual {p3, p4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1, p2}, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->f(J)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public stop(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->i:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->h:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "SPBandwidthMonitor"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "stop"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->h:Z

    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->i:I

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->f:Landroid/os/Handler;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->f:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor$1;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor$1;-><init>(Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;->f:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor$2;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor$2;-><init>(Lcom/tencent/superplayer/bandwidth/SPBandwidthMonitor;)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v1, 0x1388

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
