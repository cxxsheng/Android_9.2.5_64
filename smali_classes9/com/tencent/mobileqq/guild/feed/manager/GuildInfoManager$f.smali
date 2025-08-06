.class Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager$f;
.super Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager$d;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildSpeakThresholdApi$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager$d;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager$d;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lfa2/d;->f(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager$d;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/guild/util/IQQGuildUtilApi;->isChannelLevelAdmin(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/event/GuildSpeakThresholdStateChangeEvent;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager$d;->e:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager$d;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v2, v3, v4, v1, v0}, Lcom/tencent/mobileqq/guild/feed/event/GuildSpeakThresholdStateChangeEvent;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/qqguildsdk/data/IGuildSpeakableThresholdPermission;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-virtual {v0, v2, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager$d;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager$d;->e:Ljava/lang/String;

    .line 51
    .line 52
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;->SPEAK_THRESHOLD_LIMITING:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 53
    .line 54
    invoke-static {v1}, Lfa2/d;->j(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v1, v2, v3}, Lvt1/b;->R(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager$d;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager$d;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v2}, Lfa2/d;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {}, Lvt1/b;->O()Lvt1/b;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager$d;->d:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;->SPEAK_THRESHOLD_LIMITING:Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;

    .line 81
    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v3, 0x0

    .line 88
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v2, v4, v5, v0}, Lvt1/b;->R(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/manager/info/GuildInfoField;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void
.end method


# virtual methods
.method public E(Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager$d;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager$d;->d:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager$f;->a()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public G(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager$d;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager$f;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public M(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager$d;->e:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager$f;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
