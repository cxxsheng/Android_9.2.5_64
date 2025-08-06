.class public Lcom/tencent/mobileqq/location/net/RoomQueryHandler;
.super Lcom/tencent/mobileqq/location/net/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/location/net/a<",
        "Lcom/tencent/mobileqq/location/net/LocationHandler;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:J

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private e:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/net/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    new-instance v0, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->a:Landroid/os/Handler;

    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/location/net/RoomQueryHandler;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/location/net/RoomQueryHandler;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/location/net/RoomQueryHandler;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->j(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->f()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private h(IJZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const-string/jumbo v6, "RoomQueryHandler"

    .line 14
    .line 15
    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x7

    .line 21
    new-array v3, v3, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string/jumbo v9, "[queryLocationRoom] requestQueryRoom: invoked. "

    .line 24
    .line 25
    .line 26
    aput-object v9, v3, v5

    .line 27
    .line 28
    const-string/jumbo v9, " uinType: "

    .line 29
    .line 30
    .line 31
    aput-object v9, v3, v8

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    aput-object v9, v3, v7

    .line 38
    .line 39
    const-string/jumbo v9, " sessionUin: "

    .line 40
    .line 41
    .line 42
    aput-object v9, v3, v4

    .line 43
    .line 44
    const/4 v9, 0x4

    .line 45
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    aput-object v10, v3, v9

    .line 50
    .line 51
    const/4 v9, 0x5

    .line 52
    const-string/jumbo v10, " noLimitReq: "

    .line 53
    .line 54
    .line 55
    aput-object v10, v3, v9

    .line 56
    .line 57
    const/4 v9, 0x6

    .line 58
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    aput-object v10, v3, v9

    .line 63
    .line 64
    invoke-static {v6, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    iget-wide v11, v0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->b:J

    .line 72
    .line 73
    sub-long v11, v9, v11

    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    int-to-long v13, v3

    .line 82
    const-wide/16 v15, 0x3e8

    .line 83
    .line 84
    mul-long/2addr v13, v15

    .line 85
    cmp-long v3, v11, v13

    .line 86
    .line 87
    if-gez v3, :cond_1

    .line 88
    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    new-array v1, v4, [Ljava/lang/Object;

    .line 92
    .line 93
    const-string/jumbo v2, "[queryLocationRoom] requestQueryRoomNoLimit: invoked. frequency limited"

    .line 94
    .line 95
    .line 96
    aput-object v2, v1, v5

    .line 97
    .line 98
    const-string/jumbo v2, " requestIntervalSecond: "

    .line 99
    .line 100
    .line 101
    aput-object v2, v1, v8

    .line 102
    .line 103
    iget-object v2, v0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    .line 105
    aput-object v2, v1, v7

    .line 106
    .line 107
    invoke-static {v6, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    iput-wide v9, v0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->b:J

    .line 112
    .line 113
    new-instance v3, Ltencent/im/oidb/location/RoomOperate$ReqRoomQuery;

    .line 114
    .line 115
    invoke-direct {v3}, Ltencent/im/oidb/location/RoomOperate$ReqRoomQuery;-><init>()V

    .line 116
    .line 117
    .line 118
    iget-object v4, v3, Ltencent/im/oidb/location/RoomOperate$ReqRoomQuery;->no_limit:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 119
    .line 120
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-virtual {v2, v4}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-wide/from16 v4, p2

    .line 131
    .line 132
    invoke-static {v2, v1, v4, v5}, Lcom/tencent/mobileqq/location/util/b;->a(Lmqq/app/AppRuntime;IJ)Ltencent/im/oidb/location/qq_lbs_share$RoomKey;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget-object v7, v3, Ltencent/im/oidb/location/RoomOperate$ReqRoomQuery;->room_key:Ltencent/im/oidb/location/qq_lbs_share$RoomKey;

    .line 137
    .line 138
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 139
    .line 140
    .line 141
    iget-object v6, v3, Ltencent/im/oidb/location/RoomOperate$ReqRoomQuery;->room_key:Ltencent/im/oidb/location/qq_lbs_share$RoomKey;

    .line 142
    .line 143
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 144
    .line 145
    .line 146
    new-instance v6, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 147
    .line 148
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string/jumbo v7, "QQLBSShareSvc.room_query"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v8, "mobileqq.service"

    .line 156
    .line 157
    .line 158
    invoke-direct {v6, v8, v2, v7}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v2, v6, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 162
    .line 163
    const-string/jumbo v7, "uintype"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    iget-object v1, v6, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 170
    .line 171
    const-string/jumbo v2, "uin"

    .line 172
    .line 173
    .line 174
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v6, v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->f()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private j(ILjava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p2

    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "[queryLocationRoom] requestQueryRoom: failed. "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "RoomQueryHandler"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    :goto_0
    const/4 p2, 0x0

    .line 20
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->h(IJZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->m()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected f()Lcom/tencent/mobileqq/location/net/LocationHandler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public i(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    new-array p1, p1, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v0, "[queryLocationRoom] requestQueryRoomInLoop: invoked. still in loop, no need re-request "

    .line 35
    .line 36
    .line 37
    aput-object v0, p1, v1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    const-string/jumbo v1, " sessionUin: "

    .line 41
    .line 42
    .line 43
    aput-object v1, p1, v0

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    aput-object p2, p1, v0

    .line 47
    .line 48
    const-string/jumbo p2, "RoomQueryHandler"

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler$1;

    .line 61
    .line 62
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler$1;-><init>(Lcom/tencent/mobileqq/location/net/RoomQueryHandler;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->e:Ljava/lang/Runnable;

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->a:Landroid/os/Handler;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public k(ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    const-string/jumbo v2, "RoomQueryHandler"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "[queryLocationRoom] requestQueryRoom: failed. "

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3, p1, p2}, Lcom/tencent/mobileqq/location/net/LocationHandler;->R2(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->h(IJZ)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public l(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/location/net/a;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v2, "[queryLocationRoom] requestQueryRoomResp: invoked. "

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "RoomQueryHandler"

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    const/4 v6, 0x2

    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    :try_start_0
    new-instance p2, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;

    .line 37
    .line 38
    invoke-direct {p2}, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;-><init>()V

    .line 39
    .line 40
    .line 41
    check-cast p3, [B

    .line 42
    .line 43
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;

    .line 48
    .line 49
    iget-object p3, p2, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;->room_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p2, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;->user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v7, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    check-cast v8, Ltencent/im/oidb/location/RoomOperate$UserData;

    .line 87
    .line 88
    iget-object v8, v8, Ltencent/im/oidb/location/RoomOperate$UserData;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 89
    .line 90
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const/4 v0, 0x5

    .line 103
    new-array v0, v0, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v2, v0, v4

    .line 106
    .line 107
    const-string/jumbo v2, " roomState: "

    .line 108
    .line 109
    .line 110
    aput-object v2, v0, v5

    .line 111
    .line 112
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    aput-object v2, v0, v6

    .line 117
    .line 118
    const-string/jumbo v2, " OPEN = 1; //\u5f00\u542f\u4e2d CLOSED = 2; //\u5df2\u5173\u95ed \n users: "

    .line 119
    .line 120
    .line 121
    aput-object v2, v0, v1

    .line 122
    .line 123
    const/4 v2, 0x4

    .line 124
    aput-object v7, v0, v2

    .line 125
    .line 126
    invoke-static {v3, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v0, p2, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;->msg_result:Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/location/util/b;->e(Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p2, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;->req_interval:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    iget-object v2, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 150
    .line 151
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 155
    .line 156
    const-string/jumbo v2, "uintype"

    .line 157
    .line 158
    .line 159
    const/4 v7, -0x1

    .line 160
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 165
    .line 166
    const-string/jumbo v2, "uin"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p3, v6, :cond_3

    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->m()V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    new-instance v2, Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 183
    .line 184
    invoke-direct {v2, v0, p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;-><init>(ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, v2, v7}, Lcom/tencent/mobileqq/location/net/LocationHandler;->O2(Lcom/tencent/mobileqq/location/data/LocationRoom$b;I)V

    .line 188
    .line 189
    .line 190
    sget-object p3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    invoke-virtual {p3, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    invoke-static {p3, v0, p1, v4}, Lcom/tencent/mobileqq/location/util/b;->f(Lmqq/app/AppRuntime;ILjava/lang/String;Z)V

    .line 198
    .line 199
    .line 200
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->f()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    new-array v1, v1, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object p2, v1, v4

    .line 207
    .line 208
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    aput-object p2, v1, v5

    .line 213
    .line 214
    aput-object p1, v1, v6

    .line 215
    .line 216
    invoke-virtual {p3, v6, v5, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :catch_0
    move-exception p1

    .line 225
    const-string/jumbo p2, "[queryLocationRoom] requestQueryRoomResp: failed. "

    .line 226
    .line 227
    .line 228
    invoke-static {v3, v5, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_5
    if-eqz p2, :cond_6

    .line 233
    .line 234
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    if-eqz p2, :cond_6

    .line 243
    .line 244
    new-array p2, v1, [Ljava/lang/Object;

    .line 245
    .line 246
    aput-object v2, p2, v4

    .line 247
    .line 248
    const-string/jumbo p3, " resultCode: "

    .line 249
    .line 250
    .line 251
    aput-object p3, p2, v5

    .line 252
    .line 253
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    aput-object p1, p2, v6

    .line 258
    .line 259
    invoke-static {v3, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->g()V

    .line 263
    .line 264
    .line 265
    :goto_1
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const-string/jumbo v3, "[queryLocationRoom] stopRequestQueryRoomInLoop: invoked. "

    .line 28
    .line 29
    .line 30
    aput-object v3, v0, v2

    .line 31
    .line 32
    const-string/jumbo v2, " loopQueryStopped: "

    .line 33
    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    aput-object v2, v0, v3

    .line 41
    .line 42
    const-string/jumbo v2, "RoomQueryHandler"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->a:Landroid/os/Handler;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->e:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
