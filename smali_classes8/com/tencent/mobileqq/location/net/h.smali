.class public Lcom/tencent/mobileqq/location/net/h;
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/net/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/location/net/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private c(ILjava/lang/String;II)V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/location/util/b;->f(Lmqq/app/AppRuntime;ILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    const-class v2, Lcom/tencent/mobileqq/location/api/ILocationShareService;

    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/mobileqq/location/api/ILocationShareService;

    .line 22
    .line 23
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/location/api/ILocationShareService;->notifyStateError(ILjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/net/h;->b()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x4

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    aput-object p3, v2, v1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const/4 p4, 0x1

    .line 44
    aput-object p3, v2, p4

    .line 45
    .line 46
    const/4 p3, 0x2

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v2, p3

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    aput-object p2, v2, p1

    .line 55
    .line 56
    invoke-virtual {v0, p4, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private d(IIJ)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h()Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->g()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x5

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x2

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0xc

    .line 19
    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    const-string/jumbo v6, "requestOperateRoom: invoked. "

    .line 24
    .line 25
    .line 26
    aput-object v6, v1, v5

    .line 27
    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "operateType = ["

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "] "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v5, v1, v3

    .line 53
    .line 54
    const-string/jumbo v5, " R_OPT_CREATE = 1; //\u521b\u5efa\u623f\u95f4"

    .line 55
    .line 56
    .line 57
    aput-object v5, v1, v4

    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    const-string/jumbo v6, " R_OPT_JOIN = 2; //\u52a0\u5165"

    .line 61
    .line 62
    .line 63
    aput-object v6, v1, v5

    .line 64
    .line 65
    const/4 v5, 0x4

    .line 66
    const-string/jumbo v6, " R_OPT_QUIT = 3; //\u9000\u51fa\n"

    .line 67
    .line 68
    .line 69
    aput-object v6, v1, v5

    .line 70
    .line 71
    const-string/jumbo v5, ", uinType = ["

    .line 72
    .line 73
    .line 74
    aput-object v5, v1, v2

    .line 75
    .line 76
    const/4 v5, 0x6

    .line 77
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    aput-object v6, v1, v5

    .line 82
    .line 83
    const/4 v5, 0x7

    .line 84
    const-string/jumbo v6, "], sessionUin = ["

    .line 85
    .line 86
    .line 87
    aput-object v6, v1, v5

    .line 88
    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    aput-object v6, v1, v5

    .line 96
    .line 97
    const/16 v5, 0x9

    .line 98
    .line 99
    const-string/jumbo v6, "], location = ["

    .line 100
    .line 101
    .line 102
    aput-object v6, v1, v5

    .line 103
    .line 104
    const/16 v5, 0xa

    .line 105
    .line 106
    aput-object v0, v1, v5

    .line 107
    .line 108
    const/16 v5, 0xb

    .line 109
    .line 110
    const-string/jumbo v6, "]"

    .line 111
    .line 112
    .line 113
    aput-object v6, v1, v5

    .line 114
    .line 115
    const-string/jumbo v5, "RoomOperateHandler"

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    if-nez v0, :cond_1

    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    new-instance v1, Ltencent/im/oidb/location/RoomOperate$ReqRoomOperation;

    .line 125
    .line 126
    invoke-direct {v1}, Ltencent/im/oidb/location/RoomOperate$ReqRoomOperation;-><init>()V

    .line 127
    .line 128
    .line 129
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-virtual {v5, v6}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5, p2, p3, p4}, Lcom/tencent/mobileqq/location/util/b;->a(Lmqq/app/AppRuntime;IJ)Ltencent/im/oidb/location/qq_lbs_share$RoomKey;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v7, v1, Ltencent/im/oidb/location/RoomOperate$ReqRoomOperation;->room_key:Ltencent/im/oidb/location/qq_lbs_share$RoomKey;

    .line 141
    .line 142
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 143
    .line 144
    .line 145
    iget-object v6, v1, Ltencent/im/oidb/location/RoomOperate$ReqRoomOperation;->room_key:Ltencent/im/oidb/location/qq_lbs_share$RoomKey;

    .line 146
    .line 147
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v1, Ltencent/im/oidb/location/RoomOperate$ReqRoomOperation;->room_operation:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 151
    .line 152
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 153
    .line 154
    .line 155
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v3}, Lcom/tencent/mobileqq/location/util/d;->a(Landroid/content/Context;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_2

    .line 166
    .line 167
    iget-object v3, v1, Ltencent/im/oidb/location/RoomOperate$ReqRoomOperation;->client_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    iget-object v2, v1, Ltencent/im/oidb/location/RoomOperate$ReqRoomOperation;->client_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 174
    .line 175
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 176
    .line 177
    .line 178
    :goto_0
    iget-object v2, v1, Ltencent/im/oidb/location/RoomOperate$ReqRoomOperation;->lat:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 179
    .line 180
    iget-wide v3, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 181
    .line 182
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 183
    .line 184
    .line 185
    iget-object v2, v1, Ltencent/im/oidb/location/RoomOperate$ReqRoomOperation;->lon:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 186
    .line 187
    iget-wide v3, v0, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 188
    .line 189
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 193
    .line 194
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-string/jumbo v3, "QQLBSShareSvc.room_operation"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v4, "mobileqq.service"

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, v4, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 208
    .line 209
    const-string/jumbo v3, "OPT_ROOM_TYPE"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 216
    .line 217
    const-string/jumbo v2, "uintype"

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    iget-object p1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 224
    .line 225
    const-string/jumbo p2, "uin"

    .line 226
    .line 227
    .line 228
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p3

    .line 232
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {v0, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/net/h;->b()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 247
    .line 248
    .line 249
    return-void
.end method


# virtual methods
.method protected b()Lcom/tencent/mobileqq/location/net/LocationHandler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public e(IILjava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/location/net/h;->d(IIJ)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    const-string/jumbo p2, "RoomOperateHandler"

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "requestOperateRoom: failed. "

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v1, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public f(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v2, "RoomOperateHandler"

    .line 26
    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :try_start_0
    iget-object p2, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 35
    .line 36
    const-string/jumbo v0, "OPT_ROOM_TYPE"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object v0, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string/jumbo v7, "uintype"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object p1, p1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 53
    .line 54
    const-string/jumbo v3, "uin"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v3, Ltencent/im/oidb/location/RoomOperate$RspRoomOperation;

    .line 62
    .line 63
    invoke-direct {v3}, Ltencent/im/oidb/location/RoomOperate$RspRoomOperation;-><init>()V

    .line 64
    .line 65
    .line 66
    check-cast p3, [B

    .line 67
    .line 68
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Ltencent/im/oidb/location/RoomOperate$RspRoomOperation;

    .line 73
    .line 74
    iget-object p3, p3, Ltencent/im/oidb/location/RoomOperate$RspRoomOperation;->msg_result:Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;

    .line 81
    .line 82
    invoke-static {p3}, Lcom/tencent/mobileqq/location/util/b;->e(Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/net/h;->b()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    const/4 v3, 0x4

    .line 93
    new-array v3, v3, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    aput-object v7, v3, v4

    .line 100
    .line 101
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    aput-object p2, v3, v6

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    aput-object p2, v3, v5

    .line 112
    .line 113
    aput-object p1, v3, v1

    .line 114
    .line 115
    invoke-virtual {p3, v6, v6, v3}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    iget-object p3, p3, Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    invoke-direct {p0, v0, p1, p3, p2}, Lcom/tencent/mobileqq/location/net/h;->c(ILjava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_0
    move-exception p1

    .line 130
    const-string/jumbo p2, "requestOperateRoomResp: failed. "

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v6, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    if-eqz p2, :cond_3

    .line 138
    .line 139
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_3

    .line 148
    .line 149
    new-array p2, v1, [Ljava/lang/Object;

    .line 150
    .line 151
    const-string/jumbo p3, "requestOperateRoomResp: invoked. "

    .line 152
    .line 153
    .line 154
    aput-object p3, p2, v4

    .line 155
    .line 156
    const-string/jumbo p3, " resultCode: "

    .line 157
    .line 158
    .line 159
    aput-object p3, p2, v6

    .line 160
    .line 161
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    aput-object p1, p2, v5

    .line 166
    .line 167
    invoke-static {v2, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    const-string/jumbo p1, ""

    .line 171
    .line 172
    .line 173
    const/16 p2, -0x2711

    .line 174
    .line 175
    const/4 p3, -0x2

    .line 176
    invoke-direct {p0, p3, p1, p2, v3}, Lcom/tencent/mobileqq/location/net/h;->c(ILjava/lang/String;II)V

    .line 177
    .line 178
    .line 179
    :goto_0
    return-void
.end method
