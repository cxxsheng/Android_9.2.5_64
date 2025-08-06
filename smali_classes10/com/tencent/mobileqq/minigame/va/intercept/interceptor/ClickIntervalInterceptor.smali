.class public Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/ClickIntervalInterceptor;
.super Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MiniGameVAClickIntervalInterceptor"

.field private static final lastInterceptTsMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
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
    sput-object v0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/ClickIntervalInterceptor;->lastInterceptTsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private isFastClick(Ljava/lang/String;J)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/ClickIntervalInterceptor;->lastInterceptTsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Long;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    sub-long/2addr v0, v3

    .line 27
    cmp-long p1, v0, p2

    .line 28
    .line 29
    if-gtz p1, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    :cond_0
    return v2
.end method


# virtual methods
.method public handleIntercept(Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->appId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->getGlobalConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getFastClickMinInterval()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/ClickIntervalInterceptor;->isFastClick(Ljava/lang/String;J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    const-string/jumbo v0, "interceptLaunch isFastClick"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "MiniGameVAClickIntervalInterceptor"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "\u70b9\u51fb\u8fc7\u5feb"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/va/util/MiniGameVAUtil;->showDebugToast(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/minigame/va/intercept/interceptor/ClickIntervalInterceptor;->lastInterceptTsMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;->appId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;->nextInterceptor:Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/minigame/va/intercept/BaseInterceptor;->handleIntercept(Lcom/tencent/mobileqq/minigame/va/intercept/InterceptRequest;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method
