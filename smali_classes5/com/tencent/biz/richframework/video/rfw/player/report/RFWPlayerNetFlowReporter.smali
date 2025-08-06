.class public Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;
    }
.end annotation


# static fields
.field private static final mNetFlowBeanMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;",
            ">;"
        }
    .end annotation
.end field

.field private static final mNetFlowPlayerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sAtomicCurrentScreenFileId:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->mNetFlowPlayerMap:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->mNetFlowBeanMap:Ljava/util/Map;

    .line 14
    .line 15
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->sAtomicCurrentScreenFileId:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "flow_from_type_unknown"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string/jumbo v2, "flow_from_type_pre_download"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "flow_from_type_pre_player"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "flow_from_type_play"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static addPlayerNetFlowItem(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p2}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->parseExtraInfoToPair(Ljava/lang/String;)Landroid/util/Pair;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Long;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->setCDNFlowTotal(J)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;

    .line 17
    .line 18
    .line 19
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->setPCDNFlowTotal(J)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;

    .line 28
    .line 29
    .line 30
    sget-object p2, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->mNetFlowBeanMap:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static clearNetFlowBeanKey(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->mNetFlowBeanMap:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_1
    move-object v2, v1

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v3, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->mNetFlowBeanMap:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;

    .line 41
    .line 42
    if-ne v3, p0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    sget-object p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->mNetFlowBeanMap:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_1
    return-void
.end method

.method private static convertTypeToStr(I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->mNetFlowPlayerMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method private static getCurrentPlayerType(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;)I
    .locals 2
    .param p0    # Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->getFrom()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->getCurrentPlayerTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->getFileId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->isCurrentPlayToScreen(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    :cond_1
    return v1

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static getHistoryAndUpdateNetFlowBean(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;I)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;
    .locals 11

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->getHistoryNetFlowBean(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->obtainVideoPlayId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->setVideoPlayId(J)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->getVideoPlayId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const/4 v6, 0x1

    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    const-wide/16 v9, 0x0

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    move-object v3, p0

    .line 34
    invoke-static/range {v2 .. v10}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->updateNetflowReportBean(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;JIJJ)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method private static getHistoryNetFlowBean(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->mNetFlowBeanMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;

    .line 16
    .line 17
    :goto_0
    return-object p0
.end method

.method private static isCurrentPlayToScreen(Ljava/lang/String;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->sAtomicCurrentScreenFileId:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[isCurrentPlayToScreen] file id: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, " | screen file id: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "RFWPlayerNetFlowReporter"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method private static isEnabledPlayerNetFlowReport()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/video/util/QCircleConfigHelper;->isEnabledPlayerNetFlowReport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private static parseExtraInfoToPair(Ljava/lang/String;)Landroid/util/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "PcdnDownloadSize"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "HttpDownloadSize"

    .line 5
    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-wide v5, v2

    .line 26
    :goto_0
    :try_start_1
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    move-wide v2, v0

    .line 37
    goto :goto_2

    .line 38
    :catch_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :catch_1
    move-exception p0

    .line 41
    move-wide v5, v2

    .line 42
    :goto_1
    const/4 v0, 0x1

    .line 43
    const-string/jumbo v1, "[parseExtraInfoToReportBean] error: "

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "RFWPlayerNetFlowReporter"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_2
    sub-long/2addr v5, v2

    .line 53
    new-instance p0, Landroid/util/Pair;

    .line 54
    .line 55
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-direct {p0, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method private static report(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;Ljava/lang/String;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lfeedcloud/FeedCloudCommon$Entry;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    const-string/jumbo p2, "video_url"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->getPlayerUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p2, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->getVideoPlayId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->getReportInfo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    move-object v4, p1

    .line 47
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWVideoReporter;->report(JLjava/lang/String;Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    const/4 p1, 0x1

    .line 53
    const-string/jumbo p2, "error: "

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "RFWPlayerNetFlowReporter"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method private static reportNetFlow(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;)V
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->isEnabledPlayerNetFlowReport()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->getCDNFlowTotal()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    const-wide/16 v5, 0x400

    .line 20
    .line 21
    if-lez v4, :cond_2

    .line 22
    .line 23
    div-long/2addr v0, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-wide v0, v2

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->getPCDNFlowTotal()J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    cmp-long v4, v7, v2

    .line 31
    .line 32
    if-lez v4, :cond_3

    .line 33
    .line 34
    div-long/2addr v7, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_3
    move-wide v7, v2

    .line 37
    :goto_1
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->getCurrentPlayerType(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v4}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->convertTypeToStr(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v9, "[reportNetFlow] type:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, " | cdnFlowTotalKb: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "KB | pcdnFlowTotalKb: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "KB | videFileId: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->getFileId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const-string/jumbo v6, "RFWPlayerNetFlowReporter"

    .line 95
    .line 96
    .line 97
    const/4 v9, 0x1

    .line 98
    invoke-static {v6, v9, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    cmp-long v5, v0, v2

    .line 102
    .line 103
    if-nez v5, :cond_4

    .line 104
    .line 105
    cmp-long v2, v7, v2

    .line 106
    .line 107
    if-nez v2, :cond_4

    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v3, "rate"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v3, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    const-string/jumbo v0, "time_cost"

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "ret_code"

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->newEntry(Ljava/lang/String;Ljava/lang/String;)Lfeedcloud/FeedCloudCommon$Entry;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "video_flow_bandwidth"

    .line 158
    .line 159
    .line 160
    invoke-static {p0, v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->report(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;Ljava/lang/String;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->clearNetFlowBeanKey(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public static reportPlayerNetFlow(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->reportNetFlow(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;)V

    return-void
.end method

.method public static reportPlayerNetFlow(Ljava/lang/String;)V
    .locals 4

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-string/jumbo v2, "RFWPlayerNetFlowReporter"

    if-eqz v0, :cond_0

    const-string/jumbo p0, "[reportPlayerNetFlow] current key should not be empty."

    .line 3
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->mNetFlowBeanMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;

    if-nez v3, :cond_1

    const-string/jumbo p0, "[reportPlayerNetFlow] bean should not be null."

    .line 5
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-static {v3}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->reportNetFlow(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;)V

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static updateNetflowReportBean(Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;JIJJ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getIOC()Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/RFWPlayerIOC;->getBusinessReportInfo()Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;->getFeedId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-virtual {p0, p4}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->setFrom(I)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getFileId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-virtual {p0, p4}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->setFileId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    invoke-virtual {p0, p4}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->setPlayerUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->setCurrentPlayerTag(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->setFeedId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->setReportInfo(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWPlayerReportInfo;)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p2, p3}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->setVideoPlayId(J)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, p5, p6}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->setCDNFlowTotal(J)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, p7, p8}, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;->setPCDNFlowTotal(J)Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter$PlayerNetFlowBean;

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_2
    return-void
.end method

.method public static updateScreenFileId(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[updateScreenFileId] file id: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "RFWPlayerNetFlowReporter"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/biz/richframework/video/rfw/player/report/RFWPlayerNetFlowReporter;->sAtomicCurrentScreenFileId:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
