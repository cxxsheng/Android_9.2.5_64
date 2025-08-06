.class Lcom/tencent/mobileqq/guild/live/livemanager/c$d;
.super Le12/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/live/livemanager/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/live/livemanager/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/livemanager/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 2
    .line 3
    invoke-direct {p0}, Le12/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "http"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, ".flv"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/helper/a;->d()Lcom/tencent/mobileqq/guild/live/helper/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/helper/a;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method


# virtual methods
.method public onError(IIILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AudienceRoomPlayerListener onError,"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->j(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",errorCode:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ",msg:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "QGL.GuildLiveRoomListenerHandler"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->b(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lg12/b;->f0(Ljava/lang/Boolean;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "module"

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "error_type"

    .line 81
    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 91
    .line 92
    const-string/jumbo p2, "live_room_player_error"

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2, p3, p4, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->i(Lcom/tencent/mobileqq/guild/live/livemanager/c;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public onFirstFrameCome(JJ)V
    .locals 5

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/live/livemanager/s;->e(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "AudienceRoomPlayerListener onFirstFrameCome. "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ":"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "QGL.GuildLiveRoomListenerHandler"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->START_PLAY_BETWEEN_SHOW_FIRST_FRAME:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 46
    .line 47
    invoke-static {v2, p3, p4}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->e(Lcom/tencent/mobileqq/guild/util/timerecord/c;J)V

    .line 48
    .line 49
    .line 50
    sget-object v2, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->AUDIENCE_PAGE_BETWEEN_SHOW_FIRST_FRAME:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 51
    .line 52
    invoke-static {v2, p3, p4}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->e(Lcom/tencent/mobileqq/guild/util/timerecord/c;J)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->ANCHOR_PAGE_BETWEEN_SHOW_FIRST_FRAME:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 56
    .line 57
    invoke-static {v2, p3, p4}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->e(Lcom/tencent/mobileqq/guild/util/timerecord/c;J)V

    .line 58
    .line 59
    .line 60
    sget-object v2, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->LAUNCH_BETWEEN_SHOW_FIRST_FRAME:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 61
    .line 62
    invoke-static {v2, p3, p4}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->e(Lcom/tencent/mobileqq/guild/util/timerecord/c;J)V

    .line 63
    .line 64
    .line 65
    sub-long/2addr p3, p1

    .line 66
    sub-long/2addr p3, v0

    .line 67
    const-wide/16 p1, 0x0

    .line 68
    .line 69
    cmp-long v0, p3, p1

    .line 70
    .line 71
    if-gez v0, :cond_0

    .line 72
    .line 73
    move-wide p3, p1

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 75
    .line 76
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->l(Lcom/tencent/mobileqq/guild/live/livemanager/c;Ljava/lang/Long;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 84
    .line 85
    const-string/jumbo p2, "live_room_player_first_frame"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->h(Lcom/tencent/mobileqq/guild/live/livemanager/c;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->b(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lg12/b;->g0(Ljava/lang/Boolean;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->b(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/guild/live/viewmodel/d;->B1()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, p2}, Lg12/b;->S(Ljava/lang/Boolean;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AudienceRoomPlayerListener onPause."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->j(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QGL.GuildLiveRoomListenerHandler"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onPlay()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AudienceRoomPlayerListener onPlay."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->j(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QGL.GuildLiveRoomListenerHandler"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onPlayCompleted()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AudienceRoomPlayerListener onPlayCompleted."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->j(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QGL.GuildLiveRoomListenerHandler"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 33
    .line 34
    const-string/jumbo v1, "live_room_player_play_complete"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->h(Lcom/tencent/mobileqq/guild/live/livemanager/c;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onPreparing(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AudienceRoomPlayerListener onPreparing,"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->j(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",url:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "QGL.GuildLiveRoomListenerHandler"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->e(Lcom/tencent/mobileqq/guild/live/livemanager/c;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->a(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 59
    .line 60
    iget-boolean v1, p2, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isEnableDownloadProxy:Z

    .line 61
    .line 62
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->d(Lcom/tencent/mobileqq/guild/live/livemanager/c;Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 66
    .line 67
    iget-boolean p2, p2, Lcom/tencent/mobileqq/qqlive/api/room/PlayerConfig;->isSupportQuicFLv:Z

    .line 68
    .line 69
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->g(Lcom/tencent/mobileqq/guild/live/livemanager/c;Z)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->f(Lcom/tencent/mobileqq/guild/live/livemanager/c;Z)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, "preparing_url"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    const-string/jumbo v1, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "live_room_player_on_preparing"

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v2, v0, v1, p2}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->i(Lcom/tencent/mobileqq/guild/live/livemanager/c;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onResume."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->j(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QGL.GuildLiveRoomListenerHandler"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->b(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lg12/b;->f0(Ljava/lang/Boolean;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 48
    .line 49
    const-string/jumbo v1, "live_room_player_resume"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->h(Lcom/tencent/mobileqq/guild/live/livemanager/c;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onStartBuffer()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AudienceRoomPlayerListener onStartBuffer."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->j(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QGL.GuildLiveRoomListenerHandler"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 33
    .line 34
    const-string/jumbo v1, "live_room_player_start_buffer"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->h(Lcom/tencent/mobileqq/guild/live/livemanager/c;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->c(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Lcom/tencent/mobileqq/guild/live/livemanager/player/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->c(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Lcom/tencent/mobileqq/guild/live/livemanager/player/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->c()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public onStopBuffer()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AudienceRoomPlayerListener onStopBuffer."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->j(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "QGL.GuildLiveRoomListenerHandler"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 33
    .line 34
    const-string/jumbo v1, "live_room_player_stop_buffer"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->h(Lcom/tencent/mobileqq/guild/live/livemanager/c;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->c(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Lcom/tencent/mobileqq/guild/live/livemanager/player/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->c(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Lcom/tencent/mobileqq/guild/live/livemanager/player/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/player/b;->d()V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public onVideoSizeChanged(II)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AudienceRoomPlayerListener onVideoSizeChanged,"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->j(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ",w:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " h:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "QGL.GuildLiveRoomListenerHandler"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->b(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    if-lt p1, p2, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v2, v1

    .line 65
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Lg12/b;->s0(Ljava/lang/Boolean;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->b(Lcom/tencent/mobileqq/guild/live/livemanager/c;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, p1, p2}, Lg12/b;->t0(II)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v2, "video_width"

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "video_height"

    .line 101
    .line 102
    .line 103
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/livemanager/c$d;->a:Lcom/tencent/mobileqq/guild/live/livemanager/c;

    .line 111
    .line 112
    const-string/jumbo p2, "live_room_player_size_changed"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, ""

    .line 116
    .line 117
    .line 118
    invoke-static {p1, p2, v1, v2, v0}, Lcom/tencent/mobileqq/guild/live/livemanager/c;->i(Lcom/tencent/mobileqq/guild/live/livemanager/c;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
