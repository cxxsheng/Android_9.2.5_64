.class Ld12/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/callback/room/audience/EnterAudienceRoomCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld12/b;->d(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Ld12/b;


# direct methods
.method constructor <init>(Ld12/b;Ljava/lang/String;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld12/b$a;->d:Ld12/b;

    .line 2
    .line 3
    iput-object p2, p0, Ld12/b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Ld12/b$a;->b:J

    .line 6
    .line 7
    iput-wide p5, p0, Ld12/b$a;->c:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private a(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ld12/b$a;->d:Ld12/b;

    .line 2
    .line 3
    invoke-static {v0}, Ld12/b;->f(Ld12/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getLoginModule()Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqlive/api/login/IQQLiveModuleLogin;->getLoginRequest()Lcom/tencent/mobileqq/qqlive/data/login/LoginRequest;

    .line 20
    .line 21
    .line 22
    move-result-object p1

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


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld12/b$a;->d:Ld12/b;

    .line 2
    .line 3
    iget-object v1, p0, Ld12/b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ld12/b;->r(Ld12/b;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "QGL.QQGuildLiveAudienceRoomMgr"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "enterRoom onFailed, checkUseUuidIsValid == false, ignore callback."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Ld12/b$a;->d:Ld12/b;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v3}, Ld12/b;->n(Ld12/b;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "enterRoom fail code "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, " msg "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const v0, 0x186a3

    .line 59
    .line 60
    .line 61
    if-ne p1, v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Ld12/b$a;->d:Ld12/b;

    .line 64
    .line 65
    invoke-static {v0}, Ld12/b;->k(Ld12/b;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0}, Ld12/b$a;->a(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Ld12/b$a;->d:Ld12/b;

    .line 76
    .line 77
    invoke-static {p1, v2}, Ld12/b;->m(Ld12/b;Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Ld12/b$a;->d:Ld12/b;

    .line 81
    .line 82
    iget-wide v0, p0, Ld12/b$a;->b:J

    .line 83
    .line 84
    iget-object v2, p0, Ld12/b$a;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1, v0, v1, v2, p2}, Ld12/b;->t(Ld12/b;JLjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    iget-wide v0, p0, Ld12/b$a;->c:J

    .line 91
    .line 92
    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/guild/live/util/g;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object v0, p0, Ld12/b$a;->d:Ld12/b;

    .line 97
    .line 98
    iget-wide v1, p0, Ld12/b$a;->b:J

    .line 99
    .line 100
    invoke-static {v0, v1, v2, p1, p2}, Ld12/b;->u(Ld12/b;JILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Ld12/b$a;->d:Ld12/b;

    .line 104
    .line 105
    iget-wide v0, p0, Ld12/b$a;->b:J

    .line 106
    .line 107
    invoke-static {p2, v0, v1, p1}, Ld12/b;->s(Ld12/b;JI)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public onSuccess(Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld12/b$a;->d:Ld12/b;

    .line 2
    .line 3
    iget-object v1, p0, Ld12/b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Ld12/b;->r(Ld12/b;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "QGL.QQGuildLiveAudienceRoomMgr"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "enterRoom onSuccess, checkUseUuidIsValid == false, ignore callback."

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Ld12/b$a;->d:Ld12/b;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v3}, Ld12/b;->n(Ld12/b;Z)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->LIVE_SDK_AUDIENCE_ENTER_ROOM:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->d(Lcom/tencent/mobileqq/guild/util/timerecord/c;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->LAUNCH_BETWEEN_AUDIENCE_ENTER_LIVE_ROOM_END:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->d(Lcom/tencent/mobileqq/guild/util/timerecord/c;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "audience_enter_room_success"

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/performance/report/l;->c(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "enterRoom suc."

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Ld12/b$a;->d:Ld12/b;

    .line 51
    .line 52
    invoke-static {v3}, Ld12/b;->j(Ld12/b;)Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    const-string/jumbo p1, "enterRoom mLiveAudienceRoom == null, ignore callback."

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object v3, p1, Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;->anchorInfo:Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    iget-object v4, p0, Ld12/b$a;->d:Ld12/b;

    .line 72
    .line 73
    iget-wide v5, v3, Lcom/tencent/mobileqq/qqlive/data/room/LiveAnchorInfo;->uid:J

    .line 74
    .line 75
    invoke-static {v4, v5, v6}, Ld12/b;->q(Ld12/b;J)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v4, "enterRoom mLiveAnchorUid:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Ld12/b$a;->d:Ld12/b;

    .line 90
    .line 91
    invoke-static {v4}, Ld12/b;->i(Ld12/b;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v3, p0, Ld12/b$a;->d:Ld12/b;

    .line 106
    .line 107
    iget-wide v4, p0, Ld12/b$a;->b:J

    .line 108
    .line 109
    invoke-static {v3, v4, v5}, Ld12/b;->o(Ld12/b;J)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Ld12/b$a;->d:Ld12/b;

    .line 113
    .line 114
    invoke-static {v3}, Ld12/b;->g(Ld12/b;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->k()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseAudienceRoom;->k()Lv02/a;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3, p1}, Lv02/a;->l(Lcom/tencent/mobileqq/qqlive/data/room/LiveInfo;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Ld12/b$a;->d:Ld12/b;

    .line 130
    .line 131
    invoke-static {p1}, Ld12/b;->h(Ld12/b;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_3

    .line 136
    .line 137
    iget-object p1, p0, Ld12/b$a;->d:Ld12/b;

    .line 138
    .line 139
    invoke-static {p1}, Ld12/b;->g(Ld12/b;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->G()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_3

    .line 148
    .line 149
    new-instance p1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "enterRoom suc, startPlay."

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Ld12/b$a;->d:Ld12/b;

    .line 161
    .line 162
    invoke-static {v3}, Ld12/b;->j(Ld12/b;)Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Ld12/b$a;->d:Ld12/b;

    .line 177
    .line 178
    invoke-static {p1}, Ld12/b;->j(Ld12/b;)Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {p1, v1}, Ld12/b;->y(Ld12/b;Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;)V

    .line 183
    .line 184
    .line 185
    sget-object p1, Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;->START_PLAY_BETWEEN_SHOW_FIRST_FRAME:Lcom/tencent/mobileqq/guild/util/timerecord/GuildLiveTimeEvent;

    .line 186
    .line 187
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->g(Lcom/tencent/mobileqq/guild/util/timerecord/c;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo p1, "live_room_player_start_play"

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/performance/report/l;->c(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Ld12/b$a;->d:Ld12/b;

    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    invoke-static {p1, v1}, Ld12/b;->x(Ld12/b;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, p0, Ld12/b$a;->d:Ld12/b;

    .line 203
    .line 204
    invoke-static {p1}, Ld12/b;->j(Ld12/b;)Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;->startPlay(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Ld12/b$a;->d:Ld12/b;

    .line 212
    .line 213
    invoke-static {p1, v2}, Ld12/b;->p(Ld12/b;Z)V

    .line 214
    .line 215
    .line 216
    :cond_3
    iget-object p1, p0, Ld12/b$a;->d:Ld12/b;

    .line 217
    .line 218
    invoke-static {p1}, Ld12/b;->g(Ld12/b;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->z()Lg12/b;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {p1, v1}, Lg12/b;->Y(Ljava/lang/Boolean;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/helper/GuildTimeRecHelper;->f(Lcom/tencent/mobileqq/guild/util/timerecord/c;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/performance/report/GuildLiveGuestEnterRoomReportTask;->j(J)V

    .line 236
    .line 237
    .line 238
    return-void
.end method
