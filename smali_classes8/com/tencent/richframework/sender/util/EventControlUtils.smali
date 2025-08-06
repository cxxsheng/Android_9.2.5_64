.class public Lcom/tencent/richframework/sender/util/EventControlUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/sender/util/EventControlUtils$OnDebounceListener;
    }
.end annotation


# static fields
.field private static final sConcurrentHashMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final sTimers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Timer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/sender/util/EventControlUtils;->sConcurrentHashMap:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/richframework/sender/util/EventControlUtils;->sTimers:Ljava/util/Map;

    .line 14
    .line 15
    return-void
.end method

.method public static debounceDelay(Ljava/lang/String;JLcom/tencent/richframework/sender/util/EventControlUtils$OnDebounceListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/richframework/sender/util/EventControlUtils;->sTimers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/Timer;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lcom/tencent/richframework/sender/util/EventControlUtils$2;

    .line 20
    .line 21
    invoke-direct {v2, p0, p3}, Lcom/tencent/richframework/sender/util/EventControlUtils$2;-><init>(Ljava/lang/String;Lcom/tencent/richframework/sender/util/EventControlUtils$OnDebounceListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static getLastTime(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/sender/util/EventControlUtils;->sConcurrentHashMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    return-object p0
.end method

.method public static getTimer(Ljava/lang/String;)Ljava/util/Timer;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/sender/util/EventControlUtils;->sTimers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Timer;

    .line 8
    .line 9
    return-object p0
.end method

.method public static removeTimer(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/sender/util/EventControlUtils;->sTimers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static setLastTime(Ljava/lang/String;J)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/sender/util/EventControlUtils;->sConcurrentHashMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static setTimer(Ljava/lang/String;Ljava/util/Timer;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richframework/sender/util/EventControlUtils;->sTimers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static throttlingAtOnce(Ljava/lang/String;J)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/richframework/sender/util/EventControlUtils;->sConcurrentHashMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sub-long v4, v2, v4

    .line 20
    .line 21
    cmp-long p1, v4, p1

    .line 22
    .line 23
    if-gez p1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public static throttlingDelay(Ljava/lang/String;JLcom/tencent/richframework/sender/util/EventControlUtils$OnDebounceListener;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/richframework/sender/util/EventControlUtils;->sConcurrentHashMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sub-long v4, v2, v4

    .line 20
    .line 21
    cmp-long v1, v4, p1

    .line 22
    .line 23
    if-gez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/richframework/sender/util/EventControlUtils;->sTimers:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Timer;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/tencent/richframework/sender/util/EventControlUtils$1;

    .line 52
    .line 53
    invoke-direct {v2, p0, p3}, Lcom/tencent/richframework/sender/util/EventControlUtils$1;-><init>(Ljava/lang/String;Lcom/tencent/richframework/sender/util/EventControlUtils$OnDebounceListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, p1, p2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method
