.class Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "AudienceRoomStatusModule"


# instance fields
.field private final roomInfoListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;",
            ">;"
        }
    .end annotation
.end field

.field private statusReceiver:Lnq2/c;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->roomInfoListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;Lfv3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->parseData(Lfv3/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private parseData(Lfv3/a;)V
    .locals 5
    .param p1    # Lfv3/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p1, Lfv3/a;->a:J

    .line 7
    .line 8
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;->uin:J

    .line 9
    .line 10
    iget-wide v1, p1, Lfv3/a;->b:J

    .line 11
    .line 12
    iput-wide v1, v0, Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;->roomID:J

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "rec 0x4b room: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v2, p1, Lfv3/a;->b:J

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, " uin: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v2, p1, Lfv3/a;->a:J

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, " type: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v2, p1, Lfv3/a;->d:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "AudienceRoomStatusModule"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget v1, p1, Lfv3/a;->d:I

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    if-eq v1, v3, :cond_2

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    if-eq v1, p1, :cond_1

    .line 71
    .line 72
    const/4 p1, 0x3

    .line 73
    if-eq v1, p1, :cond_0

    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->roomInfoListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;

    .line 94
    .line 95
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;->onRoomResume(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->roomInfoListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_5

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;

    .line 116
    .line 117
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;->onRoomPause(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->roomInfoListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;

    .line 138
    .line 139
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;->onRoomOpen(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    iget v1, p1, Lfv3/a;->h:I

    .line 144
    .line 145
    const/16 v4, 0xa

    .line 146
    .line 147
    if-ne v1, v4, :cond_4

    .line 148
    .line 149
    iget-object v1, p1, Lfv3/a;->i:[B

    .line 150
    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    :try_start_0
    new-instance v4, Ljava/lang/String;

    .line 154
    .line 155
    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :catchall_0
    move-exception v1

    .line 160
    const-string/jumbo v4, "closeReason parse error"

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    const-string/jumbo v4, ""

    .line 167
    .line 168
    .line 169
    :goto_3
    iget p1, p1, Lfv3/a;->h:I

    .line 170
    .line 171
    iput p1, v0, Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;->closeType:I

    .line 172
    .line 173
    iput-object v4, v0, Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;->closeReason:Ljava/lang/String;

    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->roomInfoListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;

    .line 192
    .line 193
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;->onRoomClose(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    :goto_5
    return-void
.end method


# virtual methods
.method destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->statusReceiver:Lnq2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lnq2/c;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->roomInfoListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "roomPush"

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;->getExtModule(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lnq2/b;

    .line 9
    .line 10
    invoke-interface {p1}, Lnq2/b;->f()Lnq2/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->statusReceiver:Lnq2/c;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x4b

    .line 22
    .line 23
    invoke-interface {p1, v1, v0}, Lnq2/c;->b(ILnq2/a;)Lnq2/c;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method registerRoomInfoListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->roomInfoListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->roomInfoListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method reset()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->statusReceiver:Lnq2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lnq2/c;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->roomInfoListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method unRegisterRoomInfoListener(Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/LiveRoomStatusService;->roomInfoListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
