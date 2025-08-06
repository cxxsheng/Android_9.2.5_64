.class public Lcom/tencent/tavkit/report/FilterChainReportSession;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavkit/report/FilterChainReportSession$IReporter;,
        Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;
    }
.end annotation


# static fields
.field private static reporter:Lcom/tencent/tavkit/report/FilterChainReportSession$IReporter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private timeConsumerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;",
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
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tavkit/report/FilterChainReportSession;->timeConsumerMap:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static declared-synchronized setReporter(Lcom/tencent/tavkit/report/FilterChainReportSession$IReporter;)V
    .locals 1
    .param p0    # Lcom/tencent/tavkit/report/FilterChainReportSession$IReporter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/tavkit/report/FilterChainReportSession;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sput-object p0, Lcom/tencent/tavkit/report/FilterChainReportSession;->reporter:Lcom/tencent/tavkit/report/FilterChainReportSession$IReporter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method


# virtual methods
.method public commit()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/tavkit/report/FilterChainReportSession;->timeConsumerMap:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v2}, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;->access$000(Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v2}, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;->access$200(Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-class v1, Lcom/tencent/tavkit/report/FilterChainReportSession;

    .line 48
    .line 49
    monitor-enter v1

    .line 50
    :try_start_0
    sget-object v2, Lcom/tencent/tavkit/report/FilterChainReportSession;->reporter:Lcom/tencent/tavkit/report/FilterChainReportSession$IReporter;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-interface {v2, v0}, Lcom/tencent/tavkit/report/FilterChainReportSession$IReporter;->onCommit(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    monitor-exit v1

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw v0
.end method

.method public tick(Ljava/lang/String;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tavkit/report/FilterChainReportSession;->timeConsumerMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/tavkit/report/FilterChainReportSession;->timeConsumerMap:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;->access$000(Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    const-wide/16 v1, 0x3e8

    .line 26
    .line 27
    div-long/2addr p2, v1

    .line 28
    invoke-static {v0, p2, p3}, Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;->access$100(Lcom/tencent/tavkit/report/FilterChainReportSession$TimeConsumer;J)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
