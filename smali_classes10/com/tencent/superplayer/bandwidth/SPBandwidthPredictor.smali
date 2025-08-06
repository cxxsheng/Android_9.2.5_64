.class public Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISPBandwidthPredictor;
.implements Landroid/os/Handler$Callback;
.implements Lcom/tencent/superplayer/bandwidth/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$NetworkChangeReceiver;,
        Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$NetworkCallbackImpl;
    }
.end annotation


# static fields
.field public static final CONFIG_ENABLE_SAMPLE_FILTER:Ljava/lang/String; = "enable_sample_filter"

.field public static final CONFIG_RESET_TIME_SECOND_FOR_WIFI:Ljava/lang/String; = "reset_time_threshold_wifi"

.field public static final CONFIG_RESET_TIME_SECOND_FOR_XG:Ljava/lang/String; = "reset_time_threshold_xg"

.field private static final DEFAULT_EXO_WEIGHT:F = 5.0f

.field private static final DEFAULT_RESET_TIME_THRESHOLD_WIFI:I = 0xe10

.field private static final DEFAULT_RESET_TIME_THRESHOLD_XG:I = 0x258

.field private static final INTERVAL_SAMPLE:J = 0x3e8L

.field public static final LOG:Z = false

.field private static final MAX_SAMPLE_THRESHOLD:J = 0xc8L

.field private static final MSG_SAMPLE:I = 0x0

.field private static final SAMPLE_EXPIRE_DURATION:I = 0x5

.field private static final TAG:Ljava/lang/String; = "BandwidthPredictor"

.field private static volatile networkCallback:Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$NetworkCallbackImpl; = null

.field private static volatile networkChangeReceiver:Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$NetworkChangeReceiver; = null

.field private static final networkListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/superplayer/bandwidth/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public static sIsAppForeground:Z = true


# instance fields
.field private final appContext:Landroid/content/Context;

.field private bandwidthObtainers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/superplayer/bandwidth/IBandwidthObtainer;",
            ">;"
        }
    .end annotation
.end field

.field private bandwidthPredictors:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/superplayer/bandwidth/AbstractPredictor;",
            ">;"
        }
    .end annotation
.end field

.field private configMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private currentPrediction:J

.field private forceEnableSampleFilter:Z

.field private final handler:Landroid/os/Handler;

.field private idleTimes:I

.field private idleing:Z

.field private lastBandwidth:J

.field private lastRestTimeStamp:J

.field private logBuilder:Ljava/lang/StringBuilder;

.field private final playerBandwidthObtainer:Lcom/tencent/superplayer/bandwidth/c;

.field private resetTimeThreshold:J

.field private sampleThreshold:J

.field private scene:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->networkListeners:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0, v0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 5
    .param p2    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/superplayer/bandwidth/AbstractPredictor;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/superplayer/bandwidth/IBandwidthObtainer;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->idleTimes:I

    .line 4
    iput-boolean v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->idleing:Z

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->sampleThreshold:J

    .line 6
    iput-boolean v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->forceEnableSampleFilter:Z

    const-wide/32 v3, 0x927c0

    .line 7
    iput-wide v3, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->resetTimeThreshold:J

    .line 8
    iput-wide v1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->lastRestTimeStamp:J

    .line 9
    iput-wide v1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->currentPrediction:J

    .line 10
    iput-wide v1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->lastBandwidth:J

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->appContext:Landroid/content/Context;

    .line 12
    iput-object p4, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->configMap:Ljava/util/Map;

    .line 13
    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Lcom/tencent/superplayer/utils/ThreadUtil;->getSubThreadLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p4, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p4, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->handler:Landroid/os/Handler;

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->lastRestTimeStamp:J

    .line 15
    iput-object p2, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->bandwidthPredictors:Ljava/util/ArrayList;

    .line 16
    iput-object p3, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->bandwidthObtainers:Ljava/util/ArrayList;

    .line 17
    new-instance p2, Lcom/tencent/superplayer/bandwidth/c;

    invoke-direct {p2}, Lcom/tencent/superplayer/bandwidth/c;-><init>()V

    iput-object p2, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->playerBandwidthObtainer:Lcom/tencent/superplayer/bandwidth/c;

    .line 18
    iget-object p3, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->bandwidthObtainers:Ljava/util/ArrayList;

    if-nez p3, :cond_0

    .line 19
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->bandwidthObtainers:Ljava/util/ArrayList;

    .line 20
    new-instance p4, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;

    invoke-direct {p4}, Lcom/tencent/superplayer/bandwidth/DefaultBandwidthObtainer;-><init>()V

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object p3, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->bandwidthObtainers:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_0
    iget-object p2, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->bandwidthPredictors:Ljava/util/ArrayList;

    if-nez p2, :cond_1

    .line 23
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->bandwidthPredictors:Ljava/util/ArrayList;

    .line 24
    new-instance p3, Lcom/tencent/superplayer/bandwidth/ExoPredictor;

    const/high16 p4, 0x40a00000    # 5.0f

    invoke-direct {p3, p4}, Lcom/tencent/superplayer/bandwidth/ExoPredictor;-><init>(F)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_1
    iget-object p2, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->configMap:Ljava/util/Map;

    if-nez p2, :cond_2

    .line 26
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->configMap:Ljava/util/Map;

    .line 27
    :cond_2
    iget-object p2, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->configMap:Ljava/util/Map;

    const-string/jumbo p3, "enable_sample_filter"

    .line 28
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 29
    invoke-static {p2, v0}, Lcom/tencent/superplayer/utils/CommonUtil;->p(Ljava/lang/String;I)I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_3

    move v0, p3

    :cond_3
    iput-boolean v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->forceEnableSampleFilter:Z

    .line 30
    sget-object p2, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->networkListeners:Ljava/util/List;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    invoke-static {p1}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->registerNetworkCallback(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$200(Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->dispatchNetworkChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static dispatchNetworkChanged()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    sget-object v2, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->networkListeners:Ljava/util/List;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/superplayer/bandwidth/b;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/tencent/superplayer/bandwidth/b;->onNetChanged()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "dispatchNetworkChanged: toRemoveList.size="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "BandwidthPredictor"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    sget-object v1, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->networkListeners:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void
.end method

.method private getCurrentBandwidth()J
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->bandwidthObtainers:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/tencent/superplayer/bandwidth/IBandwidthObtainer;

    .line 20
    .line 21
    invoke-interface {v3}, Lcom/tencent/superplayer/bandwidth/IBandwidthObtainer;->getCurrentBandwidth()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object v6, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->logBuilder:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    if-eqz v6, :cond_0

    .line 32
    .line 33
    const-string/jumbo v7, "{obtainer="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ", bandwidth="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "}, "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-wide v1
.end method

.method private predict()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->bandwidthPredictors:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    move-wide v3, v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;

    .line 21
    .line 22
    iget-wide v6, v5, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->prediction:J

    .line 23
    .line 24
    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iget-object v6, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->logBuilder:Ljava/lang/StringBuilder;

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    const-string/jumbo v7, "{predictor="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, ", currentPredition="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v7, v5, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->currentPredition:J

    .line 48
    .line 49
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, ", prediction="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v7, v5, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->prediction:J

    .line 59
    .line 60
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "}, "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->logBuilder:Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v5, "BandwidthPredictor"

    .line 77
    .line 78
    .line 79
    invoke-static {v5, v0}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-boolean v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->forceEnableSampleFilter:Z

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-boolean v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->idleing:Z

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->playerBandwidthObtainer:Lcom/tencent/superplayer/bandwidth/c;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/superplayer/bandwidth/c;->a()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    cmp-long v0, v5, v1

    .line 97
    .line 98
    if-gtz v0, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iput-wide v1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->sampleThreshold:J

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    :goto_1
    long-to-float v0, v3

    .line 105
    const/high16 v1, 0x41200000    # 10.0f

    .line 106
    .line 107
    div-float/2addr v0, v1

    .line 108
    float-to-long v0, v0

    .line 109
    const-wide/16 v5, 0xc8

    .line 110
    .line 111
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iput-wide v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->sampleThreshold:J

    .line 116
    .line 117
    :goto_2
    iput-wide v3, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->currentPrediction:J

    .line 118
    .line 119
    return-void
.end method

.method private static registerNetworkCallback(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->networkCallback:Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$NetworkCallbackImpl;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->networkChangeReceiver:Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$NetworkChangeReceiver;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "registerNetworkCallback: "

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "BandwidthPredictor"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-string/jumbo v0, "connectivity"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    new-instance p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$NetworkCallbackImpl;

    .line 31
    .line 32
    invoke-direct {p0, v2}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$NetworkCallbackImpl;-><init>(Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$1;)V

    .line 33
    .line 34
    .line 35
    sput-object p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->networkCallback:Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$NetworkCallbackImpl;

    .line 36
    .line 37
    new-instance p0, Landroid/net/NetworkRequest$Builder;

    .line 38
    .line 39
    invoke-direct {p0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v2, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->networkCallback:Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$NetworkCallbackImpl;

    .line 47
    .line 48
    invoke-virtual {v0, p0, v2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$NetworkChangeReceiver;

    .line 53
    .line 54
    invoke-direct {v0, v2}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$NetworkChangeReceiver;-><init>(Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$1;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->networkChangeReceiver:Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$NetworkChangeReceiver;

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->networkChangeReceiver:Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$NetworkChangeReceiver;

    .line 60
    .line 61
    new-instance v2, Landroid/content/IntentFilter;

    .line 62
    .line 63
    const-string/jumbo v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    invoke-static {v1, p0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
.end method

.method private reset()V
    .locals 5

    .line 1
    const-string/jumbo v0, "BandwidthPredictor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reset: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->lastRestTimeStamp:J

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->bandwidthPredictors:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->reset()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/superplayer/utils/NetworkUtil;->isWifiConnected()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-wide/16 v1, 0x3e8

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->configMap:Ljava/util/Map;

    .line 47
    .line 48
    const-string/jumbo v3, "reset_time_threshold_wifi"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    const/16 v3, 0xe10

    .line 58
    .line 59
    invoke-static {v0, v3}, Lcom/tencent/superplayer/utils/CommonUtil;->p(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v3, v0

    .line 64
    mul-long/2addr v3, v1

    .line 65
    iput-wide v3, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->resetTimeThreshold:J

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->configMap:Ljava/util/Map;

    .line 69
    .line 70
    const-string/jumbo v3, "reset_time_threshold_xg"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    const/16 v3, 0x258

    .line 80
    .line 81
    invoke-static {v0, v3}, Lcom/tencent/superplayer/utils/CommonUtil;->p(Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-long v3, v0

    .line 86
    mul-long/2addr v3, v1

    .line 87
    iput-wide v3, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->resetTimeThreshold:J

    .line 88
    .line 89
    :goto_1
    return-void
.end method

.method private sample()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->getCurrentBandwidth()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->sampleThreshold:J

    .line 6
    .line 7
    cmp-long v4, v0, v2

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-lez v4, :cond_1

    .line 11
    .line 12
    iput v5, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->idleTimes:I

    .line 13
    .line 14
    iput-boolean v5, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->idleing:Z

    .line 15
    .line 16
    iget-wide v4, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->lastBandwidth:J

    .line 17
    .line 18
    cmp-long v2, v4, v2

    .line 19
    .line 20
    if-lez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->bandwidthPredictors:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;

    .line 39
    .line 40
    iget-wide v4, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->lastBandwidth:J

    .line 41
    .line 42
    invoke-virtual {v3, v4, v5}, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->sample(J)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iput-wide v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->lastBandwidth:J

    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->bandwidthPredictors:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;

    .line 67
    .line 68
    iget-wide v2, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->lastBandwidth:J

    .line 69
    .line 70
    iget-wide v6, v1, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->prediction:J

    .line 71
    .line 72
    cmp-long v4, v2, v6

    .line 73
    .line 74
    if-lez v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->sample(J)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-wide/16 v0, 0x0

    .line 81
    .line 82
    iput-wide v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->lastBandwidth:J

    .line 83
    .line 84
    iget v2, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->idleTimes:I

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    add-int/2addr v2, v3

    .line 88
    iput v2, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->idleTimes:I

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->playerBandwidthObtainer:Lcom/tencent/superplayer/bandwidth/c;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/superplayer/bandwidth/c;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    iget-wide v6, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->currentPrediction:J

    .line 99
    .line 100
    cmp-long v0, v6, v0

    .line 101
    .line 102
    if-lez v0, :cond_4

    .line 103
    .line 104
    const-string/jumbo v0, "BandwidthPredictor"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "player state error"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->reset()V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    iget v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->idleTimes:I

    .line 118
    .line 119
    const/4 v1, 0x5

    .line 120
    if-lt v0, v1, :cond_7

    .line 121
    .line 122
    iput-boolean v3, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->idleing:Z

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->bandwidthPredictors:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/superplayer/bandwidth/AbstractPredictor;->onIdle()V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 147
    .line 148
    .line 149
    move-result-wide v0

    .line 150
    iget-wide v6, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->lastRestTimeStamp:J

    .line 151
    .line 152
    sub-long/2addr v0, v6

    .line 153
    iget-wide v6, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->resetTimeThreshold:J

    .line 154
    .line 155
    cmp-long v0, v0, v6

    .line 156
    .line 157
    if-lez v0, :cond_6

    .line 158
    .line 159
    move v5, v3

    .line 160
    :cond_6
    if-eqz v5, :cond_7

    .line 161
    .line 162
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->reset()V

    .line 163
    .line 164
    .line 165
    :cond_7
    :goto_3
    return-void
.end method


# virtual methods
.method public final getCurrentPrediction()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->currentPrediction:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLastBandwidth()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->lastBandwidth:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget p1, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    sget-boolean p1, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->sIsAppForeground:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->logBuilder:Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string/jumbo v1, "predict: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->sample()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->predict()V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-object p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->logBuilder:Ljava/lang/StringBuilder;

    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->handler:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->handler:Landroid/os/Handler;

    .line 40
    .line 41
    const-wide/16 v1, 0x3e8

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_1
    return v0
.end method

.method public onNetChanged()V
    .locals 2

    .line 1
    const-string/jumbo v0, "BandwidthPredictor"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onNetChanged: "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->handler:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor$1;-><init>(Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public start(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->scene:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->scene:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->handler:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->handler:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public stop(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->scene:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->handler:Landroid/os/Handler;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/superplayer/bandwidth/SPBandwidthPredictor;->scene:I

    .line 16
    .line 17
    :cond_0
    return-void
.end method
