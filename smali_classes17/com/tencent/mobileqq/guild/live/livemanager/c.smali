.class public Lcom/tencent/mobileqq/guild/live/livemanager/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Lcom/tencent/mobileqq/guild/live/livemanager/player/b;

.field private final g:Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;

.field private final h:Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;

.field private final i:Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;

.field private final j:Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

.field private final k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->d:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->a:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->b:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->c:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->d:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->e:Z

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/c$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/livemanager/c$a;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/c;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->g:Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/c$b;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/livemanager/c$b;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/c;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->h:Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/c$c;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/livemanager/c$c;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/c;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->i:Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;-><init>(Lcom/tencent/mobileqq/guild/live/livemanager/c;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->j:Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->a:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Lcom/tencent/mobileqq/guild/live/livemanager/player/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->f:Lcom/tencent/mobileqq/guild/live/livemanager/player/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/guild/live/livemanager/c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/guild/live/livemanager/c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/live/livemanager/c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/live/livemanager/c;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/guild/live/livemanager/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->m(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/guild/live/livemanager/c;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->n(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->p()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/guild/live/livemanager/c;Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->q(Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/guild/live/livemanager/c;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->t(Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->n(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private n(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getAnchorInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    move-object v1, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqlive/data/room/BaseAnchorInfo;->getAnchorUid()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->a:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lg12/b;->A()Landroidx/lifecycle/LiveData;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-static {v3, v2}, Lsb2/d;->b(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const-string/jumbo v2, "1"

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const-string/jumbo v2, "0"

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_2
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {p4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p4, p2, p3}, Lcom/tencent/mobileqq/guild/performance/report/l;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private p()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveMediaRoom;->getDisplayView()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;->getCurrentDisplayView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorThirdPushRoom;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorThirdPushRoom;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveMediaRoom;->getDisplayView()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ITPPlayerVideoView;->getCurrentDisplayView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    return-object v0
.end method

.method private q(Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;)V
    .locals 2

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const-string/jumbo v0, "giftMessage == null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "QGL.GuildLiveRoomListenerHandler"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->a:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lg12/b;->U(Lcom/tencent/mobileqq/guild/live/livemanager/gift/GuildGiftMessage;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "room_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "role"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "anchor_uid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private t(Ljava/lang/Long;)V
    .locals 14

    .line 1
    const-string/jumbo v0, "QGL.GuildLiveRoomListenerHandler"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    sub-long/2addr v1, v3

    .line 15
    const-wide/32 v3, 0x5265c00

    .line 16
    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    if-gez v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "reportFirstFrameTimeCost: firstFrameCost is very big"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/s;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "reportFirstFrameTimeCost:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/4 v2, 0x4

    .line 52
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->isAnchorRoom()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->ANCHOR_PAGE_BETWEEN_SHOW_FIRST_FRAME:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->AUDIENCE_PAGE_BETWEEN_SHOW_FIRST_FRAME:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 67
    .line 68
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->f(Lcom/tencent/mobileqq/guild/util/timerecord/c;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->a:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, ""

    .line 83
    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    move-object v2, v1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_1
    if-nez v0, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_2
    move-object v3, v1

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    const-wide/16 v0, 0x0

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getLiveRoomId()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    :goto_3
    move-wide v4, v0

    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 112
    .line 113
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->isAnchorRoom()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 120
    .line 121
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 128
    .line 129
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 137
    .line 138
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;->isAnchorRoom()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/4 v1, 0x1

    .line 143
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/performance/report/k;->d(Z)V

    .line 144
    .line 145
    .line 146
    iget-boolean v6, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->b:Z

    .line 147
    .line 148
    iget-boolean v7, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->c:Z

    .line 149
    .line 150
    iget-boolean v8, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->d:Z

    .line 151
    .line 152
    iget-boolean v9, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->e:Z

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 155
    .line 156
    .line 157
    move-result-wide v10

    .line 158
    move-object v1, v2

    .line 159
    move-object v2, v3

    .line 160
    move-wide v3, v4

    .line 161
    move v5, v0

    .line 162
    invoke-static/range {v1 .. v13}, Lcom/tencent/mobileqq/guild/performance/report/k;->b(Ljava/lang/String;Ljava/lang/String;JZZZZZJJ)V

    .line 163
    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public o()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "destroy."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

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
    const-string/jumbo v1, "QGL.GuildLiveRoomListenerHandler"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->h:Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->unRegisterAudienceInfoListener(Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->i:Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->unRegisterReceiveGiftMessageListener(Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->g:Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->unRegisterRoomStatusListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 50
    .line 51
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->j:Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;->unRegisterRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/livemanager/s;->i()V

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->f:Lcom/tencent/mobileqq/guild/live/livemanager/player/b;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->a:Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->y()Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/live/livemanager/player/g;->a(Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;)Lcom/tencent/mobileqq/guild/live/livemanager/player/f$b;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->b:Z

    .line 84
    .line 85
    iget-boolean v4, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->c:Z

    .line 86
    .line 87
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->e(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/live/livemanager/player/f$b;ZZ)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "init."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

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
    const-string/jumbo v1, "QGL.GuildLiveRoomListenerHandler"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->h:Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->registerAudienceInfoListener(Lcom/tencent/mobileqq/qqlive/callback/room/RoomAudienceInfoListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->i:Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->registerReceiveGiftMessageListener(Lcom/tencent/mobileqq/qqlive/callback/gift/ReceiveGiftMessageListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->g:Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoomMessage;->registerRoomStatusListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->k:Lcom/tencent/mobileqq/qqlive/api/room/ILiveRoom;

    .line 50
    .line 51
    instance-of v1, v0, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    check-cast v0, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->j:Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;->registerRoomPlayerListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayerListener;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/livemanager/s;->h()V

    .line 63
    .line 64
    .line 65
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c;->f:Lcom/tencent/mobileqq/guild/live/livemanager/player/b;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->b()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
