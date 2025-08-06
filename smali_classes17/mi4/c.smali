.class public Lmi4/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile g:Lmi4/c;


# instance fields
.field private a:Landroid/os/Handler;

.field private b:Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

.field private final c:Lwm4/a;

.field private d:J

.field private e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lji4/d;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lmi4/c;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lwm4/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lwm4/a;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lmi4/c;->c:Lwm4/a;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lmi4/c;->e:Ljava/util/Map;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lmi4/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(JLcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lmi4/c;->l(JLcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lmi4/c;Ljava/lang/Runnable;JLcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lmi4/c;->m(Ljava/lang/Runnable;JLcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(JLcom/tencent/timi/game/utils/IResultListener;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lmi4/c;->b:Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lmi4/c;->i()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long p1, p1, v0

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "TgLiveTag_TgLiveUtilsTgLiveAudienceRoomManager"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p2, "audienceExitRoom but not equal!!! "

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p3, :cond_0

    .line 29
    .line 30
    const/16 p1, -0x3e8

    .line 31
    .line 32
    const-string/jumbo p2, "\u6570\u636e\u5f02\u5e38"

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, p1, p2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public static g()Lmi4/c;
    .locals 2

    .line 1
    sget-object v0, Lmi4/c;->g:Lmi4/c;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lmi4/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lmi4/c;->g:Lmi4/c;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lmi4/c;

    .line 13
    .line 14
    invoke-direct {v1}, Lmi4/c;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lmi4/c;->g:Lmi4/c;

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
    sget-object v0, Lmi4/c;->g:Lmi4/c;

    .line 25
    .line 26
    return-object v0
.end method

.method private i()J
    .locals 2

    .line 1
    iget-object v0, p0, Lmi4/c;->b:Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmi4/c;->b:Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0

    .line 22
    :cond_0
    const-wide/16 v0, -0x1

    .line 23
    .line 24
    return-wide v0
.end method

.method private static synthetic l(JLcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "delay destroy roomId "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string/jumbo p1, "TgLiveTag_TgLiveUtilsTgLiveAudienceRoomManager"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1, p0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private synthetic m(Ljava/lang/Runnable;JLcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmi4/c;->a:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "audienceExitRoom_"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, ", onComplete "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo p2, "TgLiveTag_TgLiveUtilsTgLiveAudienceRoomManager"

    .line 43
    .line 44
    .line 45
    const/4 p3, 0x1

    .line 46
    invoke-static {p2, p3, p1}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    if-eqz p4, :cond_0

    .line 50
    .line 51
    new-instance p1, Lmi4/c$a;

    .line 52
    .line 53
    invoke-direct {p1, p0, p4}, Lmi4/c$a;-><init>(Lmi4/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p5, p1}, Lpi4/b;->n(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-interface {p5}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomBase;->isDestroyed()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    invoke-interface {p5}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmi4/c;->c:Lwm4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwm4/a;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private q()V
    .locals 0

    .line 1
    invoke-static {}, Lpi4/c;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c(JLcom/tencent/timi/game/utils/IResultListener;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Lcom/tencent/mobileqq/qqlive/data/room/realtime/EndPageRealTimeInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lmi4/c;->i()J

    .line 2
    .line 3
    .line 4
    move-result-wide v7

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "audienceExitRoom_ - toExitRoomId = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", curRoomInfo = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v9, "TgLiveTag_TgLiveUtilsTgLiveAudienceRoomManager"

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v9, v1, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/sail/c;->b()V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, p2, p3}, Lmi4/c;->d(JLcom/tencent/timi/game/utils/IResultListener;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-direct {p0}, Lmi4/c;->q()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lmi4/c;->o()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lmi4/c;->b:Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    const/16 p1, -0x3e9

    .line 64
    .line 65
    const-string/jumbo p2, "\u6570\u636e\u5f02\u5e38"

    .line 66
    .line 67
    .line 68
    invoke-interface {p3, p1, p2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :cond_2
    new-instance p1, Ljp4/a;

    .line 73
    .line 74
    invoke-direct {p1}, Ljp4/a;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v6, p0, Lmi4/c;->b:Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 78
    .line 79
    new-instance v2, Lmi4/a;

    .line 80
    .line 81
    invoke-direct {v2, v7, v8, v6}, Lmi4/a;-><init>(JLcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljp4/a;->a()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Lmi4/c;->a:Landroid/os/Handler;

    .line 91
    .line 92
    const-wide/16 v0, 0x7d0

    .line 93
    .line 94
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Lmi4/c;->b:Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 98
    .line 99
    new-instance p2, Lmi4/b;

    .line 100
    .line 101
    move-object v0, p2

    .line 102
    move-object v1, p0

    .line 103
    move-wide v3, v7

    .line 104
    move-object v5, p3

    .line 105
    invoke-direct/range {v0 .. v6}, Lmi4/b;-><init>(Lmi4/c;Ljava/lang/Runnable;JLcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomBase;->exitRoom(Lcom/tencent/mobileqq/qqlive/callback/room/audience/ExitRoomCallback;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lmi4/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    iput-object p1, p0, Lmi4/c;->b:Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 122
    .line 123
    invoke-static {}, Lpi4/d;->b()Lpi4/d;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lpi4/d;->a()V

    .line 128
    .line 129
    .line 130
    const-class p1, Lji4/a;

    .line 131
    .line 132
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lji4/a;

    .line 137
    .line 138
    invoke-interface {p1, v7, v8}, Lji4/a;->v(J)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p2, "audienceExitRoom, remotePreloadMap size:"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object p2, p0, Lmi4/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v9, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TgLiveTag_TgLiveUtilsTgLiveAudienceRoomManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "clearPreloadMap"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public f(J)Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;
    .locals 1

    .line 1
    iget-object v0, p0, Lmi4/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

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
    check-cast p1, Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 12
    .line 13
    return-object p1
.end method

.method public h()Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;
    .locals 1

    .line 1
    iget-object v0, p0, Lmi4/c;->b:Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 2
    .line 3
    return-object v0
.end method

.method public j(J)Lji4/d;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lmi4/c;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lji4/d;

    .line 12
    .line 13
    return-object p1
.end method

.method public k()Lum4/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmi4/c;->c:Lwm4/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public n(Lji4/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmi4/c;->e:Ljava/util/Map;

    .line 2
    .line 3
    iget-wide v1, p1, Lji4/d;->a:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public p(JZ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "remotePreloadMap:"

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
    const-string/jumbo v1, " isDestroyPlayer:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " mPreloadRoomMap.size:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lmi4/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "TgLiveTag_TgLiveUtilsTgLiveAudienceRoomManager"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz p3, :cond_0

    .line 51
    .line 52
    iget-object p3, p0, Lmi4/c;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;

    .line 63
    .line 64
    if-eqz p3, :cond_0

    .line 65
    .line 66
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;->destroy()V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-wide v0, p0, Lmi4/c;->d:J

    .line 70
    .line 71
    cmp-long p3, p1, v0

    .line 72
    .line 73
    if-nez p3, :cond_1

    .line 74
    .line 75
    const-wide/16 v0, 0x0

    .line 76
    .line 77
    iput-wide v0, p0, Lmi4/c;->d:J

    .line 78
    .line 79
    :cond_1
    iget-object p3, p0, Lmi4/c;->e:Ljava/util/Map;

    .line 80
    .line 81
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    return-void
.end method
