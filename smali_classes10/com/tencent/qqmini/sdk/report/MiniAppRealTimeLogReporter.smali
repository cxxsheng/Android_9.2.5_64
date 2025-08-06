.class public Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;
    }
.end annotation


# static fields
.field public static final MAX_CONTENT_SIZE:I = 0x1400

.field public static final MAX_LOG_ITEM_COUNT:I = 0xc8

.field public static final MAX_PAGE_COUNT:I = 0xa

.field private static final TAG:Ljava/lang/String; = "MiniAppRealTimeLogReporter"


# instance fields
.field private allLogs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;->allLogs:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private findLogByPage(I)Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;->allLogs:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;

    .line 20
    .line 21
    iget v2, v1, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;->page:I

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;->allLogs:Ljava/util/List;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0xa

    .line 35
    .line 36
    if-gt v0, v1, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;->allLogs:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    return-object p1
.end method

.method private getLogById(I)Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;->allLogs:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;

    .line 18
    .line 19
    iget v2, v1, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;->page:I

    .line 20
    .line 21
    if-ne v2, p1, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method private report(ILorg/json/JSONArray;IJLjava/lang/String;)Z
    .locals 5

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;->findLogByPage(I)Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;

    move-result-object p1

    const-string/jumbo v0, "MiniAppRealTimeLogReporter"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "current log has reached its max size"

    .line 10
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 11
    :cond_0
    iget v2, p1, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;->curLogContentSize:I

    const/16 v3, 0x1400

    if-lt v2, v3, :cond_1

    const-string/jumbo p1, "current log content has reached its current max size"

    .line 12
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 13
    :cond_1
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;->logitems:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v4, 0xc8

    if-lt v2, v4, :cond_2

    const-string/jumbo p1, "current log item size has reached its current max size"

    .line 14
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 15
    :cond_2
    iput-object p2, p1, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;->filterMsg:Lorg/json/JSONArray;

    .line 16
    iget p2, p1, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;->curLogContentSize:I

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p2, v0

    if-le p2, v3, :cond_3

    .line 17
    iget p2, p1, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;->curLogContentSize:I

    sub-int/2addr v3, p2

    invoke-virtual {p6, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p6

    .line 18
    :cond_3
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;->logitems:Ljava/util/ArrayList;

    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/RealTimeLogItem;

    invoke-direct {v0, p4, p5, p3, p6}, Lcom/tencent/qqmini/sdk/launcher/model/RealTimeLogItem;-><init>(JILjava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iget p2, p1, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;->curLogContentSize:I

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p3

    add-int/2addr p2, p3

    iput p2, p1, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;->curLogContentSize:I

    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public flush(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;->getLogById(I)Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;->filterMsg:Lorg/json/JSONArray;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v0, v0, [Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p2, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;->filterMsg:Lorg/json/JSONArray;

    .line 19
    .line 20
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p2, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;->filterMsg:Lorg/json/JSONArray;

    .line 27
    .line 28
    const-string/jumbo v3, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :cond_1
    move-object v5, v0

    .line 42
    iget-object v0, p2, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;->logitems:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-lez v0, :cond_2

    .line 49
    .line 50
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 58
    .line 59
    iget-object v6, p2, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$RealTimeLog;->logitems:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v7, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$1;

    .line 62
    .line 63
    invoke-direct {v7, p0}, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter$1;-><init>(Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;)V

    .line 64
    .line 65
    .line 66
    move-object v2, p1

    .line 67
    move-object v3, p3

    .line 68
    move-object v4, p4

    .line 69
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->realTimeLogReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;->allLogs:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_3
    const/4 p1, 0x1

    .line 78
    return p1
.end method

.method public report(Ljava/lang/String;)Z
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "page"

    .line 2
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v1, "filterMsg"

    .line 3
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    const-string/jumbo v1, "content"

    .line 4
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v1, "level"

    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v1, "time"

    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    move-object v2, p0

    .line 7
    invoke-direct/range {v2 .. v8}, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;->report(ILorg/json/JSONArray;IJLjava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 8
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "MiniAppRealTimeLogReporter.report failed:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MiniAppRealTimeLogReporter"

    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
