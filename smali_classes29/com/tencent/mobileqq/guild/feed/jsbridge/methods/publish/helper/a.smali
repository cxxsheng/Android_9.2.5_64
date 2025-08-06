.class public Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# static fields
.field private static volatile f:Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;


# instance fields
.field private d:Lfv1/o;

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(I)I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    return p1

    .line 7
    :cond_0
    const/16 v0, 0x40

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x3

    .line 14
    return p1
.end method

.method public static b()Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;->f:Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;->f:Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;->f:Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;->f:Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;

    .line 25
    .line 26
    return-object v0
.end method

.method private c(Lcom/tencent/mobileqq/guild/event/GuildAtEvent;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;->e:Ljava/util/List;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/event/GuildAtEvent;->userInfo:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;->e:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;->e:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getDisplayName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    instance-of v4, v1, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;

    .line 54
    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    check-cast v1, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;->getAtType()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;->a(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v1}, Lcom/tencent/guild/aio/input/at/utils/data/AtUserWithRoleInfo;->getAtRole()Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v1, 0x0

    .line 73
    const/4 v4, 0x1

    .line 74
    :goto_1
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult$AtBean;

    .line 75
    .line 76
    invoke-direct {v5, v2, v3, v1, v4}, Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult$AtBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/guild/aio/input/at/utils/data/AtRoleInfo;I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;->e:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult;-><init>(Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;->d:Lfv1/o;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/publish/result/InsertAtResult;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Lcv1/a;->f(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public d(Lfv1/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;->d:Lfv1/o;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/feed/util/bj;->d(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/util/bj;->e(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;->e:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/guild/event/GuildAtEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onReceiveEvent-> "

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object p1, v0, v1

    .line 12
    .line 13
    const-string/jumbo v2, "GUP-JS-GuildAtHelper-Guild_Feed_BaseGuildJsBridgeMethod"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/event/GuildAtEvent;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/guild/event/GuildAtEvent;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/jsbridge/methods/publish/helper/a;->c(Lcom/tencent/mobileqq/guild/event/GuildAtEvent;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
