.class public Lcom/tencent/mobileqq/guild/live/livemanager/q;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/avbiz/IModule$FocusChangeListener;


# instance fields
.field private C:Ljava/lang/String;

.field private D:Z

.field private E:Lmqq/app/AppRuntime;

.field private F:J

.field private G:Ljava/lang/String;

.field private final H:Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;

.field private final I:Landroid/content/BroadcastReceiver;

.field private J:Z

.field private final K:Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

.field private L:Lt02/c;

.field private M:Lcom/tencent/mobileqq/guild/media/core/logic/entertips/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/media/core/logic/entertips/b<",
            "Lmm0/a;",
            ">;"
        }
    .end annotation
.end field

.field private final N:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

.field private final P:Lvy1/a;

.field private final Q:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/live/livemanager/h;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->e:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->f:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;

    .line 15
    .line 16
    const-string/jumbo v1, "5"

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->H:Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/q$a;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q$a;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/q;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->I:Landroid/content/BroadcastReceiver;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->J:Z

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/i;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/livemanager/i;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/q;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->K:Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/q$b;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q$b;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/q;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->N:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/q$c;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q$c;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/q;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->P:Lvy1/a;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/q$d;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q$d;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/q;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->Q:Landroidx/lifecycle/Observer;

    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 63
    .line 64
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->k0(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onSelfAllowLiveChange] "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGL.QQGuildLiveEventHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->C0()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->P0()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->M0()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->R0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/guild/live/livemanager/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getLiveChannelPermission()Lcom/tencent/mobileqq/qqguildsdk/data/IEnterChannelPermission;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IEnterChannelPermission;->getAllowEnter()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "allowed_enter"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IEnterChannelPermission;->getDisallowReason()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "disallow_enter_reason"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IEnterChannelPermission;->getAllowLive()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "allowed_live"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IEnterChannelPermission;->getDisallowLiveReason()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string/jumbo v2, "disallow_live_reason"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IEnterChannelPermission;->getLiveUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string/jumbo v1, "live_url"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-object v0
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/guild/live/livemanager/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->C0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->w0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->isChannelOrCategoryAdmin()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "querySelfIsAdmin isGuildManager="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, " isChannelAdmin="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "QGL.QQGuildLiveEventHelper"

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v4, 0x0

    .line 80
    :cond_2
    :goto_0
    invoke-virtual {v2, v4}, Lg12/b;->m0(Z)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->R0()V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_1
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/guild/live/livemanager/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->D0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "QGL.QQGuildLiveEventHelper"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E:Lmqq/app/AppRuntime;

    .line 25
    .line 26
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 27
    .line 28
    const-string/jumbo v4, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->C:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getPermissionChangeFilter(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "[queryUserCanStartLive] filter = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->C:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelUserPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->K(I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->D:Z

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->A0()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->C:Ljava/lang/String;

    .line 89
    .line 90
    const/16 v2, 0x67

    .line 91
    .line 92
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->Y(Ljava/lang/String;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void

    .line 96
    :cond_2
    :goto_1
    const-string/jumbo v0, "queryAnchorList, ignore."

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/guild/live/livemanager/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->M0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/guild/live/livemanager/q;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->N0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F0(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->F:J

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/mobileqq/guild/live/livemanager/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_CHANGED"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_KICKED"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "mqq.intent.action.ACCOUNT_EXPIRED"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "mqq.intent.action.FORCE_LOGOUT"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "mqq.intent.action.LOGOUT"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "mqq.intent.action.EXIT_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "com.tencent.mobileqq.kickedLogin.otherDevice"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d0()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->I:Landroid/content/BroadcastReceiver;

    .line 76
    .line 77
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/mobileqq/guild/live/livemanager/q;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->Q0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/guild/live/livemanager/q;Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->S0(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I0()Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return v2

    .line 34
    :cond_1
    :goto_0
    const-string/jumbo v0, "reportGuestEnteringGuild."

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "QGL.QQGuildLiveEventHelper"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E:Lmqq/app/AppRuntime;

    .line 45
    .line 46
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 47
    .line 48
    const-string/jumbo v5, ""

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->C:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/guild/util/bh;->f(Ljava/lang/String;J)J

    .line 76
    .line 77
    .line 78
    move-result-wide v11

    .line 79
    cmp-long v4, v9, v5

    .line 80
    .line 81
    if-gtz v4, :cond_2

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "tinyId or guildId is Illegal,  tinyId = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, ", guildId = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return v2

    .line 114
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;

    .line 115
    .line 116
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v7, v8}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->o(J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->l(Z)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cy;

    .line 126
    .line 127
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cy;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v9, v10}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cy;->d(J)V

    .line 131
    .line 132
    .line 133
    cmp-long v4, v11, v5

    .line 134
    .line 135
    if-lez v4, :cond_3

    .line 136
    .line 137
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/cy;->a()Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;->b()Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->h:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v4, Lcom/tencent/mobileqq/guild/live/livemanager/p;

    .line 158
    .line 159
    invoke-direct {v4, p0, v2, v9, v10}, Lcom/tencent/mobileqq/guild/live/livemanager/p;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;J)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, v1, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->userOnlineReport(Lcom/tencent/mobileqq/qqguildsdk/data/genc/dj;Laq2/fk;)V

    .line 163
    .line 164
    .line 165
    return v3
.end method

.method private J0()V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->C:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-wide v2, v0

    .line 17
    :catch_1
    const/4 v4, 0x1

    .line 18
    const-string/jumbo v5, "requestEnterLiveChannel NumberFormatException, please check params!!!"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "QGL.QQGuildLiveEventHelper"

    .line 22
    .line 23
    .line 24
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-wide v4, v0

    .line 28
    :goto_0
    cmp-long v6, v2, v0

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    cmp-long v0, v4, v0

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->LIVE_ENTER_CHANNEL:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->g(Lcom/tencent/mobileqq/guild/util/timerecord/c;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "live_room_enter_permission_start"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/performance/report/l;->c(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->h:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;->j(J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;->g(J)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;->i(Z)V

    .line 63
    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;->h(I)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->b0()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;->k(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E:Lmqq/app/AppRuntime;

    .line 77
    .line 78
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 79
    .line 80
    const-string/jumbo v4, ""

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 88
    .line 89
    new-instance v3, Lcom/tencent/mobileqq/guild/live/livemanager/o;

    .line 90
    .line 91
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/o;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->enterAudioLiveChannel(Lcom/tencent/mobileqq/qqguildsdk/data/genc/aw;Laq2/x;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_1
    return-void
.end method

.method private K0(IILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->T(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getCloseTips()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-interface {p4}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getCloseTips()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/aa;->e(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private L(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->t(Ljava/lang/Class;)Lcom/tencent/mobileqq/guild/live/viewmodel/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;->M1(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private L0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d0()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->I:Landroid/content/BroadcastReceiver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private M(Lt02/c;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QGL.QQGuildLiveEventHelper"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "autoEnterLiveRoom, enterRoomInfo is null."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "autoEnterLiveRoom start, roomInfo="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->k()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->j(Lt02/c;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private M0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->C:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->N0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private N(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getQueryId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getRoomId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method private N0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateChannelInfo, update cache. channelInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QGL.QQGuildLiveEventHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lg12/b;->R(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getLiveRoomId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->F0(J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private O(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->C:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private P(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->C:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private P0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->Q0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private Q(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private Q0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateGuildInfo, update cache. guildInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QGL.QQGuildLiveEventHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lg12/b;->W(Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->T(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->Q(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->O(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private R0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lg12/b;->B()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lsb2/d;->b(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->D:Z

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move v2, v1

    .line 34
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->setAllowStartLive(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v2}, Lg12/b;->l0(Z)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "haveStartLivePermission:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, " isAdmin:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, " mSelfAllowLive:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->D:Z

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v2, "QGL.QQGuildLiveEventHelper"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private S()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "checkLiveStateWhenNetRestore."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGL.QQGuildLiveEventHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->h:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->C:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;->f(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;->e()Lcom/tencent/mobileqq/qqguildsdk/data/ag;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E:Lmqq/app/AppRuntime;

    .line 48
    .line 49
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 50
    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 59
    .line 60
    new-instance v3, Lcom/tencent/mobileqq/guild/live/livemanager/q$e;

    .line 61
    .line 62
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/q$e;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchLiveRoomInfo(Lcom/tencent/mobileqq/qqguildsdk/data/ag;Lzp2/af;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private S0(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "QGL.QQGuildLiveEventHelper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo v2, "updateLiveChannelRoomInfo null."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "updateLiveChannelRoomInfo, roomId:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getRoomId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ",programId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getProgramId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getGrayStrategy()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->C(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->updateFromLiveRoomInfo(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->parseFrom(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Lg12/b;->a0(Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v1}, Lg12/b;->N(Z)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->U0()V

    .line 95
    .line 96
    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 100
    .line 101
    const-string/jumbo v0, "updateLiveChannelRoomInfo, roomInfo is null."

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->f(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method private T(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->i:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private T0(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateMsgSeq:"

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
    const-string/jumbo v1, "QGL.QQGuildLiveEventHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1, p2}, Lg12/b;->p0(J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private U(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, ",uuid is invalid, ignore result."

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "QGL.QQGuildLiveEventHelper"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_0
    return v0
.end method

.method private U0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getAnchorIsSelf()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->w()Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lg12/b;->n0(Ljava/lang/Boolean;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private W(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "exitLiveRoomPageAndDestroySDK. dialogTip="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QGL.QQGuildLiveEventHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->v0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    const p2, 0x7f121620

    .line 48
    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->r(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/MediaChannelDialogFragment;->Gg(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private X()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QGL.QQGuildLiveEventHelper"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "fetchChannelInfo."

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->C:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "fetchChannelInfo suc: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Lg12/b;->R(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method private Y(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lg12/b;->A()Landroidx/lifecycle/LiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lsb2/d;->b(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E:Lmqq/app/AppRuntime;

    .line 24
    .line 25
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 26
    .line 27
    const-string/jumbo v3, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/mobileqq/guild/live/livemanager/n;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/n;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/q;Z)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, p1, p2, p3, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchChannelUserPermission(Ljava/lang/String;Ljava/lang/String;ILbq2/n;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/live/livemanager/q;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->s0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QGL.QQGuildLiveEventHelper"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "fetchLiveRoomInfo."

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->h:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 21
    .line 22
    const-string/jumbo v5, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->C:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v6, "fetchLiveRoomInfo start, oldUuid="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v2, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;

    .line 63
    .line 64
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;->f(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;->e()Lcom/tencent/mobileqq/qqguildsdk/data/ag;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lcom/tencent/mobileqq/guild/live/livemanager/q$g;

    .line 82
    .line 83
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/q$g;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchLiveRoomInfo(Lcom/tencent/mobileqq/qqguildsdk/data/ag;Lzp2/af;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->r0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b0()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getBundle()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "GuildAppReportSourceInfo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "sgrp_stream_pgin_source_name"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v0, ""

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->setEnterSourceType(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "checkEnterChannelPermission joinSourceType "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "QGL.QQGuildLiveEventHelper"

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/live/livemanager/q;ILcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->p0(ILcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/live/livemanager/q;ZILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->o0(ZILjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->u0(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static e0(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getBundle()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "GuildAppReportSourceInfo"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->extraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    .line 17
    .line 18
    iget p0, p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->channelOpenSourceForOnlineReport:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public static synthetic f()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->q0()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static f0(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getBundle()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "GuildAppReportSourceInfo"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getPageInSourceName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p0, ""

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;JILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildOnlineReportRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->t0(Ljava/lang/String;JILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildOnlineReportRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static g0(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getBundle()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo v0, "GuildAppReportSourceInfo"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getStartFromGuildTab()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    return p0
.end method

.method public static synthetic h(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExitAVChannelRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->n0(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExitAVChannelRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "handleEnterChannelPermissionResult, result:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, " errMsg:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v5, "QGL.QQGuildLiveEventHelper"

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const v7, 0x7f12168b

    .line 43
    .line 44
    .line 45
    if-nez p3, :cond_0

    .line 46
    .line 47
    invoke-static {v7}, Lcom/tencent/mobileqq/guild/util/aa;->d(I)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "IGProEnterAudioLiveChannelRsp is null, result:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v3, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getLiveChannelPermission()Lcom/tencent/mobileqq/qqguildsdk/data/IEnterChannelPermission;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-nez v1, :cond_5

    .line 83
    .line 84
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IEnterChannelPermission;->getAllowEnter()Z

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-eqz v9, :cond_5

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "enterChannelPermission.getAllowLive == "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IEnterChannelPermission;->getAllowLive()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->f0(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->e0(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->H:Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->g0(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)Z

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    const/4 v15, 0x0

    .line 148
    invoke-virtual/range {v9 .. v15}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZLjava/util/HashMap;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IEnterChannelPermission;->getLiveType()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->setLiveType(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IEnterChannelPermission;->getRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IEnterChannelPermission;->getLiveUrl()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-eqz v2, :cond_2

    .line 167
    .line 168
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;->getStreamInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveStreamInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    sget-object v3, Lcom/tencent/mobileqq/guild/config/z;->a:Lcom/tencent/mobileqq/guild/config/z;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/config/z;->e()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_1

    .line 181
    .line 182
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveStreamInfo;->getFlvUrl()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    goto :goto_0

    .line 187
    :cond_1
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveStreamInfo;->getUrl()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :goto_0
    move-object v3, v2

    .line 192
    :cond_2
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->setLiveUrl(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IEnterChannelPermission;->getMsgSeq()J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    invoke-direct {v0, v4, v5}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->T0(J)V

    .line 204
    .line 205
    .line 206
    if-nez v1, :cond_3

    .line 207
    .line 208
    return-void

    .line 209
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 210
    .line 211
    invoke-interface/range {p3 .. p3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;->getGrayStrategy()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->C(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->w()Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->c()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_4

    .line 229
    .line 230
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->k()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->w(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_4
    return-void

    .line 240
    :cond_5
    if-nez v1, :cond_6

    .line 241
    .line 242
    invoke-interface {v8}, Lcom/tencent/mobileqq/qqguildsdk/data/IEnterChannelPermission;->getDisallowReason()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/util/aa;->e(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_6
    const/16 v5, -0x5d

    .line 251
    .line 252
    if-ne v1, v5, :cond_7

    .line 253
    .line 254
    const v5, 0x7f1216cb

    .line 255
    .line 256
    .line 257
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/util/aa;->d(I)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_7
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-nez v5, :cond_8

    .line 266
    .line 267
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/guild/util/aa;->e(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_8
    invoke-static {v7}, Lcom/tencent/mobileqq/guild/util/aa;->d(I)V

    .line 272
    .line 273
    .line 274
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v6, "not enter permission, result:"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-direct {v0, v3, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/guild/live/livemanager/q;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method private i0(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getRoomIcons()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QGL.QQGuildLiveEventHelper"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v3, "1:1"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "handleLiveRoomPoster from Map = "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string/jumbo v0, ""

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->G:Ljava/lang/String;

    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "handleLiveRoomPoster from mLastAnchorHeadUrl = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getAnchorInfo()Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getAnchorInfo()Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;->getAnchorIcon()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "handleLiveRoomPoster from getAnchorIcon = "

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_3

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, v0}, Lg12/b;->T(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/guild/live/livemanager/q;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->P(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QGL.QQGuildLiveEventHelper"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "channel not equal, ignore"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p9, :cond_1

    .line 19
    .line 20
    invoke-interface {p9}, Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;->getProgramId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "onLiveRoomStatusChange guildId="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, " channelId="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, " roomId="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, " anchorTinyId="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, " action="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, " liveType ="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, " programId="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-ne p5, v2, :cond_2

    .line 104
    .line 105
    invoke-direct {p0, p7, p8}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->T0(J)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-direct {p0, p5, p6, p4, p9}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->K0(IILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance p2, Lcom/tencent/mobileqq/guild/live/livemanager/m;

    .line 116
    .line 117
    invoke-direct {p2, p0, p5, p9}, Lcom/tencent/mobileqq/guild/live/livemanager/m;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/q;ILcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->setLiveType(I)V

    .line 130
    .line 131
    .line 132
    sget-object p1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getAnchorIsSelf()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    if-ne p5, v2, :cond_3

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lg12/b;->M()V

    .line 153
    .line 154
    .line 155
    :cond_3
    const/4 p1, 0x2

    .line 156
    if-nez p6, :cond_5

    .line 157
    .line 158
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->T(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_5

    .line 163
    .line 164
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 165
    .line 166
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->w()Lcom/tencent/mobileqq/guild/live/livemanager/f;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-interface {p2}, Lcom/tencent/mobileqq/guild/live/livemanager/f;->b()Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_5

    .line 175
    .line 176
    const-string/jumbo p2, "PUSH_FLOW, TinyId is self"

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    if-ne p5, p1, :cond_4

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 185
    .line 186
    invoke-virtual {p1, p2, v2, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->g(Ljava/lang/String;ZLjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    return-void

    .line 190
    :cond_5
    if-ne p5, p1, :cond_6

    .line 191
    .line 192
    const/4 p1, 0x0

    .line 193
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->L:Lt02/c;

    .line 194
    .line 195
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 196
    .line 197
    const-string/jumbo p2, "handleOnLiveRoomStatusChange, LIVE_ROOM_STATUS_CHANGE_ACTION_CLOSE"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, p2, v2, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->g(Ljava/lang/String;ZLjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_6
    if-ne p5, v2, :cond_7

    .line 205
    .line 206
    invoke-static {p9}, Lt02/c;->b(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)Lt02/c;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->L:Lt02/c;

    .line 211
    .line 212
    new-instance p1, Ljava/util/ArrayList;

    .line 213
    .line 214
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->e:Ljava/util/List;

    .line 215
    .line 216
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->y0(Ljava/util/List;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p6, :cond_7

    .line 224
    .line 225
    if-nez p1, :cond_7

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->x0()V

    .line 228
    .line 229
    .line 230
    :cond_7
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/guild/live/livemanager/q;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    return-object p0
.end method

.method private k0(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->M:Lcom/tencent/mobileqq/guild/media/core/logic/entertips/b;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->T(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Lmm0/a;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/cq;->f0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getMyRoles()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v5, 0x6

    .line 54
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-direct {v2, v3, v4, v1}, Lmm0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->M:Lcom/tencent/mobileqq/guild/media/core/logic/entertips/b;

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/entertips/b;->a(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/guild/live/livemanager/q;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private l0(ZLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->Q(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "handleReportGuestEnteringGuildResult, guild id not equal."

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "QGL.QQGuildLiveEventHelper"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E:Lmqq/app/AppRuntime;

    .line 26
    .line 27
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/q$h;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuestGuild(Ljava/lang/String;ZLzp2/s;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "handleReportGuestEnteringGuildResult not success"

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->L(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/guild/live/livemanager/q;Lt02/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->M(Lt02/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic n0(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProExitAVChannelRsp;)V
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "exitAudioLiveChannel, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, ", result:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p0, ", errMsg:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string/jumbo p1, "QGL.QQGuildLiveEventHelper"

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->N(Ljava/util/List;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic o0(ZILjava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[fetchChannelUserPermission] onResult result = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", errMsg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, ", userPermission = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string/jumbo v0, "QGL.QQGuildLiveEventHelper"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->K(I)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->D:Z

    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E:Lmqq/app/AppRuntime;

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->A0()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->D:Z

    .line 64
    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    const p1, 0x7f121679

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/aa;->d(I)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo p1, "anchor loss live permission"

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->L(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->O(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic p0(ILcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->S0(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->S0(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->P(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic q0()Lkotlinx/coroutines/CoroutineScope;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->Q(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic r0(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lg12/b;->q0(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->T(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic s0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->S()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->J:Z

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->U(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic t0(Ljava/lang/String;JILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildOnlineReportRsp;)V
    .locals 0

    .line 1
    const-string/jumbo p6, "handleOnUserOnlineReport."

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p6}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->U(Ljava/lang/String;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p6, "userOnlineReport guildId = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, ", result = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p2, ", errMsg = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "QGL.QQGuildLiveEventHelper"

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x1

    .line 50
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-nez p4, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p3, 0x0

    .line 57
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->l0(ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic u0(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V
    .locals 3

    .line 1
    const/4 p4, 0x4

    .line 2
    new-array p4, p4, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "enterAudioLiveChannel: "

    .line 6
    .line 7
    .line 8
    aput-object v1, p4, v0

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    aput-object v0, p4, v1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const-string/jumbo v2, " errMsg: "

    .line 19
    .line 20
    .line 21
    aput-object v2, p4, v0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    aput-object p3, p4, v0

    .line 25
    .line 26
    const-string/jumbo v0, "QGL.QQGuildLiveEventHelper"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p4, "handleEnterAudioLiveChannelResult"

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1, p4}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->U(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    sget-object p1, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->LIVE_ENTER_CHANNEL:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->d(Lcom/tencent/mobileqq/guild/util/timerecord/c;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "live_room_enter_permission_callback"

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p5}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->B0(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    invoke-static {p1, p4, p2, p3}, Lcom/tencent/mobileqq/guild/performance/report/l;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p2, p3, p5}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->h0(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProEnterAudioLiveChannelRsp;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/guild/live/livemanager/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/live/livemanager/h;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/live/livemanager/h;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p2, p3}, Lcom/tencent/mobileqq/guild/live/livemanager/h;->onAutoExitRoomPage(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/guild/live/livemanager/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0(Ljava/util/List;Lf12/b;)V
    .locals 1
    .param p2    # Lf12/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/live/livemanager/h;",
            ">;",
            "Lf12/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/live/livemanager/h;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/h;->onEndLiveEvent(Lf12/b;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/guild/live/livemanager/q;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d0()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/guild/live/livemanager/q;Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->i0(Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y0(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/live/livemanager/h;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/guild/live/livemanager/h;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/h;->onLiveRoomStatusOpenEvent()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onPermissionChanged] "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGL.QQGuildLiveEventHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->D0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public E0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public H0(Lcom/tencent/mobileqq/guild/live/livemanager/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public J(Lcom/tencent/mobileqq/guild/live/livemanager/h;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/live/livemanager/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected K(I)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[allowLive] permission = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QGL.QQGuildLiveEventHelper"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    and-int/2addr p1, v0

    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v2, 0x0

    .line 33
    :goto_0
    return v2
.end method

.method public O0(Lf12/b;)V
    .locals 2
    .param p1    # Lf12/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->setEnterSourceType(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->e:Ljava/util/List;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->w0(Ljava/util/List;Lf12/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public V()Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "destroy. "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->C:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "QGL.QQGuildLiveEventHelper"

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->L0()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E:Lmqq/app/AppRuntime;

    .line 49
    .line 50
    const-class v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 51
    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object v4, v0

    .line 60
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->N:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 63
    .line 64
    invoke-interface {v4, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E:Lmqq/app/AppRuntime;

    .line 68
    .line 69
    instance-of v5, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 74
    .line 75
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->P:Lvy1/a;

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;

    .line 87
    .line 88
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->K:Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

    .line 89
    .line 90
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;->removeConnectStateListener(Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->h:Ljava/lang/String;

    .line 94
    .line 95
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->C:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v7

    .line 107
    const/4 v9, 0x5

    .line 108
    new-instance v10, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v11, Lcom/tencent/mobileqq/guild/live/livemanager/j;

    .line 114
    .line 115
    invoke-direct {v11, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/j;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface/range {v4 .. v11}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->exitAudioLiveChannel(JJILjava/util/ArrayList;Laq2/y;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    const-string/jumbo v0, "guildId or channelId invalid."

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/mute/c;->C(Ljava/lang/String;)Lsb2/a;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->Q:Landroidx/lifecycle/Observer;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->H:Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/heartbeatreport/impl/AvChannelReportHelper;->g()V

    .line 142
    .line 143
    .line 144
    const/4 v0, 0x0

    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E:Lmqq/app/AppRuntime;

    .line 146
    .line 147
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->f:Z

    .line 148
    .line 149
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->h:Ljava/lang/String;

    .line 150
    .line 151
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->i:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->C:Ljava/lang/String;

    .line 156
    .line 157
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->D:Z

    .line 158
    .line 159
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->G:Ljava/lang/String;

    .line 160
    .line 161
    const-wide/16 v1, 0x0

    .line 162
    .line 163
    iput-wide v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->F:J

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->M:Lcom/tencent/mobileqq/guild/media/core/logic/entertips/b;

    .line 166
    .line 167
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/entertips/b;->release()V

    .line 168
    .line 169
    .line 170
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->M:Lcom/tencent/mobileqq/guild/media/core/logic/entertips/b;

    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lg12/b;->n0(Ljava/lang/Boolean;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-wide/16 v1, -0x1

    .line 190
    .line 191
    invoke-virtual {v0, v1, v2}, Lg12/b;->p0(J)V

    .line 192
    .line 193
    .line 194
    return v3
.end method

.method public Z()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->F:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->h:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->F:J

    .line 35
    .line 36
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;

    .line 44
    .line 45
    invoke-direct {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;->h(Ljava/util/ArrayList;)Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/ag$a;->e()Lcom/tencent/mobileqq/qqguildsdk/data/ag;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v3, Lcom/tencent/mobileqq/guild/live/livemanager/q$f;

    .line 57
    .line 58
    invoke-direct {v3, p0, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/q$f;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/q;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchLiveRoomInfo(Lcom/tencent/mobileqq/qqguildsdk/data/ag;Lzp2/af;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    return-void
.end method

.method public c0()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public m0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getSelfTinyId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const-string/jumbo v3, "QGL.QQGuildLiveEventHelper"

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->f:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo p1, "init. params is equals and inited, ignore"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->V()Z

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->h:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, "init. guildId="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, ", channelId="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, ", mInitedUuid="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->h:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v4, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->f:Z

    .line 90
    .line 91
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->i:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m:Ljava/lang/String;

    .line 94
    .line 95
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->C:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->c0()Lmqq/app/AppRuntime;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E:Lmqq/app/AppRuntime;

    .line 102
    .line 103
    new-instance p1, Lcom/tencent/mobileqq/guild/media/core/logic/entertips/UserEnterTipsTrigger;

    .line 104
    .line 105
    new-instance p2, Lcom/tencent/mobileqq/guild/live/livemanager/k;

    .line 106
    .line 107
    invoke-direct {p2}, Lcom/tencent/mobileqq/guild/live/livemanager/k;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lcom/tencent/mobileqq/guild/live/livemanager/l;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/live/livemanager/l;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/q;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p1, p2, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/entertips/UserEnterTipsTrigger;-><init>(Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/guild/media/core/logic/entertips/a;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->M:Lcom/tencent/mobileqq/guild/media/core/logic/entertips/b;

    .line 119
    .line 120
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->G0()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E:Lmqq/app/AppRuntime;

    .line 124
    .line 125
    const-string/jumbo p2, ""

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0, p2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->N:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 135
    .line 136
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E:Lmqq/app/AppRuntime;

    .line 140
    .line 141
    instance-of p2, p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 142
    .line 143
    if-eqz p2, :cond_1

    .line 144
    .line 145
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->P:Lvy1/a;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getRoomId()J

    .line 159
    .line 160
    .line 161
    move-result-wide p1

    .line 162
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->F0(J)V

    .line 163
    .line 164
    .line 165
    const-class p1, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;

    .line 166
    .line 167
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;

    .line 172
    .line 173
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->K:Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;

    .line 174
    .line 175
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi;->addConnectStateListener(Lcom/tencent/mobileqq/guild/nt/misc/api/INetworkStateApi$a;)V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->I0()Z

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->C0()V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->D0()V

    .line 185
    .line 186
    .line 187
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->a0()V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->m:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/mute/c;->C(Ljava/lang/String;)Lsb2/a;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->Q:Landroidx/lifecycle/Observer;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->J0()V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->U0()V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1, v4}, Lg12/b;->o0(Z)V

    .line 214
    .line 215
    .line 216
    return v4
.end method

.method public onFocusGain()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "AVFocus onFocusGain."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGL.QQGuildLiveEventHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onFocusLoss()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "AVFocus onFocusLoss."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QGL.QQGuildLiveEventHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public x0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyEnterAudienceRoomIfCan."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->L:Lt02/c;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QGL.QQGuildLiveEventHelper"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->L:Lt02/c;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->M(Lt02/c;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/q;->L:Lt02/c;

    .line 37
    .line 38
    :cond_0
    return-void
.end method
