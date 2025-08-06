.class public final Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000e\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005J\u0018\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tJ\u001c\u0010\u0012\u001a\u00020\u0011*\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\rJ\"\u0010\u0014\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\r*\u0008\u0012\u0004\u0012\u00020\u00130\u000fR\u0014\u0010\u0015\u001a\u00020\u00058\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$a;",
        "",
        "",
        "actionId",
        "f",
        "",
        "shareChannelId",
        "g",
        "fromTag",
        "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;",
        "event",
        "",
        "b",
        "",
        "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$UinType;",
        "",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/fe;",
        "e",
        "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
        "d",
        "TAG",
        "Ljava/lang/String;",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$a;->c(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$event"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "dispatchFeedShareChannelEventOut result:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, " errMsg:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string/jumbo v1, "GuildFeedShareChannelEvent"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-interface {v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-nez p1, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fromTag"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "dispatchFeedShareChannelEventOut fromTag:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, " event:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v1, "GuildFeedShareChannelEvent"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 54
    .line 55
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 60
    .line 61
    const-string/jumbo v1, ""

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v1, p1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 76
    .line 77
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bd;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bd;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;->feedId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bd;->b(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bf;

    .line 88
    .line 89
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bf;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/bf;->b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/bd;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;->guildId:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;->channelId:Ljava/lang/String;

    .line 98
    .line 99
    iget v4, p2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;->shareType:I

    .line 100
    .line 101
    iget v6, p2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;->destPlat:I

    .line 102
    .line 103
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;->uinMap:Ljava/util/Map;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$a;->e(Ljava/util/Map;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/fe;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    new-instance v8, Lcom/tencent/mobileqq/guild/feed/event/b;

    .line 110
    .line 111
    invoke-direct {v8, p2}, Lcom/tencent/mobileqq/guild/feed/event/b;-><init>(Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent;)V

    .line 112
    .line 113
    .line 114
    invoke-interface/range {v1 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->reportFeedShareData(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/qqguildsdk/data/genc/bf;ILcom/tencent/mobileqq/qqguildsdk/data/genc/fe;Laq2/ee;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final d(Ljava/util/List;)Ljava/util/Map;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$UinType;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 29
    .line 30
    iget v2, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x272b

    .line 38
    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$UinType;->FRIEND:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$UinType;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$UinType;->GUILD:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$UinType;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$UinType;->TROOP:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$UinType;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$UinType;->FRIEND:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$UinType;

    .line 51
    .line 52
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 69
    .line 70
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    invoke-static {v1, v4, v5}, Lcom/tencent/mobileqq/guild/feed/util/bf;->d(Ljava/lang/String;J)J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    return-object v0
.end method

.method public final e(Ljava/util/Map;)Lcom/tencent/mobileqq/qqguildsdk/data/genc/fe;
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$UinType;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/fe;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fe;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fe;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fe;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fe;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$UinType;->FRIEND:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$UinType;

    .line 25
    .line 26
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object v2, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fe;->f(Ljava/util/ArrayList;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$UinType;->TROOP:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$UinType;

    .line 44
    .line 45
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/List;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    sget-object v2, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fe;->d(Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$UinType;->GUILD:Lcom/tencent/mobileqq/guild/feed/event/GuildFeedShareChannelEvent$UinType;

    .line 63
    .line 64
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    sget-object v1, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fe;->e(Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    return-object v0
.end method

.method public final f(I)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-eq p1, v1, :cond_3

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    if-eq p1, v1, :cond_2

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    if-eq p1, v1, :cond_4

    .line 18
    .line 19
    const/16 v1, 0xab

    .line 20
    .line 21
    if-eq p1, v1, :cond_5

    .line 22
    .line 23
    const/16 v0, 0xda

    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x48

    .line 28
    .line 29
    if-eq p1, v0, :cond_4

    .line 30
    .line 31
    const/16 v0, 0x49

    .line 32
    .line 33
    if-eq p1, v0, :cond_4

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x6

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x5

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v0, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move v0, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    const/4 v0, 0x1

    .line 46
    :cond_5
    :goto_0
    return v0
.end method

.method public final g(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "shareChannelId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :sswitch_0
    const-string/jumbo v0, "qqchannel"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x2

    .line 26
    goto :goto_1

    .line 27
    :sswitch_1
    const-string/jumbo v0, "redbook"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p1, 0x6

    .line 38
    goto :goto_1

    .line 39
    :sswitch_2
    const-string/jumbo v0, "weixincircle"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x5

    .line 50
    goto :goto_1

    .line 51
    :sswitch_3
    const-string/jumbo v0, "qzoneshuoshuo"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 p1, 0x3

    .line 62
    goto :goto_1

    .line 63
    :sswitch_4
    const-string/jumbo v0, "qqfriend"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/4 p1, 0x1

    .line 74
    goto :goto_1

    .line 75
    :sswitch_5
    const-string/jumbo v0, "weixin"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/4 p1, 0x4

    .line 86
    goto :goto_1

    .line 87
    :goto_0
    const/4 p1, 0x0

    .line 88
    :goto_1
    return p1

    .line 89
    :sswitch_data_0
    .sparse-switch
        -0x2f2e7d9e -> :sswitch_5
        -0x1774ff42 -> :sswitch_4
        -0x12212185 -> :sswitch_3
        0x9376db2 -> :sswitch_2
        0x408f42fa -> :sswitch_1
        0x78a54ae3 -> :sswitch_0
    .end sparse-switch
.end method
