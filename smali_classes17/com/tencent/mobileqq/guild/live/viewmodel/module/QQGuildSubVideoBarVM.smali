.class public Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;
.super Lcom/tencent/mobileqq/guild/live/viewmodel/a;
.source "P"


# static fields
.field private static final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final E:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Z

.field private final i:Lcom/tencent/mobileqq/guild/util/cw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/util/cw<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;->D:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM$2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM$2;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;->E:Ljava/util/Set;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/util/cw;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/cw;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;->i:Lcom/tencent/mobileqq/guild/util/cw;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;->C:Z

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic A1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;Lt02/a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;->G1(Lt02/a;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic B1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method private synthetic E1(Lsb2/a;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;->I1(Lsb2/a;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method private synthetic F1(Lsb2/a;Lt02/a;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-virtual {p2}, Lt02/a;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2}, Lt02/a;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v0, 0x7f12168f

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p2}, Lt02/a;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;->i:Lcom/tencent/mobileqq/guild/util/cw;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/util/cw;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p2}, Lt02/a;->d()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1, p2}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method private synthetic G1(Lt02/a;)Lkotlin/Unit;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->LIVE_SDK_PRE_PREPARE_ANCHOR_ROOM:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->d(Lcom/tencent/mobileqq/guild/util/timerecord/c;)V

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
    const-string/jumbo v1, "prepareRoom, create room "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lt02/a;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QGL.QQGuildSubVideoBarVM"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lt02/a;->d()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;->C:Z

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method private H1(Lsb2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb2/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM$a;-><init>(Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;Lsb2/a;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;->m:Z

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private I1(Lsb2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb2/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->j()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/guild/live/viewmodel/module/d;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/d;-><init>(Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;Lsb2/a;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lt02/b;->n(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic y1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;Lsb2/a;Lt02/a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;->F1(Lsb2/a;Lt02/a;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic z1(Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;Lsb2/a;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;->E1(Lsb2/a;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public C1(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsb2/a;

    .line 7
    .line 8
    invoke-direct {v0}, Lsb2/a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;->H1(Lsb2/a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/a;->x1()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->n()Lcom/tencent/mobileqq/guild/live/livemanager/q;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "\u9891\u9053\u76f4\u64ad"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3, v2}, Lcom/tencent/mobileqq/guild/util/h;->m(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/avbiz/IModule$FocusChangeListener;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "QGL.QQGuildSubVideoBarVM"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "requestAVFocus failure."

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/live/viewmodel/module/c;

    .line 50
    .line 51
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/c;-><init>(Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;Lsb2/a;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v2, p1, v1}, Lcom/tencent/mobileqq/guild/live/util/GuildRealNameAuthUtil;->e(IZLandroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public D1()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;->i:Lcom/tencent/mobileqq/guild/util/cw;

    .line 2
    .line 3
    return-object v0
.end method

.method public J1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QGL.QQGuildSubVideoBarVM"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "mHasPreparedAnchorRoom, ignore."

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;->m:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "mIsUserChecking, ignore."

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->isLiving()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const-string/jumbo v0, "prepareRoomInBackgroundIfNeed, room id is valid, ignore."

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getAllowStartLive()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->j()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    check-cast v0, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->LIVE_SDK_PRE_PREPARE_ANCHOR_ROOM:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->g(Lcom/tencent/mobileqq/guild/util/timerecord/c;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/guild/live/viewmodel/module/b;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/live/viewmodel/module/b;-><init>(Lcom/tencent/mobileqq/guild/live/viewmodel/module/QQGuildSubVideoBarVM;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/live/engine/room/GuildQQLiveAnchorRoom;->R(Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void
.end method
