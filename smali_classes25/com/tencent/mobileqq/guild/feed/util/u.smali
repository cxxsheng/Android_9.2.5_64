.class public Lcom/tencent/mobileqq/guild/feed/util/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# static fields
.field private static volatile d:Lcom/tencent/mobileqq/guild/feed/util/u;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/util/bj;->d(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/guild/feed/util/u;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/util/u;->d:Lcom/tencent/mobileqq/guild/feed/util/u;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/guild/feed/util/u;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/util/u;->d:Lcom/tencent/mobileqq/guild/feed/util/u;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/util/u;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/util/u;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/guild/feed/util/u;->d:Lcom/tencent/mobileqq/guild/feed/util/u;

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
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/util/u;->d:Lcom/tencent/mobileqq/guild/feed/util/u;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public b(Landroid/view/View;)Z
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;->isFastClick(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public c(Ljava/lang/String;J)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;->isFastClick(Ljava/lang/String;J)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/util/u;->e(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public e(Ljava/lang/String;Z)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/bj;->c()Lcom/tencent/mobileqq/guild/feed/util/bj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedClickResetEvent;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedClickResetEvent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p2}, Lcom/tencent/mobileqq/guild/feed/util/bj;->b(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;

    .line 23
    .line 24
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/util/IGuildFastClickUtilApi;->resetFastClick(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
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
    const-class v1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedClickResetEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedClickResetEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedClickResetEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/event/GuildFeedClickResetEvent;->getTag()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/util/u;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
