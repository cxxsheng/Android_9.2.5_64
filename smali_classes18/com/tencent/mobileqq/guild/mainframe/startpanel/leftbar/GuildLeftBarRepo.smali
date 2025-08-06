.class public Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$b;,
        Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$LoadGuildListTask;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lp22/b;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lp22/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/guild/mainframe/i;",
            ">;"
        }
    .end annotation
.end field

.field private d:I

.field private final e:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->d:I

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$a;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$a;-><init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->e:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 27
    .line 28
    new-instance v0, Lmqq/util/WeakReference;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->c:Lmqq/util/WeakReference;

    .line 34
    .line 35
    return-void
.end method

.method private A()V
    .locals 6

    .line 1
    const-string/jumbo v0, "load_guild_list_task"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "sdk_init_guild_list_start_event"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lfq2/a;->c(Ljava/lang/String;Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lfq2/a;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v2, "metric_load_all_duration"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "app_load_guild_list_end_event"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "metric_sdk_load_duration"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "sdk_init_guild_list_end_event"

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v4, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "sdk_on_guild_list_update_event"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "metric_sdk_event_notify_duration"

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1, v4, v2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "switch_thread_start_event"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "metric_app_switch_thread_duration"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "app_load_guild_list_start_event"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v4, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "app_load_guild_list_task_convert_data_start_event"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "metric_app_convert_data_duration"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "app_load_guild_list_task_convert_data_end_event"

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v5, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "metric_app_load_task_duration"

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v3, v4, v1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lfq2/a;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "load_guild_list_task"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1, v0, p2}, Lfq2/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "cost_event"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-class p3, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;

    .line 20
    .line 21
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;->GUILD_LOAD_GUILD_LIST_DURATION:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;

    .line 28
    .line 29
    long-to-double p1, p1

    .line 30
    invoke-interface {p3, v1, v0, p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;->reportMetricTimeCost(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildHistogramScene;Ljava/util/Map;D)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;)Lmqq/util/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->r()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->u(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;Lp22/b;Lp22/b;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->z(Lp22/b;Lp22/b;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(ILjava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lp22/b;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "deleteItem can\'t find "

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo p2, "Guild.MF.Lt.GuildLeftBarRepo"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return v0
.end method

.method private r()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lp22/b;",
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
    new-instance v1, Lp22/f;

    .line 7
    .line 8
    invoke-direct {v1}, Lp22/f;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "getSpecialItems "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "Guild.MF.Lt.GuildLeftBarRepo"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-object v0
.end method

.method public static t(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "_"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private u(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lp22/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lp22/b;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Lp22/b;->i()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method private v(Lp22/b;)Z
    .locals 2

    .line 1
    iget v0, p1, Lp22/b;->d:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    instance-of v0, p1, Lp22/e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lp22/e;

    .line 11
    .line 12
    iget-boolean p1, p1, Lp22/e;->H:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    return v1
.end method

.method private z(Lp22/b;Lp22/b;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "Guild.MF.Lt.GuildLeftBarRepo"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-lt v0, v4, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 24
    .line 25
    invoke-virtual {v4, v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {p1}, Lp22/b;->i()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {p2}, Lp22/b;->i()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return v3

    .line 47
    :catch_0
    move-exception p1

    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "mDataList.set can\'t find oldItem "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "replace can\'t find oldItem="

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lp22/b;->i()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v1
.end method


# virtual methods
.method public C(ILjava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lp22/b;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lp22/b;->d()Lp22/b;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lp22/b;->m()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->z(Lp22/b;Lp22/b;)Z

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public D(ILjava/lang/String;Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "updateUnreadInfo "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " key="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "Guild.MF.Lt.GuildLeftBarRepo"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lp22/b;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Lp22/b;->d()Lp22/b;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Lp22/b;->g()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v1, 0x1

    .line 64
    if-ne v0, v1, :cond_1

    .line 65
    .line 66
    move-object v0, p2

    .line 67
    check-cast v0, Lp22/e;

    .line 68
    .line 69
    iget-object v2, v0, Lp22/e;->E:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 70
    .line 71
    invoke-virtual {v2, p3}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    iput-object p3, v0, Lp22/e;->E:Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 78
    .line 79
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->z(Lp22/b;Lp22/b;)Z

    .line 80
    .line 81
    .line 82
    return v1

    .line 83
    :cond_1
    const/4 p1, 0x0

    .line 84
    return p1
.end method

.method public g(Lp22/b;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {p1}, Lp22/b;->i()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->getApp()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->e:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    const-string/jumbo v1, "addObservers find context is destroy"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "Guild.MF.Lt.GuildLeftBarRepo"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public i(Ljava/util/Set;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {p0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->D(ILjava/lang/String;Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move v0, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v0
.end method

.method public j(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->D(ILjava/lang/String;Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public k()Z
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->D(ILjava/lang/String;Lcom/tencent/mobileqq/guild/message/unread/api/IGuildUnreadCntService$b;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public l(ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->t(ILjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public n(ILjava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lp22/b;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget v2, v1, Lp22/b;->d:I

    .line 21
    .line 22
    if-ne v2, p1, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    iget v2, v1, Lp22/b;->d:I

    .line 26
    .line 27
    if-ne v2, p1, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lp22/b;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, -0x1

    .line 42
    return p1
.end method

.method public o()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lp22/b;

    .line 18
    .line 19
    iget v1, v1, Lp22/b;->d:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne v1, v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_1
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_2
    return v0
.end method

.method public p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp22/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lp22/b;

    .line 18
    .line 19
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->v(Lp22/b;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v0, v2

    .line 30
    :goto_1
    if-ne v0, v2, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :cond_2
    return v0
.end method

.method public s(I)Lp22/b;
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lp22/b;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "getTargetData error "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "Guild.MF.Lt.GuildLeftBarRepo"

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1
.end method

.method public w(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$b;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "start loadGuildListAsync"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Guild.MF.Lt.GuildLeftBarRepo"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "load_guild_list_task"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "switch_thread_start_event"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lfq2/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$LoadGuildListTask;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$LoadGuildListTask;-><init>(Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo$b;)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x10

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public x(ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->m(ILjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->c:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->getApp()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/leftbar/GuildLeftBarRepo;->e:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    const-string/jumbo v1, "removeObservers find context is destroy"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "Guild.MF.Lt.GuildLeftBarRepo"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
