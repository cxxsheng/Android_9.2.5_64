.class Lcom/tencent/mobileqq/guild/live/viewmodel/k$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/ec;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/live/viewmodel/k;->m2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/guild/live/viewmodel/k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/live/viewmodel/k;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/k$b;->c:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/k$b;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/k$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/live/viewmodel/k$b;JLjava/lang/String;Lt02/a;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/live/viewmodel/k$b;->c(JLjava/lang/String;Lt02/a;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic c(JLjava/lang/String;Lt02/a;)Lkotlin/Unit;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/k$b;->c:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 2
    .line 3
    invoke-virtual {p4}, Lt02/a;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;->G1(Lcom/tencent/mobileqq/guild/live/viewmodel/k;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Lt02/a;->d()Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    if-nez p4, :cond_0

    .line 15
    .line 16
    const-string/jumbo v5, "fastResume failed."

    .line 17
    .line 18
    .line 19
    new-instance p4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "tryResumeAnchorRoom error! "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    const-string/jumbo v0, "QGL.QQGuildLiveRoomVM"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-class p4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 45
    .line 46
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 47
    .line 48
    .line 49
    move-result-object p4

    .line 50
    check-cast p4, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 51
    .line 52
    invoke-interface {p4, v5}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->clearLiveBroadcastRecord(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p4, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    const-string/jumbo v1, "anchor_fast_close_room"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p4, v0, v5}, Lcom/tencent/mobileqq/guild/performance/report/l;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/k$b;->c:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 68
    .line 69
    invoke-static {p4}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;->E1(Lcom/tencent/mobileqq/guild/live/viewmodel/k;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {p4}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->j()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v4, 0x2

    .line 78
    move-wide v1, p1

    .line 79
    move-object v3, p3

    .line 80
    invoke-interface/range {v0 .. v5}, Lt02/b;->l(JLjava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    const/4 p1, 0x0

    .line 84
    return-object p1
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tryResumeAnchorRoom. record liveType: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;->getLiveType()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v1

    .line 21
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "QGL.QQGuildLiveRoomVM"

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lu02/a;->b(Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveRoomInfo;)Lu02/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "tryResumeAnchorRoom. resume roomInfo "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lu02/a;->j()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Lu02/a;->g()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    iget-wide v6, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/k$b;->a:J

    .line 77
    .line 78
    cmp-long v0, v4, v6

    .line 79
    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/k$b;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1}, Lu02/a;->f()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/k$b;->c:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;->E1(Lcom/tencent/mobileqq/guild/live/viewmodel/k;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->j()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/k$b;->a:J

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/k$b;->b:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v4, Lcom/tencent/mobileqq/guild/live/viewmodel/l;

    .line 110
    .line 111
    invoke-direct {v4, p0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/live/viewmodel/l;-><init>(Lcom/tencent/mobileqq/guild/live/viewmodel/k$b;JLjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, p1, v4}, Lt02/b;->m(Lu02/a;Lkotlin/jvm/functions/Function1;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    :goto_2
    const p1, 0x7f121697

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/aa;->a(I)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p1, "record invalid or room id is different\uff0c don\'t resume."

    .line 125
    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, "tryResumeAnchorRoom error! "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/k$b;->c:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;->E1(Lcom/tencent/mobileqq/guild/live/viewmodel/k;)Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/live/livemanager/GLiveChannelCore;->j()Lcom/tencent/mobileqq/guild/live/engine/room/GLiveBaseThirdPushAnchorRoom;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iget-wide v5, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/k$b;->a:J

    .line 159
    .line 160
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/k$b;->b:Ljava/lang/String;

    .line 161
    .line 162
    const/4 v8, 0x3

    .line 163
    move-object v9, p1

    .line 164
    invoke-interface/range {v4 .. v9}, Lt02/b;->l(JLjava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 174
    .line 175
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->clearLiveBroadcastRecord(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Ljava/util/HashMap;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "anchor_fast_close_room"

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/mobileqq/guild/performance/report/l;->g(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/live/viewmodel/k$b;->c:Lcom/tencent/mobileqq/guild/live/viewmodel/k;

    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/live/viewmodel/k;->G1(Lcom/tencent/mobileqq/guild/live/viewmodel/k;Z)V

    .line 193
    .line 194
    .line 195
    return-void
.end method
