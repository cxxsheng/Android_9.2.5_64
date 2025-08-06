.class public Lcom/tencent/luggage/wxa/uh/e;
.super Lcom/tencent/luggage/wxa/uc/i;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public volatile c:Lcom/tencent/luggage/wxa/a8/p;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/uc/i;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "MicroMsg.AppBrandRuntimeLiveVOIPStateManager"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/uh/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/uh/e;->b:Z

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/uh/e;->d:Ljava/util/Set;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uh/e;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "#"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "Runtime#"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/luggage/wxa/uh/e;->a:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/a8/p;)V
    .locals 3

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uh/e;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uh/e;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/p;->getComponentKey()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo p1, "registerLivePlayer:%s"

    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/g;I)V
    .locals 2

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/uh/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uh/a;-><init>()V

    .line 11
    iget-object v1, v0, Lcom/tencent/luggage/wxa/uh/a;->d:Lcom/tencent/luggage/wxa/uh/a$a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/tencent/luggage/wxa/uh/a$a;->a:Ljava/lang/String;

    .line 12
    iget-object p1, v0, Lcom/tencent/luggage/wxa/uh/a;->d:Lcom/tencent/luggage/wxa/uh/a$a;

    const/4 v1, 0x4

    iput v1, p1, Lcom/tencent/luggage/wxa/uh/a$a;->b:I

    .line 13
    iput p2, p1, Lcom/tencent/luggage/wxa/uh/a$a;->c:I

    .line 14
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/a8/p;)V
    .locals 4

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uh/e;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/a8/p;->getComponentKey()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    const-string/jumbo p2, "onPushBegin, runtime:%s, LivePusher:%s"

    invoke-static {v0, p2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p0, p1, v2}, Lcom/tencent/luggage/wxa/uh/e;->a(Lcom/tencent/luggage/wxa/ic/g;I)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;Z)V
    .locals 5

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/uh/e;->a()Z

    move-result v0

    .line 18
    iget-object v1, p0, Lcom/tencent/luggage/wxa/uh/e;->a:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string/jumbo v3, "enableMic, enable:%s, isVOIPing: %b"

    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    return-void

    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/uh/e;->b:Z

    .line 20
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/uh/e;->b:Z

    if-eq v0, p2, :cond_1

    .line 21
    invoke-virtual {p0, p1, v4}, Lcom/tencent/luggage/wxa/uh/e;->a(Lcom/tencent/luggage/wxa/ic/g;I)V

    :cond_1
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uh/e;->c:Lcom/tencent/luggage/wxa/a8/p;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/uh/e;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public a(Lcom/tencent/luggage/wxa/a8/p;I)Z
    .locals 5

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/uh/e;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq p2, v2, :cond_1

    .line 3
    instance-of v0, p1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uh/e;->c:Lcom/tencent/luggage/wxa/a8/p;

    if-ne v0, p1, :cond_1

    move p1, v1

    goto :goto_0

    .line 5
    :cond_0
    instance-of v0, p1, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uh/e;->d:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v3

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uh/e;->a:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/uh/e;->a()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x2

    aput-object p2, v2, v1

    const-string/jumbo p2, "shouldInterceptEnterBackground, result:%s, isVOIPing:%s, type:%s"

    invoke-static {v0, p2, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/a8/p;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/uh/e;->c:Lcom/tencent/luggage/wxa/a8/p;

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uh/e;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/p;->getComponentKey()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo p1, "registerLivePusher:%s"

    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/a8/p;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uh/e;->a:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/a8/p;->getComponentKey()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const-string/jumbo p2, "onPushEnd, runtime:%s, LivePusher:%s"

    invoke-static {v0, p2, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0, p1, v1}, Lcom/tencent/luggage/wxa/uh/e;->a(Lcom/tencent/luggage/wxa/ic/g;I)V

    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/a8/p;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uh/e;->d:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uh/e;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/p;->getComponentKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    const-string/jumbo p1, "unregisterLivePlayer:%s"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public d(Lcom/tencent/luggage/wxa/a8/p;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uh/e;->c:Lcom/tencent/luggage/wxa/a8/p;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/uh/e;->c:Lcom/tencent/luggage/wxa/a8/p;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/uh/e;->a:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/p;->getComponentKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object p1, v1, v2

    .line 19
    .line 20
    const-string/jumbo p1, "unregisterLivePusher:%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
