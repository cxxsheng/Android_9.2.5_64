.class public Lcom/tencent/biz/richframework/delegate/impl/RFWReporter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final EVENT_KEY_ATTACH_INFO:Ljava/lang/String; = "attach_info"

.field private static final EVENT_KEY_REPORT_TYPE:Ljava/lang/String; = "report_type"

.field private static final EVENT_NAME_CATCH_THROWABLE:Ljava/lang/String; = "catch_throwable"

.field private static final EVENT_NAME_COMMON_EVENT:Ljava/lang/String; = "common_event"

.field public static volatile sDelegateReporter:Lcom/tencent/biz/richframework/delegate/IReportDelegate;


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

.method private static getReportDelegate()Lcom/tencent/biz/richframework/delegate/IReportDelegate;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/biz/richframework/delegate/impl/RFWReporter;->sDelegateReporter:Lcom/tencent/biz/richframework/delegate/IReportDelegate;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/biz/richframework/delegate/impl/RFWReporter;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/biz/richframework/delegate/impl/RFWReporter;->sDelegateReporter:Lcom/tencent/biz/richframework/delegate/IReportDelegate;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-class v1, Lcom/tencent/biz/richframework/delegate/IReportDelegate;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWDelegate;->getDelegate(Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/biz/richframework/delegate/IReportDelegate;

    .line 19
    .line 20
    sput-object v1, Lcom/tencent/biz/richframework/delegate/impl/RFWReporter;->sDelegateReporter:Lcom/tencent/biz/richframework/delegate/IReportDelegate;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/biz/richframework/delegate/impl/RFWReporter;->sDelegateReporter:Lcom/tencent/biz/richframework/delegate/IReportDelegate;

    .line 28
    .line 29
    return-object v0
.end method

.method public static report(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWReporter;->getReportDelegate()Lcom/tencent/biz/richframework/delegate/IReportDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWReporter;->getReportDelegate()Lcom/tencent/biz/richframework/delegate/IReportDelegate;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p0, p1}, Lcom/tencent/biz/richframework/delegate/IReportDelegate;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static reportCommonEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWReporter;->getReportDelegate()Lcom/tencent/biz/richframework/delegate/IReportDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "report_type"

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWReporter;->getReportDelegate()Lcom/tencent/biz/richframework/delegate/IReportDelegate;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v0, "common_event"

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0, p1}, Lcom/tencent/biz/richframework/delegate/IReportDelegate;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static reportThrowableCache(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "attach_info"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "catch_throwable"

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWReporter;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
