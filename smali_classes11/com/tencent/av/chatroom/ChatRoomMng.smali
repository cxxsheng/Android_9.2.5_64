.class public Lcom/tencent/av/chatroom/ChatRoomMng;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field C:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/tencent/av/chatroom/a;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/tencent/av/app/VideoAppInterface;

.field private final e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/av/chatroom/ChatRoomInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/av/chatroom/b;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/tencent/av/chatroom/ChatRoomInfo;",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/av/chatroom/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private final i:Landroid/os/Handler;

.field private m:I


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->m:I

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/av/chatroom/ChatRoomMng$a;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/av/chatroom/ChatRoomMng$a;-><init>(Lcom/tencent/av/chatroom/ChatRoomMng;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->C:Ljava/util/Comparator;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 36
    .line 37
    new-instance p1, Landroid/os/Handler;

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->i:Landroid/os/Handler;

    .line 47
    .line 48
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/chatroom/ChatRoomMng;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Ltencent/av/chatroom/chatroom_sso$RoomKey;)Lcom/tencent/av/chatroom/ChatRoomInfo;
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->l()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->m()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-virtual {v0}, Lcom/tencent/av/app/s;->b()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/app/s;->a()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    int-to-long v6, v6

    .line 26
    iget-object v8, p1, Ltencent/av/chatroom/chatroom_sso$RoomKey;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-ne v1, v8, :cond_1

    .line 33
    .line 34
    iget-object v8, p1, Ltencent/av/chatroom/chatroom_sso$RoomKey;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 37
    .line 38
    .line 39
    move-result-wide v8

    .line 40
    cmp-long v8, v2, v8

    .line 41
    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string/jumbo v5, "pushMsg"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5, v0}, Lcom/tencent/av/r;->j(Ljava/lang/String;Lcom/tencent/av/app/SessionInfo;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/av/app/s;->b()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {v0}, Lcom/tencent/av/app/s;->a()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    int-to-long v6, v6

    .line 69
    :cond_1
    iget-object v8, p1, Ltencent/av/chatroom/chatroom_sso$RoomKey;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    const/4 v9, 0x0

    .line 76
    if-ne v1, v8, :cond_2

    .line 77
    .line 78
    iget-object v1, p1, Ltencent/av/chatroom/chatroom_sso$RoomKey;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    cmp-long v1, v2, v10

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    iget-object v1, p1, Ltencent/av/chatroom/chatroom_sso$RoomKey;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    cmp-long v1, v4, v1

    .line 95
    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    iget-object v1, p1, Ltencent/av/chatroom/chatroom_sso$RoomKey;->create_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    int-to-long v1, v1

    .line 105
    cmp-long v1, v6, v1

    .line 106
    .line 107
    if-nez v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/tencent/av/chatroom/ChatRoomMng;->f(Lcom/tencent/av/app/SessionInfo;)Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move-object v0, v9

    .line 115
    :goto_0
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 134
    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    iget v3, v2, Lcom/tencent/av/chatroom/ChatRoomInfo;->d:I

    .line 138
    .line 139
    iget-object v4, p1, Ltencent/av/chatroom/chatroom_sso$RoomKey;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-ne v3, v4, :cond_3

    .line 146
    .line 147
    iget-wide v3, v2, Lcom/tencent/av/chatroom/ChatRoomInfo;->f:J

    .line 148
    .line 149
    iget-object v5, p1, Ltencent/av/chatroom/chatroom_sso$RoomKey;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    cmp-long v3, v3, v5

    .line 156
    .line 157
    if-nez v3, :cond_3

    .line 158
    .line 159
    iget-wide v3, v2, Lcom/tencent/av/chatroom/ChatRoomInfo;->h:J

    .line 160
    .line 161
    iget-object v5, p1, Ltencent/av/chatroom/chatroom_sso$RoomKey;->create_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    int-to-long v5, v5

    .line 168
    cmp-long v3, v3, v5

    .line 169
    .line 170
    if-nez v3, :cond_3

    .line 171
    .line 172
    iget-wide v3, v2, Lcom/tencent/av/chatroom/ChatRoomInfo;->e:J

    .line 173
    .line 174
    iget-object v5, p1, Ltencent/av/chatroom/chatroom_sso$RoomKey;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    cmp-long v3, v3, v5

    .line 181
    .line 182
    if-eqz v3, :cond_3

    .line 183
    .line 184
    move-object v9, v2

    .line 185
    :cond_4
    if-eq v9, v0, :cond_5

    .line 186
    .line 187
    invoke-virtual {p0, v9}, Lcom/tencent/av/chatroom/ChatRoomMng;->t(Lcom/tencent/av/chatroom/ChatRoomInfo;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    new-instance p1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v1, "checkFromPushMsg, curRoomInfo["

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "]"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string/jumbo v1, "ChatRoomMng"

    .line 221
    .line 222
    .line 223
    const/4 v2, 0x2

    .line 224
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    return-object v0
.end method

.method private e(Lcom/tencent/av/chatroom/ChatRoomInfo;J)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "doRetryGetMsgList, room["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "], retryDelay["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "], canRetry["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/av/chatroom/ChatRoomInfo;->a()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "ChatRoomMng"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const-wide/16 v0, 0x3e8

    .line 64
    .line 65
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide p2

    .line 69
    invoke-virtual {p1}, Lcom/tencent/av/chatroom/ChatRoomInfo;->a()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    iput p1, v0, Landroid/os/Message;->what:I

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->i:Landroid/os/Handler;

    .line 85
    .line 86
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method private i(Lcom/tencent/av/chatroom/ChatRoomInfo;)Ljava/util/concurrent/ConcurrentLinkedQueue;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/av/chatroom/ChatRoomInfo;",
            ")",
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/av/chatroom/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method private l(ILcom/tencent/av/chatroom/ChatRoomInfo;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->m:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->m:I

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->i:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput v0, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->i:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private m(Lcom/tencent/av/chatroom/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->i:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput v1, v0, Landroid/os/Message;->what:I

    .line 15
    .line 16
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->i:Landroid/os/Handler;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private x(Lcom/tencent/av/chatroom/a;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "ChatRoomMng"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/av/chatroom/a;->a:Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    :try_start_0
    iget-object v3, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v3

    .line 25
    const-string/jumbo v4, "sendMsg get self uin fail."

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    :goto_0
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    new-instance v7, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "sendMsg, seq["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "], room["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v8, "], msg["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v8, "]"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/4 v8, 0x2

    .line 86
    invoke-static {v0, v8, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/av/chatroom/a;->e()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ltencent/av/chatroom/chatroom_sso$RoomKey;

    .line 93
    .line 94
    invoke-direct {v0}, Ltencent/av/chatroom/chatroom_sso$RoomKey;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v7, v0, Ltencent/av/chatroom/chatroom_sso$RoomKey;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    iget v8, v1, Lcom/tencent/av/chatroom/ChatRoomInfo;->d:I

    .line 100
    .line 101
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 102
    .line 103
    .line 104
    iget-object v7, v0, Ltencent/av/chatroom/chatroom_sso$RoomKey;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 105
    .line 106
    iget-wide v8, v1, Lcom/tencent/av/chatroom/ChatRoomInfo;->e:J

    .line 107
    .line 108
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 109
    .line 110
    .line 111
    iget-object v7, v0, Ltencent/av/chatroom/chatroom_sso$RoomKey;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 112
    .line 113
    iget-wide v8, v1, Lcom/tencent/av/chatroom/ChatRoomInfo;->f:J

    .line 114
    .line 115
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 116
    .line 117
    .line 118
    iget-object v7, v0, Ltencent/av/chatroom/chatroom_sso$RoomKey;->create_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    iget-wide v8, v1, Lcom/tencent/av/chatroom/ChatRoomInfo;->h:J

    .line 121
    .line 122
    long-to-int v8, v8

    .line 123
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 124
    .line 125
    .line 126
    new-instance v7, Ltencent/av/chatroom/chatroom_sso$Msg;

    .line 127
    .line 128
    invoke-direct {v7}, Ltencent/av/chatroom/chatroom_sso$Msg;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v8, v7, Ltencent/av/chatroom/chatroom_sso$Msg;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    iget-object v9, p1, Lcom/tencent/av/chatroom/a;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v8, v7, Ltencent/av/chatroom/chatroom_sso$Msg;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 139
    .line 140
    invoke-virtual {v8, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Ltencent/av/chatroom/chatroom_sso$ReqSendMsg;

    .line 144
    .line 145
    invoke-direct {v3}, Ltencent/av/chatroom/chatroom_sso$ReqSendMsg;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v4, v3, Ltencent/av/chatroom/chatroom_sso$ReqSendMsg;->room_key:Ltencent/av/chatroom/chatroom_sso$RoomKey;

    .line 149
    .line 150
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v3, Ltencent/av/chatroom/chatroom_sso$ReqSendMsg;->msg:Ltencent/av/chatroom/chatroom_sso$Msg;

    .line 154
    .line 155
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lmqq/app/NewIntent;

    .line 159
    .line 160
    iget-object v4, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 161
    .line 162
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const-class v7, Lcom/tencent/av/t;

    .line 167
    .line 168
    invoke-direct {v0, v4, v7}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, "reqType"

    .line 172
    .line 173
    .line 174
    const/16 v7, 0x15

    .line 175
    .line 176
    invoke-virtual {v0, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, "ssoCmd"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v7, "QQRTCSvc.chatroom_send_msg"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, "vMsg"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v3, "room_key"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v3, "localSeq"

    .line 205
    .line 206
    .line 207
    iget-wide v7, p1, Lcom/tencent/av/chatroom/a;->d:J

    .line 208
    .line 209
    invoke-virtual {v0, v3, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v5, v6}, Lcom/tencent/av/utils/at;->f(Landroid/content/Intent;J)V

    .line 213
    .line 214
    .line 215
    iget-object v3, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 216
    .line 217
    invoke-virtual {v3, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 218
    .line 219
    .line 220
    iget p1, p1, Lcom/tencent/av/chatroom/a;->f:I

    .line 221
    .line 222
    sget v0, Lcom/tencent/av/chatroom/a;->j:I

    .line 223
    .line 224
    if-ne p1, v0, :cond_2

    .line 225
    .line 226
    invoke-direct {p0, v2, v1}, Lcom/tencent/av/chatroom/ChatRoomMng;->l(ILcom/tencent/av/chatroom/ChatRoomInfo;)V

    .line 227
    .line 228
    .line 229
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/av/chatroom/b;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "addObserver, observer["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ChatRoomMng"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "clearObserver"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ChatRoomMng"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public f(Lcom/tencent/av/app/SessionInfo;)Lcom/tencent/av/chatroom/ChatRoomInfo;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/chatroom/ChatRoomMng;->k(Lcom/tencent/av/app/SessionInfo;Z)Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    iput v2, v1, Landroid/os/Message;->what:I

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->i:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "enterChatRoom, SessionType["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget v2, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "], relationType["

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v2, p1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v2, "], relationId["

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-wide v2, p1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, "], peerUin["

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v2, "], extraUin["

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v2, p1, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "], isDoubleVideoMeeting["

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "], room["

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p1, "]"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string/jumbo v1, "ChatRoomMng"

    .line 145
    .line 146
    .line 147
    const/4 v2, 0x4

    .line 148
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    return-object v0
.end method

.method public g(Lcom/tencent/av/chatroom/ChatRoomInfo;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/av/chatroom/ChatRoomInfo;",
            "Ljava/util/List<",
            "Lcom/tencent/av/chatroom/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->C:Ljava/util/Comparator;

    .line 26
    .line 27
    invoke-static {p2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    const-string/jumbo v0, "getChatRoomMsg"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "ChatRoomMng"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method public h(Lcom/tencent/av/chatroom/ChatRoomInfo;J)Lcom/tencent/av/chatroom/a;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/av/chatroom/ChatRoomMng;->i(Lcom/tencent/av/chatroom/ChatRoomInfo;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/av/chatroom/a;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-wide v2, v1, Lcom/tencent/av/chatroom/a;->d:J

    .line 36
    .line 37
    cmp-long v2, v2, p2

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_2
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->m:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->m:I

    .line 10
    .line 11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/tencent/av/chatroom/b;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v3, v0, p1}, Lcom/tencent/av/chatroom/b;->b(ILcom/tencent/av/chatroom/ChatRoomInfo;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x2

    .line 41
    if-ne v0, v2, :cond_3

    .line 42
    .line 43
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/av/chatroom/a;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/av/chatroom/b;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-interface {v2, p1}, Lcom/tencent/av/chatroom/b;->a(Lcom/tencent/av/chatroom/a;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v2, 0x3

    .line 73
    if-ne v0, v2, :cond_4

    .line 74
    .line 75
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/av/chatroom/ChatRoomMng$2;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/chatroom/ChatRoomMng$2;-><init>(Lcom/tencent/av/chatroom/ChatRoomMng;Lcom/tencent/av/chatroom/ChatRoomInfo;)V

    .line 82
    .line 83
    .line 84
    const/16 p1, 0x10

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    const/4 v2, 0x4

    .line 92
    if-ne v0, v2, :cond_5

    .line 93
    .line 94
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lcom/tencent/av/chatroom/a;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/av/chatroom/a;->a()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/av/chatroom/ChatRoomMng;->x(Lcom/tencent/av/chatroom/a;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_2
    return v1
.end method

.method public j(IJJJ)Lcom/tencent/av/chatroom/ChatRoomInfo;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/av/chatroom/ChatRoomMng;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v3, v2

    .line 23
    move v4, p1

    .line 24
    move-wide v5, p2

    .line 25
    move-wide v7, p4

    .line 26
    move-wide/from16 v9, p6

    .line 27
    .line 28
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/av/chatroom/ChatRoomInfo;->b(IJJJ)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_0
    return-object v2
.end method

.method public k(Lcom/tencent/av/app/SessionInfo;Z)Lcom/tencent/av/chatroom/ChatRoomInfo;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/av/app/SessionInfo;->l()I

    .line 6
    .line 7
    .line 8
    move-result v9

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/av/app/SessionInfo;->m()J

    .line 10
    .line 11
    .line 12
    move-result-wide v10

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/av/app/s;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/av/app/s;->a()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v3, v3

    .line 22
    const-wide/16 v12, 0x0

    .line 23
    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    cmp-long v5, v1, v12

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    if-ne v9, v6, :cond_3

    .line 32
    .line 33
    cmp-long v5, v3, v12

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    :cond_0
    const/4 v1, 0x2

    .line 38
    if-ne v9, v1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Lcom/tencent/av/r;->P()J

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    if-ne v9, v6, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/av/r;->g0()J

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/av/app/s;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/av/app/s;->a()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-long v3, v3

    .line 66
    :cond_3
    move-wide v14, v1

    .line 67
    move-wide v5, v3

    .line 68
    move-object/from16 v1, p0

    .line 69
    .line 70
    move v2, v9

    .line 71
    move-wide v3, v14

    .line 72
    move-wide/from16 v16, v5

    .line 73
    .line 74
    move-wide v5, v10

    .line 75
    move-wide/from16 v7, v16

    .line 76
    .line 77
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/chatroom/ChatRoomMng;->j(IJJJ)Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    cmp-long v2, v14, v12

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    cmp-long v2, v10, v12

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    if-eqz v9, :cond_4

    .line 94
    .line 95
    new-instance v12, Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 96
    .line 97
    move-object v1, v12

    .line 98
    move v2, v9

    .line 99
    move-wide v3, v14

    .line 100
    move-wide v5, v10

    .line 101
    move-wide/from16 v7, v16

    .line 102
    .line 103
    invoke-direct/range {v1 .. v8}, Lcom/tencent/av/chatroom/ChatRoomInfo;-><init>(IJJJ)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v2, p0

    .line 107
    .line 108
    iget-object v1, v2, Lcom/tencent/av/chatroom/ChatRoomMng;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 109
    .line 110
    invoke-virtual {v1, v12}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-object v1, v12

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move-object/from16 v2, p0

    .line 116
    .line 117
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "getRoomInfo, SessionType["

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget v4, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v4, "], relationType["

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v4, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v4, "], relationId["

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-wide v4, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 157
    .line 158
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, "], peerUin["

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v4, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "], extraUin["

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v4, v0, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v4, "], isDoubleVideoMeeting["

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 190
    .line 191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, "], type["

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "], roomID["

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo v0, "], id["

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "], createTime["

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-wide/from16 v4, v16

    .line 228
    .line 229
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, "], room["

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, "]"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string/jumbo v3, "ChatRoomMng"

    .line 252
    .line 253
    .line 254
    const/4 v4, 0x4

    .line 255
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_5
    move-object/from16 v2, p0

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_6
    move-object/from16 v2, p0

    .line 263
    .line 264
    const/4 v1, 0x0

    .line 265
    :cond_7
    :goto_2
    return-object v1
.end method

.method public n(Ljava/lang/String;ZILandroid/content/Intent;[B)V
    .locals 24

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move/from16 v10, p2

    move-object/from16 v1, p4

    move-object/from16 v11, p5

    .line 1
    invoke-static/range {p4 .. p4}, Lcom/tencent/av/utils/at;->a(Landroid/content/Intent;)J

    move-result-wide v12

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    const-string/jumbo v14, "]"

    const/4 v15, 0x2

    const-string/jumbo v7, "ChatRoomMng"

    if-eqz v2, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onChatRoomRsp, cmd["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], isSuc["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], resultCode["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "], seq["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    const-string/jumbo v2, "QQRTCSvc.chatroom_send_msg"

    .line 4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v16, 0x3

    const/16 v17, -0x1

    const-string/jumbo v3, "room_key"

    const/16 v18, 0x0

    if-eqz v2, :cond_9

    .line 5
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/av/chatroom/ChatRoomInfo;

    const-string/jumbo v2, "localSeq"

    const-wide/16 v12, 0x0

    .line 6
    invoke-virtual {v1, v2, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v3

    if-eqz v0, :cond_1

    .line 7
    iget v2, v0, Lcom/tencent/av/chatroom/ChatRoomInfo;->d:I

    iget-wide v5, v0, Lcom/tencent/av/chatroom/ChatRoomInfo;->e:J

    iget-wide v12, v0, Lcom/tencent/av/chatroom/ChatRoomInfo;->f:J

    iget-wide v8, v0, Lcom/tencent/av/chatroom/ChatRoomInfo;->h:J

    move-object/from16 v1, p0

    move-object/from16 v22, v14

    move-wide v14, v3

    move-wide v3, v5

    move-wide v5, v12

    move-object v13, v7

    const/4 v12, 0x4

    move-wide v7, v8

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/chatroom/ChatRoomMng;->j(IJJJ)Lcom/tencent/av/chatroom/ChatRoomInfo;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v13, v7

    move-object/from16 v22, v14

    const/4 v12, 0x4

    move-wide v14, v3

    move-object/from16 v1, v18

    :goto_0
    move-object/from16 v9, p0

    if-eqz v1, :cond_2

    .line 8
    invoke-virtual {v9, v1, v14, v15}, Lcom/tencent/av/chatroom/ChatRoomMng;->h(Lcom/tencent/av/chatroom/ChatRoomInfo;J)Lcom/tencent/av/chatroom/a;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object/from16 v2, v18

    :goto_1
    if-eqz v1, :cond_8

    if-nez v2, :cond_3

    goto/16 :goto_3

    :cond_3
    if-eqz v10, :cond_7

    if-eqz v11, :cond_7

    .line 9
    array-length v0, v11

    if-lez v0, :cond_7

    .line 10
    new-instance v0, Ltencent/av/chatroom/chatroom_sso$RspSendMsg;

    invoke-direct {v0}, Ltencent/av/chatroom/chatroom_sso$RspSendMsg;-><init>()V

    .line 11
    :try_start_0
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    iget-object v3, v0, Ltencent/av/chatroom/chatroom_sso$RspSendMsg;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v17

    .line 13
    iget-object v3, v0, Ltencent/av/chatroom/chatroom_sso$RspSendMsg;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v18

    .line 14
    iget-object v0, v0, Ltencent/av/chatroom/chatroom_sso$RspSendMsg;->msg_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v0
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    int-to-long v3, v0

    const/4 v7, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    const-string/jumbo v3, "onChatRoomRsp, parse RspSendMsg fail."

    const/4 v7, 0x1

    .line 15
    invoke-static {v13, v7, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    const-wide/16 v3, 0x0

    .line 16
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v12, [Ljava/lang/Object;

    .line 17
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    aput-object v5, v0, v8

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v0, v7

    const/4 v5, 0x2

    aput-object v18, v0, v5

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v0, v16

    const-string/jumbo v6, "onChatRoomRsp, result[%s], msgSeq[%s], errorMsg[%s], localSeq[%s]"

    .line 18
    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_4
    if-eqz v17, :cond_5

    .line 19
    sget v0, Lcom/tencent/av/chatroom/a;->k:I

    invoke-virtual {v2, v0}, Lcom/tencent/av/chatroom/a;->f(I)V

    .line 20
    invoke-direct {v9, v2}, Lcom/tencent/av/chatroom/ChatRoomMng;->m(Lcom/tencent/av/chatroom/a;)V

    .line 21
    invoke-virtual {v2}, Lcom/tencent/av/chatroom/a;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 22
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 23
    iput v12, v0, Landroid/os/Message;->what:I

    .line 24
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 25
    iget-object v1, v9, Lcom/tencent/av/chatroom/ChatRoomMng;->i:Landroid/os/Handler;

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_9

    .line 26
    :cond_5
    iput-wide v3, v2, Lcom/tencent/av/chatroom/a;->g:J

    .line 27
    sget v0, Lcom/tencent/av/chatroom/a;->l:I

    invoke-virtual {v2, v0}, Lcom/tencent/av/chatroom/a;->f(I)V

    .line 28
    invoke-direct {v9, v2}, Lcom/tencent/av/chatroom/ChatRoomMng;->m(Lcom/tencent/av/chatroom/a;)V

    .line 29
    iget-boolean v0, v1, Lcom/tencent/av/chatroom/ChatRoomInfo;->E:Z

    if-nez v0, :cond_6

    const-string/jumbo v0, "0X800A8D4"

    .line 30
    invoke-static {v0}, Lcom/tencent/av/chatroom/c;->e(Ljava/lang/String;)V

    .line 31
    iput-boolean v7, v1, Lcom/tencent/av/chatroom/ChatRoomInfo;->E:Z

    .line 32
    :cond_6
    iget-boolean v0, v1, Lcom/tencent/av/chatroom/ChatRoomInfo;->F:Z

    if-nez v0, :cond_12

    iget-object v0, v2, Lcom/tencent/av/chatroom/a;->c:Ljava/lang/String;

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, Lcom/tencent/av/chatroom/a;->c:Ljava/lang/String;

    const/16 v2, 0x14

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_12

    const-string/jumbo v0, "0X800A8D5"

    .line 35
    invoke-static {v0}, Lcom/tencent/av/chatroom/c;->e(Ljava/lang/String;)V

    .line 36
    iput-boolean v7, v1, Lcom/tencent/av/chatroom/ChatRoomInfo;->F:Z

    goto/16 :goto_9

    .line 37
    :cond_7
    sget v0, Lcom/tencent/av/chatroom/a;->k:I

    invoke-virtual {v2, v0}, Lcom/tencent/av/chatroom/a;->f(I)V

    .line 38
    invoke-direct {v9, v2}, Lcom/tencent/av/chatroom/ChatRoomMng;->m(Lcom/tencent/av/chatroom/a;)V

    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onChatRoomRsp send msg fail, localSeq["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v5, v22

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_8
    :goto_3
    move-object/from16 v5, v22

    const/4 v7, 0x1

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onChatRoomRsp find msg fail, localSeq["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], room["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    move-object v15, v7

    move-object v5, v14

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v14, 0x4

    const-string/jumbo v2, "QQRTCSvc.chatroom_get_msg"

    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 43
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/av/chatroom/ChatRoomInfo;

    if-eqz v0, :cond_a

    .line 44
    iget v2, v0, Lcom/tencent/av/chatroom/ChatRoomInfo;->d:I

    iget-wide v3, v0, Lcom/tencent/av/chatroom/ChatRoomInfo;->e:J

    iget-wide v7, v0, Lcom/tencent/av/chatroom/ChatRoomInfo;->f:J

    move-object/from16 v19, v15

    iget-wide v14, v0, Lcom/tencent/av/chatroom/ChatRoomInfo;->h:J

    move-object/from16 v1, p0

    move-wide/from16 v20, v12

    move-object v12, v5

    move-wide v5, v7

    const/4 v13, 0x1

    move-wide v7, v14

    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/chatroom/ChatRoomMng;->j(IJJJ)Lcom/tencent/av/chatroom/ChatRoomInfo;

    move-result-object v1

    goto :goto_4

    :cond_a
    move-wide/from16 v20, v12

    move-object/from16 v19, v15

    move-object v12, v5

    move v13, v7

    move-object/from16 v1, v18

    :goto_4
    if-nez v1, :cond_b

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onChatRoomRsp find room info fail. room["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v19

    invoke-static {v2, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    move-object/from16 v2, v19

    const-wide/16 v3, 0x3e8

    if-eqz v10, :cond_11

    if-eqz v11, :cond_11

    .line 46
    array-length v0, v11

    if-lez v0, :cond_11

    .line 47
    new-instance v0, Ltencent/av/chatroom/chatroom_sso$RspGetMsg;

    invoke-direct {v0}, Ltencent/av/chatroom/chatroom_sso$RspGetMsg;-><init>()V

    .line 48
    :try_start_1
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    iget-object v5, v0, Ltencent/av/chatroom/chatroom_sso$RspGetMsg;->result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    move-result v17

    .line 50
    iget-object v5, v0, Ltencent/av/chatroom/chatroom_sso$RspGetMsg;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_3

    .line 51
    :try_start_2
    iget-object v6, v0, Ltencent/av/chatroom/chatroom_sso$RspGetMsg;->msg_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v18

    .line 52
    iget-object v6, v0, Ltencent/av/chatroom/chatroom_sso$RspGetMsg;->retry:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v6
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_2

    .line 53
    :try_start_3
    iget-object v0, v0, Ltencent/av/chatroom/chatroom_sso$RspGetMsg;->retry_delay:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    move-result-wide v3
    :try_end_3
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v0, v18

    goto :goto_7

    :catch_1
    move-exception v0

    move/from16 v23, v6

    move-object v6, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v5

    move/from16 v5, v23

    goto :goto_6

    :catch_2
    move-exception v0

    move-object v6, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v5

    goto :goto_5

    :catch_3
    move-exception v0

    move-object v6, v0

    move-object/from16 v0, v18

    :goto_5
    const/4 v5, 0x0

    :goto_6
    const-string/jumbo v7, "onChatRoomRsp, parse RspGetMsg fail."

    .line 54
    invoke-static {v2, v13, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    move v6, v5

    move-object/from16 v5, v18

    .line 55
    :goto_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v7

    if-eqz v7, :cond_d

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    .line 56
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x0

    aput-object v8, v7, v10

    aput-object v5, v7, v13

    if-nez v0, :cond_c

    const/4 v5, 0x0

    goto :goto_8

    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x2

    aput-object v5, v7, v8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v7, v16

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v10, 0x4

    aput-object v5, v7, v10

    const-string/jumbo v5, "onChatRoomRsp, get msg from server, result[%s], errorMsg[%s], msgSize[%s], retry[%s], retryDelay[%s]"

    .line 57
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_d
    if-nez v17, :cond_10

    if-eqz v6, :cond_f

    if-eqz v0, :cond_e

    .line 58
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_f

    .line 59
    :cond_e
    invoke-direct {v9, v1, v3, v4}, Lcom/tencent/av/chatroom/ChatRoomMng;->e(Lcom/tencent/av/chatroom/ChatRoomInfo;J)V

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v9, v1, v0, v2}, Lcom/tencent/av/chatroom/ChatRoomMng;->o(Lcom/tencent/av/chatroom/ChatRoomInfo;Ljava/util/List;Z)V

    goto :goto_9

    .line 61
    :cond_10
    invoke-direct {v9, v1, v3, v4}, Lcom/tencent/av/chatroom/ChatRoomMng;->e(Lcom/tencent/av/chatroom/ChatRoomInfo;J)V

    goto :goto_9

    .line 62
    :cond_11
    invoke-direct {v9, v1, v3, v4}, Lcom/tencent/av/chatroom/ChatRoomMng;->e(Lcom/tencent/av/chatroom/ChatRoomInfo;J)V

    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onChatRoomRsp get msg fail seq["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v20

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_12
    :goto_9
    return-void
.end method

.method public o(Lcom/tencent/av/chatroom/ChatRoomInfo;Ljava/util/List;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/av/chatroom/ChatRoomInfo;",
            "Ljava/util/List<",
            "Ltencent/av/chatroom/chatroom_sso$Msg;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "onRecvMsg, room["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "], size["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "]"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "ChatRoomMng"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x4

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ltencent/av/chatroom/chatroom_sso$Msg;

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {p0, p1, v0, p3}, Lcom/tencent/av/chatroom/ChatRoomMng;->p(Lcom/tencent/av/chatroom/ChatRoomInfo;Ltencent/av/chatroom/chatroom_sso$Msg;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :goto_1
    return-void
.end method

.method public p(Lcom/tencent/av/chatroom/ChatRoomInfo;Ltencent/av/chatroom/chatroom_sso$Msg;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v12, p3

    .line 8
    .line 9
    if-eqz v11, :cond_8

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    iget-object v2, v1, Ltencent/av/chatroom/chatroom_sso$Msg;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-direct/range {p0 .. p1}, Lcom/tencent/av/chatroom/ChatRoomMng;->i(Lcom/tencent/av/chatroom/ChatRoomInfo;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    .line 24
    move-result-object v13

    .line 25
    invoke-virtual {v13}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v6, v5

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v7, :cond_4

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lcom/tencent/av/chatroom/a;

    .line 43
    .line 44
    if-nez v7, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v7, v1}, Lcom/tencent/av/chatroom/a;->d(Ltencent/av/chatroom/chatroom_sso$Msg;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_3

    .line 52
    .line 53
    iget-object v2, v1, Ltencent/av/chatroom/chatroom_sso$Msg;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iput-wide v2, v7, Lcom/tencent/av/chatroom/a;->e:J

    .line 60
    .line 61
    sget v2, Lcom/tencent/av/chatroom/a;->m:I

    .line 62
    .line 63
    invoke-virtual {v7, v2}, Lcom/tencent/av/chatroom/a;->f(I)V

    .line 64
    .line 65
    .line 66
    move-object v5, v7

    .line 67
    move v2, v8

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-wide v8, v7, Lcom/tencent/av/chatroom/a;->g:J

    .line 70
    .line 71
    const-wide/high16 v14, -0x8000000000000000L

    .line 72
    .line 73
    cmp-long v8, v8, v14

    .line 74
    .line 75
    if-nez v8, :cond_1

    .line 76
    .line 77
    iget-wide v8, v7, Lcom/tencent/av/chatroom/a;->b:J

    .line 78
    .line 79
    cmp-long v8, v8, v2

    .line 80
    .line 81
    if-nez v8, :cond_1

    .line 82
    .line 83
    iget-object v8, v7, Lcom/tencent/av/chatroom/a;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, v1, Ltencent/av/chatroom/chatroom_sso$Msg;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    move-object v6, v7

    .line 98
    goto :goto_0

    .line 99
    :cond_4
    const/4 v2, 0x0

    .line 100
    :goto_1
    if-nez v2, :cond_5

    .line 101
    .line 102
    if-eqz v6, :cond_5

    .line 103
    .line 104
    iget-object v2, v1, Ltencent/av/chatroom/chatroom_sso$Msg;->msg_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    int-to-long v2, v2

    .line 111
    iput-wide v2, v6, Lcom/tencent/av/chatroom/a;->g:J

    .line 112
    .line 113
    iget-object v2, v1, Ltencent/av/chatroom/chatroom_sso$Msg;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 114
    .line 115
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 116
    .line 117
    .line 118
    move-result-wide v2

    .line 119
    iput-wide v2, v6, Lcom/tencent/av/chatroom/a;->e:J

    .line 120
    .line 121
    sget v2, Lcom/tencent/av/chatroom/a;->m:I

    .line 122
    .line 123
    invoke-virtual {v6, v2}, Lcom/tencent/av/chatroom/a;->f(I)V

    .line 124
    .line 125
    .line 126
    move v14, v8

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move v14, v2

    .line 129
    move-object v6, v5

    .line 130
    :goto_2
    if-nez v14, :cond_7

    .line 131
    .line 132
    new-instance v10, Lcom/tencent/av/chatroom/a;

    .line 133
    .line 134
    iget-object v2, v1, Ltencent/av/chatroom/chatroom_sso$Msg;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    iget-object v2, v1, Ltencent/av/chatroom/chatroom_sso$Msg;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object v2, v1, Ltencent/av/chatroom/chatroom_sso$Msg;->msg_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    iget-object v1, v1, Ltencent/av/chatroom/chatroom_sso$Msg;->msg_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    int-to-long v8, v1

    .line 159
    sget v16, Lcom/tencent/av/chatroom/a;->m:I

    .line 160
    .line 161
    move-object v1, v10

    .line 162
    move-object/from16 v2, p1

    .line 163
    .line 164
    move-object v15, v10

    .line 165
    move/from16 v10, v16

    .line 166
    .line 167
    invoke-direct/range {v1 .. v10}, Lcom/tencent/av/chatroom/a;-><init>(Lcom/tencent/av/chatroom/ChatRoomInfo;JLjava/lang/String;JJI)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13, v15}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    if-eqz v12, :cond_6

    .line 174
    .line 175
    const/4 v1, 0x4

    .line 176
    invoke-direct {v0, v1, v11}, Lcom/tencent/av/chatroom/ChatRoomMng;->l(ILcom/tencent/av/chatroom/ChatRoomInfo;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    const/4 v1, 0x2

    .line 181
    invoke-direct {v0, v1, v11}, Lcom/tencent/av/chatroom/ChatRoomMng;->l(ILcom/tencent/av/chatroom/ChatRoomInfo;)V

    .line 182
    .line 183
    .line 184
    :goto_3
    move-object v6, v15

    .line 185
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    new-instance v1, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "onRecvMsg, isDuplicatedMsg["

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "], msg["

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v2, "], isFromPush["

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v2, "]"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string/jumbo v2, "ChatRoomMng"

    .line 234
    .line 235
    .line 236
    const/4 v3, 0x4

    .line 237
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    :goto_4
    return-void
.end method

.method public q(I[B)V
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    const-string/jumbo v11, "ChatRoomMng"

    .line 6
    .line 7
    .line 8
    const/4 v12, 0x2

    .line 9
    move/from16 v1, p1

    .line 10
    .line 11
    if-ne v1, v12, :cond_9

    .line 12
    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    new-instance v1, Ltencent/av/chatroom/chatroom_sso$PushMsg;

    .line 21
    .line 22
    invoke-direct {v1}, Ltencent/av/chatroom/chatroom_sso$PushMsg;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v15, 0x1

    .line 27
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Ltencent/av/chatroom/chatroom_sso$PushMsg;->room_key:Ltencent/av/chatroom/chatroom_sso$RoomKey;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v1, Ltencent/av/chatroom/chatroom_sso$PushMsg;->room_key:Ltencent/av/chatroom/chatroom_sso$RoomKey;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ltencent/av/chatroom/chatroom_sso$RoomKey;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    .line 46
    move-object v3, v0

    .line 47
    const/4 v0, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v3, v2

    .line 50
    move v0, v12

    .line 51
    :goto_0
    :try_start_1
    iget-object v4, v1, Ltencent/av/chatroom/chatroom_sso$PushMsg;->msg:Ltencent/av/chatroom/chatroom_sso$Msg;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    iget-object v1, v1, Ltencent/av/chatroom/chatroom_sso$PushMsg;->msg:Ltencent/av/chatroom/chatroom_sso$Msg;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ltencent/av/chatroom/chatroom_sso$Msg;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    move-object v2, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v0, 0x3

    .line 70
    :goto_1
    move-object v7, v2

    .line 71
    move-object v8, v3

    .line 72
    goto :goto_3

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception v0

    .line 76
    move-object v3, v2

    .line 77
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const-string/jumbo v1, "processAVChatRoomMsgPush parse fail."

    .line 84
    .line 85
    .line 86
    invoke-static {v11, v12, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    move-object v7, v2

    .line 90
    move-object v8, v3

    .line 91
    move v0, v15

    .line 92
    :goto_3
    if-eqz v8, :cond_7

    .line 93
    .line 94
    if-eqz v7, :cond_7

    .line 95
    .line 96
    iget-object v1, v8, Ltencent/av/chatroom/chatroom_sso$RoomKey;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iget-object v1, v8, Ltencent/av/chatroom/chatroom_sso$RoomKey;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iget-object v1, v8, Ltencent/av/chatroom/chatroom_sso$RoomKey;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    iget-object v1, v8, Ltencent/av/chatroom/chatroom_sso$RoomKey;->create_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    int-to-long v12, v1

    .line 121
    move-object/from16 v1, p0

    .line 122
    .line 123
    move-object v10, v7

    .line 124
    move-object v14, v8

    .line 125
    move-wide v7, v12

    .line 126
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/chatroom/ChatRoomMng;->j(IJJJ)Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-nez v1, :cond_4

    .line 131
    .line 132
    invoke-direct {v9, v14}, Lcom/tencent/av/chatroom/ChatRoomMng;->c(Ltencent/av/chatroom/chatroom_sso$RoomKey;)Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_4
    if-eqz v1, :cond_5

    .line 137
    .line 138
    invoke-virtual {v9, v1, v10, v15}, Lcom/tencent/av/chatroom/ChatRoomMng;->p(Lcom/tencent/av/chatroom/ChatRoomInfo;Ltencent/av/chatroom/chatroom_sso$Msg;Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    const/4 v1, 0x4

    .line 149
    new-array v0, v1, [Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v1, v14, Ltencent/av/chatroom/chatroom_sso$RoomKey;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const/4 v2, 0x0

    .line 162
    aput-object v1, v0, v2

    .line 163
    .line 164
    iget-object v1, v14, Ltencent/av/chatroom/chatroom_sso$RoomKey;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 165
    .line 166
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    aput-object v1, v0, v15

    .line 175
    .line 176
    iget-object v1, v14, Ltencent/av/chatroom/chatroom_sso$RoomKey;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const/4 v2, 0x2

    .line 187
    aput-object v1, v0, v2

    .line 188
    .line 189
    iget-object v1, v14, Ltencent/av/chatroom/chatroom_sso$RoomKey;->create_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const/4 v2, 0x3

    .line 200
    aput-object v1, v0, v2

    .line 201
    .line 202
    const-string/jumbo v1, "onReceivePushMsg, [type: %s, room_id: %s, id: %s, create_ts: %s"

    .line 203
    .line 204
    .line 205
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/4 v1, 0x4

    .line 210
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    const/4 v10, 0x4

    .line 214
    goto :goto_5

    .line 215
    :cond_7
    :goto_4
    move v10, v0

    .line 216
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v1, "onReceivePushMsg, ret["

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string/jumbo v1, "]"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const/4 v1, 0x2

    .line 247
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    return-void

    .line 251
    :cond_9
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    const-string/jumbo v0, "onReceivePushMsg params error."

    .line 258
    .line 259
    .line 260
    const/4 v1, 0x4

    .line 261
    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_a
    return-void
.end method

.method public r(Lcom/tencent/av/app/SessionInfo;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/chatroom/ChatRoomMng;->k(Lcom/tencent/av/app/SessionInfo;Z)Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "onSwitchTerminalSuccess"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3, p1}, Lcom/tencent/av/r;->j(Ljava/lang/String;Lcom/tencent/av/app/SessionInfo;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/chatroom/ChatRoomMng;->k(Lcom/tencent/av/app/SessionInfo;Z)Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/av/chatroom/ChatRoomMng;->f(Lcom/tencent/av/app/SessionInfo;)Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    const/4 v4, 0x3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/av/chatroom/ChatRoomMng;->t(Lcom/tencent/av/chatroom/ChatRoomInfo;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-boolean p1, v3, Lcom/tencent/av/chatroom/ChatRoomInfo;->G:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-wide v5, v1, Lcom/tencent/av/chatroom/ChatRoomInfo;->e:J

    .line 43
    .line 44
    iput-wide v5, v3, Lcom/tencent/av/chatroom/ChatRoomInfo;->H:J

    .line 45
    .line 46
    :cond_2
    iget-object v5, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->i:Landroid/os/Handler;

    .line 47
    .line 48
    invoke-virtual {v5, v4, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iput-object v3, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 56
    .line 57
    iput v4, v5, Landroid/os/Message;->what:I

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->i:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    new-array v4, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    aput-object v2, v4, v0

    .line 77
    .line 78
    aput-object v1, v4, p1

    .line 79
    .line 80
    const/4 p1, 0x2

    .line 81
    aput-object v3, v4, p1

    .line 82
    .line 83
    const-string/jumbo v0, "onSwitchTerminalSuccess, ret[%s], pre[%s], cur[%s]"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "ChatRoomMng"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public s(Lcom/tencent/av/app/SessionInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/chatroom/ChatRoomMng;->k(Lcom/tencent/av/app/SessionInfo;Z)Lcom/tencent/av/chatroom/ChatRoomInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/av/chatroom/ChatRoomMng;->t(Lcom/tencent/av/chatroom/ChatRoomInfo;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "quitChatRoom, SessionType["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v2, p1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "], relationType["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v2, p1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "], relationId["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-wide v2, p1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "], peerUin["

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v2, p1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "], extraUin["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p1, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "], isDoubleVideoMeeting["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p1, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "], room["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, "]"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo v0, "ChatRoomMng"

    .line 108
    .line 109
    .line 110
    const/4 v1, 0x4

    .line 111
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_0
    return-void
.end method

.method public t(Lcom/tencent/av/chatroom/ChatRoomInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "removeChatRoom, room["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "ChatRoomMng"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public u(Lcom/tencent/av/chatroom/b;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "removeObserver, observer["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "ChatRoomMng"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method protected v(Lcom/tencent/av/chatroom/ChatRoomInfo;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ChatRoomMng"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "reqGetMsgFromServer, no room info."

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "reqGetMsgFromServer, seq["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "], curRoomInfo["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "]"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    const/4 v5, 0x2

    .line 58
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-wide v4, p1, Lcom/tencent/av/chatroom/ChatRoomInfo;->h:J

    .line 62
    .line 63
    long-to-int v1, v4

    .line 64
    new-instance v4, Ltencent/av/chatroom/chatroom_sso$RoomKey;

    .line 65
    .line 66
    invoke-direct {v4}, Ltencent/av/chatroom/chatroom_sso$RoomKey;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v5, v4, Ltencent/av/chatroom/chatroom_sso$RoomKey;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    iget v6, p1, Lcom/tencent/av/chatroom/ChatRoomInfo;->d:I

    .line 72
    .line 73
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 74
    .line 75
    .line 76
    iget-object v5, v4, Ltencent/av/chatroom/chatroom_sso$RoomKey;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    iget-wide v6, p1, Lcom/tencent/av/chatroom/ChatRoomInfo;->e:J

    .line 79
    .line 80
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 81
    .line 82
    .line 83
    iget-object v5, v4, Ltencent/av/chatroom/chatroom_sso$RoomKey;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 84
    .line 85
    iget-wide v6, p1, Lcom/tencent/av/chatroom/ChatRoomInfo;->f:J

    .line 86
    .line 87
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v4, Ltencent/av/chatroom/chatroom_sso$RoomKey;->create_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Ltencent/av/chatroom/chatroom_sso$ReqGetMsg;

    .line 96
    .line 97
    invoke-direct {v1}, Ltencent/av/chatroom/chatroom_sso$ReqGetMsg;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v5, v1, Ltencent/av/chatroom/chatroom_sso$ReqGetMsg;->room_key:Ltencent/av/chatroom/chatroom_sso$RoomKey;

    .line 101
    .line 102
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 103
    .line 104
    .line 105
    iget-boolean v4, p1, Lcom/tencent/av/chatroom/ChatRoomInfo;->G:Z

    .line 106
    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    iget-object v4, v1, Ltencent/av/chatroom/chatroom_sso$ReqGetMsg;->is_terminal_switch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 110
    .line 111
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 112
    .line 113
    .line 114
    iget-wide v4, p1, Lcom/tencent/av/chatroom/ChatRoomInfo;->H:J

    .line 115
    .line 116
    const-wide/16 v6, 0x0

    .line 117
    .line 118
    cmp-long v0, v4, v6

    .line 119
    .line 120
    if-eqz v0, :cond_2

    .line 121
    .line 122
    iget-object v0, v1, Ltencent/av/chatroom/chatroom_sso$ReqGetMsg;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 123
    .line 124
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/av/chatroom/ChatRoomInfo;->e()V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lmqq/app/NewIntent;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 133
    .line 134
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-class v5, Lcom/tencent/av/t;

    .line 139
    .line 140
    invoke-direct {v0, v4, v5}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, "reqType"

    .line 144
    .line 145
    .line 146
    const/16 v5, 0x15

    .line 147
    .line 148
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "ssoCmd"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, "QQRTCSvc.chatroom_get_msg"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "vMsg"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "room_key"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v2, v3}, Lcom/tencent/av/utils/at;->f(Landroid/content/Intent;J)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/av/chatroom/ChatRoomMng;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public w(Lcom/tencent/av/chatroom/ChatRoomInfo;Ljava/lang/String;J)V
    .locals 12

    .line 1
    move-object v1, p0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    iget-object v0, v1, Lcom/tencent/av/chatroom/ChatRoomMng;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    const/4 v2, 0x1

    .line 24
    const-string/jumbo v3, "sendMsg get self uin fail."

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "ChatRoomMng"

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    :goto_0
    move-wide v4, v2

    .line 36
    new-instance v0, Lcom/tencent/av/chatroom/a;

    .line 37
    .line 38
    const-wide/high16 v9, -0x8000000000000000L

    .line 39
    .line 40
    sget v11, Lcom/tencent/av/chatroom/a;->j:I

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    move-object v3, p1

    .line 44
    move-object v6, p2

    .line 45
    move-wide v7, p3

    .line 46
    invoke-direct/range {v2 .. v11}, Lcom/tencent/av/chatroom/a;-><init>(Lcom/tencent/av/chatroom/ChatRoomInfo;JLjava/lang/String;JJI)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/av/chatroom/ChatRoomMng;->i(Lcom/tencent/av/chatroom/ChatRoomInfo;)Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/av/chatroom/ChatRoomMng;->x(Lcom/tencent/av/chatroom/a;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_1
    return-void
.end method
