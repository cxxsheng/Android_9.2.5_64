.class public Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/api/strategy/IPlayerStrategy;
.implements Lcom/tencent/timi/game/api/strategy/impl/a$a;


# static fields
.field private static final DEFAULT_IS_WEAKNETWORK:Z = false

.field private static final DEFAULT_PRELOAD_ENABLE:Z = true

.field private static final tag:Ljava/lang/String; = "PlayerStrategy|PlayerStrategyImpl"


# instance fields
.field private final aegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

.field private final downloadStrategy:Lcom/tencent/timi/game/api/strategy/impl/a;

.field private isInit:Z

.field private isPreloadEnable:Z

.field private isUserSelectDefinition:Z

.field private isWeakNetwork:Z

.field private final networkListenerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/timi/game/api/strategy/IPlayerStrategy$NetworkListener;",
            ">;"
        }
    .end annotation
.end field

.field private roomId:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->aegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isInit:Z

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->roomId:J

    .line 20
    .line 21
    new-instance v1, Lth4/a;

    .line 22
    .line 23
    invoke-direct {v1}, Lth4/a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->downloadStrategy:Lcom/tencent/timi/game/api/strategy/impl/a;

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isUserSelectDefinition:Z

    .line 29
    .line 30
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->networkListenerList:Ljava/util/List;

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isWeakNetwork:Z

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isPreloadEnable:Z

    .line 41
    .line 42
    return-void
.end method

.method private logE(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->aegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    const-string/jumbo v1, "PlayerStrategy|PlayerStrategyImpl"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private logI(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->aegisLogApi:Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    const-string/jumbo v1, "PlayerStrategy|PlayerStrategyImpl"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private notifyNetworkChange(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->networkListenerList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/timi/game/api/strategy/IPlayerStrategy$NetworkListener;

    .line 18
    .line 19
    invoke-interface {v1, p1, p2}, Lcom/tencent/timi/game/api/strategy/IPlayerStrategy$NetworkListener;->onNetworkChange(ZZ)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public addNetworkListener(Lcom/tencent/timi/game/api/strategy/IPlayerStrategy$NetworkListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->networkListenerList:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->networkListenerList:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isWeakNetwork()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isPreloadEnable()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {p1, v0, v1}, Lcom/tencent/timi/game/api/strategy/IPlayerStrategy$NetworkListener;->onNetworkChange(ZZ)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "addNetworkListener list:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->networkListenerList:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, " networkListener:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->logI(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "PlayerStrategyImpl had destroy "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->logI(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isInit:Z

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "PlayerStrategyImpl destroy "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->logI(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->downloadStrategy:Lcom/tencent/timi/game/api/strategy/impl/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/timi/game/api/strategy/impl/a;->a()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->networkListenerList:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "PlayerStrategyImpl had init "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->logI(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isInit:Z

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "PlayerStrategyImpl init "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->logI(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->downloadStrategy:Lcom/tencent/timi/game/api/strategy/impl/a;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lcom/tencent/timi/game/api/strategy/impl/a;->c(Lcom/tencent/timi/game/api/strategy/impl/a$a;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public isPreloadEnable()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "\u672a\u521d\u59cb\u5316 isPreloadEnable \u9ed8\u8ba4\u5f00\u542f\u3002"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->logI(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "isPreloadEnable:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isPreloadEnable:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->logI(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isPreloadEnable:Z

    .line 37
    .line 38
    return v0
.end method

.method public isWeakNetwork()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isInit:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "\u672a\u521d\u59cb\u5316 isWeakNetwork \u9ed8\u8ba4\u5f00\u542f\u3002"

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->logI(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "isWeakNetwork:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isWeakNetwork:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->logI(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isWeakNetwork:Z

    .line 37
    .line 38
    return v0
.end method

.method public onLiveHallHippyPause()V
    .locals 1

    .line 1
    const-string/jumbo v0, "\u79bb\u5f00\u5927\u5385\u9875 onLiveHallHippyPause"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->logI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->downloadStrategy:Lcom/tencent/timi/game/api/strategy/impl/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/timi/game/api/strategy/impl/a;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onLiveHallHippyResume()V
    .locals 1

    .line 1
    const-string/jumbo v0, "\u8fdb\u5165\u5927\u5385\u9875 onLiveHallHippyResume"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->logI(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->downloadStrategy:Lcom/tencent/timi/game/api/strategy/impl/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/timi/game/api/strategy/impl/a;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPageIn(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPageIn:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->logI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isInit:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "\u672a\u521d\u59cb\u5316 onPageIn"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->logI(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iput-wide p1, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->roomId:J

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->downloadStrategy:Lcom/tencent/timi/game/api/strategy/impl/a;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/api/strategy/impl/a;->h(J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onPageOut(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPageOut:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->logI(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isInit:Z

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "\u672a\u521d\u59cb\u5316 onPageOut"

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->logI(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-wide v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->roomId:J

    .line 34
    .line 35
    cmp-long v0, v0, p1

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->downloadStrategy:Lcom/tencent/timi/game/api/strategy/impl/a;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/api/strategy/impl/a;->i(J)V

    .line 42
    .line 43
    .line 44
    const-wide/16 p1, 0x0

    .line 45
    .line 46
    iput-wide p1, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->roomId:J

    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public removeNetworkListener(Lcom/tencent/timi/game/api/strategy/IPlayerStrategy$NetworkListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->networkListenerList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "removeNetworkListener list:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->networkListenerList:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " networkListener:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->logI(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public slowDownloadNetworkChange(ZZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isWeakNetwork:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isPreloadEnable:Z

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "\u7f51\u7edc\u4e0b\u8f7d\u72b6\u6001\u53d1\u751f\u53d8\u5316: isWeakNet:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isWeakNetwork:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "->"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, " isPreload:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isPreloadEnable:Z

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->logI(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iput-boolean p1, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isWeakNetwork:Z

    .line 59
    .line 60
    iput-boolean p2, p0, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->isPreloadEnable:Z

    .line 61
    .line 62
    invoke-direct {p0, p1, p2}, Lcom/tencent/timi/game/api/strategy/impl/PlayerStrategyImpl;->notifyNetworkChange(ZZ)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method
