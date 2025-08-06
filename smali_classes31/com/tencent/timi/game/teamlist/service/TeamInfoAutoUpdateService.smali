.class public Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$c;,
        Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;,
        Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$b;
    }
.end annotation


# static fields
.field private static m:Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;


# instance fields
.field private d:Z

.field private final e:Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;

.field private f:Z

.field private final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$b;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$c;",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$UserOnlineRouteInfoList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->d:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;-><init>(Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->e:Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->f:Z

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->i:Ljava/util/HashMap;

    .line 30
    .line 31
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->j(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->k(Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized f()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "TeamInfoAutoUpdateService"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "doUpdate\u9891\u6b21\u63a7\u5236\u5f53\u524d\u8bf7\u6c42\u672a\u5b8c\u6210"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$b;

    .line 54
    .line 55
    invoke-interface {v4}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$b;->b()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 60
    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$b;

    .line 67
    .line 68
    invoke-interface {v3}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$b;->d()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    const-string/jumbo v0, "TeamInfoAutoUpdateService"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "\u65e0\u53ef\u89c1Team"

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    monitor-exit p0

    .line 114
    return-void

    .line 115
    :cond_2
    :try_start_2
    invoke-direct {p0, v2, v0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->g(Ljava/util/List;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    .line 118
    monitor-exit p0

    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    monitor-exit p0

    .line 122
    throw v0
.end method

.method private declared-synchronized g(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "TeamInfoAutoUpdateService"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "\u53d1\u8d77\u8bf7\u6c42, teamIdList.size:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", uidList.size:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    iput-boolean v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->d:Z

    .line 45
    .line 46
    const-class v0, Lgj4/f;

    .line 47
    .line 48
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lgj4/f;

    .line 53
    .line 54
    invoke-interface {v0}, Lgj4/f;->f0()Lgj4/e;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-class v1, Ljn4/c;

    .line 59
    .line 60
    invoke-static {v1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljn4/c;

    .line 65
    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    invoke-interface {v0}, Lgj4/e;->e1()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v0, 0x0

    .line 74
    :goto_0
    invoke-static {p1, p2, v0}, Lwo4/a;->d(Ljava/util/List;Ljava/util/List;I)Lmqq/app/NewIntent;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-class v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;

    .line 79
    .line 80
    new-instance v3, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$a;

    .line 81
    .line 82
    invoke-direct {v3, p0, p1, p2}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$a;-><init>(Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;Ljava/util/List;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, v0, v2, v3}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    monitor-exit p0

    .line 92
    throw p1
.end method

.method public static declared-synchronized h()Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->m:Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->m:Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->m:Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private declared-synchronized j(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo p1, "TeamInfoAutoUpdateService"

    .line 3
    .line 4
    .line 5
    const-string/jumbo p2, "onError"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->e:Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->b()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    mul-int/lit8 p1, p1, 0x2

    .line 18
    .line 19
    const p2, 0xea60

    .line 20
    .line 21
    .line 22
    if-le p1, p2, :cond_0

    .line 23
    .line 24
    move p1, p2

    .line 25
    :cond_0
    iget-object p2, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->e:Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->c(I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method

.method private declared-synchronized k(Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;",
            "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo p2, "TeamInfoAutoUpdateService"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "onSuccess"

    .line 6
    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iget-object p2, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;->refresh_interval:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    mul-int/lit16 p2, p2, 0x3e8

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->e:Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->c(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    check-cast p4, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->i:Ljava/util/HashMap;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$c;

    .line 50
    .line 51
    invoke-direct {v1, p4}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$c;-><init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p2, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;->user_route_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    if-eqz p4, :cond_3

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    check-cast p4, Ltrpc/yes/common/PremadesTeamServerOuterClass$UserOnlineRouteInfoList;

    .line 79
    .line 80
    iget-object v0, p4, Ltrpc/yes/common/PremadesTeamServerOuterClass$UserOnlineRouteInfoList;->list:Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;

    .line 81
    .line 82
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;->route_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->i:Ljava/util/HashMap;

    .line 91
    .line 92
    new-instance v1, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$c;

    .line 93
    .line 94
    iget-object v2, p4, Ltrpc/yes/common/PremadesTeamServerOuterClass$UserOnlineRouteInfoList;->user_id:Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 101
    .line 102
    invoke-direct {v1, v2}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$c;-><init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    iget-object p2, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result p4

    .line 123
    if-eqz p4, :cond_5

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    check-cast p4, Ljava/util/Map$Entry;

    .line 130
    .line 131
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    check-cast p4, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    if-eqz p4, :cond_4

    .line 144
    .line 145
    :try_start_2
    iget-object v1, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;->share_yolo_room_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v2, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$RefreshGameRoomInfoRsp;->team_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-interface {p4, v0, v1, v2, p3}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$b;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p4}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$b;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catch_0
    move-exception p4

    .line 165
    :try_start_3
    const-string/jumbo v0, "TeamInfoAutoUpdateService"

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "\u4e1a\u52a1Crash\uff1a"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    invoke-static {v0, p4}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    monitor-exit p0

    .line 191
    return-void

    .line 192
    :catchall_0
    move-exception p1

    .line 193
    monitor-exit p0

    .line 194
    throw p1
.end method

.method private declared-synchronized m()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "TeamInfoAutoUpdateService"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "startUpdate"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->f:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "TeamInfoAutoUpdateService"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "AppNotForeGroundExit"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "TeamInfoAutoUpdateService"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "NoListenerExit"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->e:Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->d()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    .line 49
    .line 50
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit p0

    .line 54
    throw v0
.end method


# virtual methods
.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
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
    const-class v1, Lcom/tencent/timi/game/app/event/AppBecomeForegroundEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/timi/game/app/event/AppBecomeBackgroundEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public i(Ltrpc/yes/common/CommonOuterClass$QQUserId;)Ltrpc/yes/common/PremadesTeamServerOuterClass$UserOnlineRouteInfoList;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->i:Ljava/util/HashMap;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$c;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$c;-><init>(Ltrpc/yes/common/CommonOuterClass$QQUserId;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$UserOnlineRouteInfoList;

    .line 13
    .line 14
    return-object p1
.end method

.method public declared-synchronized l(Ljava/lang/String;Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$b;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "TeamInfoAutoUpdateService"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "regTeamInfoAutoUpdate requestScene = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p2, 0x1

    .line 38
    if-ne p1, p2, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_0
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit p0

    .line 54
    throw p1
.end method

.method public declared-synchronized n()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "TeamInfoAutoUpdateService"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "stopUpdate"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->e:Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService$TimerHelper;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
.end method

.method public declared-synchronized o(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "TeamInfoAutoUpdateService"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "unregTeamInfoAutoUpdate requestScene = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_0
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit p0

    .line 53
    throw p1
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/timi/game/app/event/AppBecomeForegroundEvent;

    .line 2
    .line 3
    const-string/jumbo v1, "TeamInfoAutoUpdateService"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "AppBecomeForegroundEvent called"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->f:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->m()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of p1, p1, Lcom/tencent/timi/game/app/event/AppBecomeBackgroundEvent;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "AppBecomeBackgroundEvent called"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->f:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/timi/game/teamlist/service/TeamInfoAutoUpdateService;->n()V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
