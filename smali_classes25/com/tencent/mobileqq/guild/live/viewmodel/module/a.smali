.class public Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;
.super Lcom/tencent/mobileqq/guild/live/viewmodel/a;
.source "P"


# instance fields
.field private final C:Lsb2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/a<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/eu;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Lsb2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/a<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

.field private F:Ljava/lang/String;

.field private G:Z

.field private final H:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

.field private final i:Lsb2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final m:Lsb2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb2/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsb2/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lsb2/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->i:Lsb2/a;

    .line 10
    .line 11
    new-instance v0, Lsb2/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lsb2/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->m:Lsb2/a;

    .line 17
    .line 18
    new-instance v0, Lsb2/a;

    .line 19
    .line 20
    invoke-direct {v0}, Lsb2/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->C:Lsb2/a;

    .line 24
    .line 25
    new-instance v0, Lsb2/a;

    .line 26
    .line 27
    invoke-direct {v0}, Lsb2/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->D:Lsb2/a;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->E:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$a;-><init>(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->H:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic A1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic B1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->R1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->T1(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic D1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->V1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->W1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;Lcom/tencent/mobileqq/qqguildsdk/data/eu;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->X1(Lcom/tencent/mobileqq/qqguildsdk/data/eu;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic G1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->Y1(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic H1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->Z1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic I1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/a;->x1()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic J1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/a;->x1()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private L1()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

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
    if-nez v0, :cond_0

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->G:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/a;->x1()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 26
    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 35
    .line 36
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->isGuest(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->G:Z

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "mSelfIsGuest = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->G:Z

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v2, "QGL.QQGuildAnchorInfoVM"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method private R1()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getLiveChannelRoomInfo()Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->getAnchorNick()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/LiveChannelRoomInfo;->getAnchorNick()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "getAnchorNameFromLiveRoomInfo"

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->Y1(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private T1(Ljava/util/List;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    return-object v0
.end method

.method private V1()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->L1()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->F:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->U1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private W1(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->E:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getGuildId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/a;->x1()Lmqq/app/AppRuntime;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 16
    .line 17
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-interface {v1, v0, p1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getFullGuildUserUserAvatarUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x2

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "getFullAvatarUrl avatarCircleUrl:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v5, "QGL.QQGuildAnchorInfoVM"

    .line 57
    .line 58
    .line 59
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->i:Lsb2/a;

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v0, p1, v4}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getFullGuildUserUserAvatarUrl(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->n()Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/q;->E0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private X1(Lcom/tencent/mobileqq/qqguildsdk/data/eu;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->C:Lsb2/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Y1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[updateAnchorName] anchorNick:"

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
    const-string/jumbo v1, ", from:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "QGL.QQGuildAnchorInfoVM"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->m:Lsb2/a;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private Z1(Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getRoleId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getDisplayTagName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildRoleInfo;->getColor()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/high16 v1, -0x1000000

    .line 21
    .line 22
    or-int/2addr p2, v1

    .line 23
    int-to-long v6, p2

    .line 24
    move-object v2, p1

    .line 25
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->setRoleManagementTag(JLjava/lang/String;J)V

    .line 26
    .line 27
    .line 28
    move p2, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    :goto_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getRoleManagementTag()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "[updateAnchorRoleTag] tagName: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;->getTagName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ", color: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;->getColor()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, ", fromRoleInfo: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string/jumbo v1, "QGL.QQGuildAnchorInfoVM"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->D:Lsb2/a;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method static bridge synthetic y1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->E:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public M1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->i:Lsb2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public O1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/eu;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->C:Lsb2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public Q1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->m:Lsb2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public S1()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoleManagementTag;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->D:Lsb2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public U1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/a;->x1()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    new-instance v6, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$d;

    .line 34
    .line 35
    invoke-direct {v6, p0, p3, p1, p2}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$d;-><init>(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p2

    .line 40
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLzp2/br;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public a2(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getLiveAnchorTinyId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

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
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getLiveAnchorTinyId()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->F:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    const-string/jumbo v0, "updateAllInfo == false, equals anchorId, ignore."

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "QGL.QQGuildAnchorInfoVM"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->F:Ljava/lang/String;

    .line 48
    .line 49
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->W1(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, v1, p1, v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->U1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->i:Lsb2/a;

    .line 65
    .line 66
    const-string/jumbo v0, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->m:Lsb2/a;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p1, v0}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->F:Ljava/lang/String;

    .line 79
    .line 80
    return-void
.end method

.method public init()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->R1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->L1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->m:Lsb2/a;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Lg12/b;->n()Landroidx/lifecycle/LiveData;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$b;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$b;-><init>(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->m:Lsb2/a;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lg12/b;->e()Landroidx/lifecycle/LiveData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$c;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a$c;-><init>(Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/a;->x1()Lmqq/app/AppRuntime;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 50
    .line 51
    const-string/jumbo v2, ""

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->H:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected onCleared()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->m:Lsb2/a;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lg12/b;->n()Landroidx/lifecycle/LiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->m:Lsb2/a;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lg12/b;->e()Landroidx/lifecycle/LiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MediatorLiveData;->removeSource(Landroidx/lifecycle/LiveData;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/a;->x1()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 37
    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->H:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/a;->F:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method
