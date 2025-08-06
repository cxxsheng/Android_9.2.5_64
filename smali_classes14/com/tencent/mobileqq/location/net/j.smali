.class public Lcom/tencent/mobileqq/location/net/j;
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
    sget-object v0, Lcom/tencent/mobileqq/location/net/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private d(ILjava/lang/String;IILcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/net/j;->c()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x5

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
    const/4 p3, 0x1

    .line 40
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    aput-object p4, v2, p3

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
    const/4 p1, 0x4

    .line 57
    aput-object p5, v2, p1

    .line 58
    .line 59
    const/4 p1, 0x7

    .line 60
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private f(IIJLcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string/jumbo v3, "[venue] requestVenueOperate: invoked. "

    .line 13
    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "operateType: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, " [R_OPT_ADD = 1; R_OPT_UPDATE = 2; R_OPT_DELETE = 3;]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    aput-object v2, v0, v1

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, ", uinType: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ", sessionUin: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ", venue: "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/4 v3, 0x2

    .line 80
    aput-object v2, v0, v3

    .line 81
    .line 82
    const-string/jumbo v2, "VenueOperateHandler"

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    new-instance v0, Ltencent/im/oidb/location/RoomOperate$ReqAssemblyPointOperation;

    .line 89
    .line 90
    invoke-direct {v0}, Ltencent/im/oidb/location/RoomOperate$ReqAssemblyPointOperation;-><init>()V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {v2, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {v2, p2, p3, p4}, Lcom/tencent/mobileqq/location/util/b;->a(Lmqq/app/AppRuntime;IJ)Ltencent/im/oidb/location/qq_lbs_share$RoomKey;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v4, v0, Ltencent/im/oidb/location/RoomOperate$ReqAssemblyPointOperation;->room_key:Ltencent/im/oidb/location/qq_lbs_share$RoomKey;

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Ltencent/im/oidb/location/RoomOperate$ReqAssemblyPointOperation;->room_key:Ltencent/im/oidb/location/qq_lbs_share$RoomKey;

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Ltencent/im/oidb/location/RoomOperate$ReqAssemblyPointOperation;->point_operation:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 115
    .line 116
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v0, Ltencent/im/oidb/location/RoomOperate$ReqAssemblyPointOperation;->poi_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 120
    .line 121
    iget-object v3, p5, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->f:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Ltencent/im/oidb/location/RoomOperate$ReqAssemblyPointOperation;->poi_address:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    iget-object v3, p5, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->h:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, v0, Ltencent/im/oidb/location/RoomOperate$ReqAssemblyPointOperation;->lat:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 150
    .line 151
    iget-object v3, p5, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 152
    .line 153
    iget-wide v3, v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 154
    .line 155
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Ltencent/im/oidb/location/RoomOperate$ReqAssemblyPointOperation;->lon:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 159
    .line 160
    iget-object v3, p5, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 161
    .line 162
    iget-wide v3, v3, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 163
    .line 164
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBDoubleField;->set(D)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 168
    .line 169
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string/jumbo v3, "QQLBSShareSvc.assembly_point_operation"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, "mobileqq.service"

    .line 177
    .line 178
    .line 179
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/qphone/base/remote/ToServiceMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v2, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 183
    .line 184
    const-string/jumbo v3, "OPT_VENUE_TYPE"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 191
    .line 192
    const-string/jumbo v2, "uintype"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    iget-object p1, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 199
    .line 200
    const-string/jumbo p2, "uin"

    .line 201
    .line 202
    .line 203
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v1, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 211
    .line 212
    const-string/jumbo p2, "key_location_venue"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {v1, p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->putWupBuffer([B)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/net/j;->c()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/BaseBusinessHandler;->sendPbReq(Lcom/tencent/qphone/base/remote/ToServiceMsg;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method


# virtual methods
.method b(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    move-object v0, p0

    .line 20
    move-object v5, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/location/net/j;->f(IIJLcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method protected c()Lcom/tencent/mobileqq/location/net/LocationHandler;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method e(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x3

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->b()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    move-object v0, p0

    .line 20
    move-object v5, p2

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/location/net/j;->f(IIJLcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method g(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/mobileqq/location/net/a;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    const-string/jumbo v3, "VenueOperateHandler"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "key_location_venue"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x2

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v8, "OPT_VENUE_TYPE"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v13

    .line 28
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v8, "uintype"

    .line 31
    .line 32
    .line 33
    const/4 v9, -0x1

    .line 34
    invoke-virtual {v1, v8, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    iget-object v1, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 39
    .line 40
    const-string/jumbo v8, "uin"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v14, v0

    .line 54
    check-cast v14, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 55
    .line 56
    new-instance v0, Ltencent/im/oidb/location/RoomOperate$RspAssemblyPointOperation;

    .line 57
    .line 58
    invoke-direct {v0}, Ltencent/im/oidb/location/RoomOperate$RspAssemblyPointOperation;-><init>()V

    .line 59
    .line 60
    .line 61
    move-object/from16 v1, p3

    .line 62
    .line 63
    check-cast v1, [B

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ltencent/im/oidb/location/RoomOperate$RspAssemblyPointOperation;

    .line 70
    .line 71
    iget-object v0, v0, Ltencent/im/oidb/location/RoomOperate$RspAssemblyPointOperation;->msg_result:Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/location/util/b;->e(Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_0

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/location/net/j;->c()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x5

    .line 90
    new-array v1, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    aput-object v4, v1, v5

    .line 97
    .line 98
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    aput-object v4, v1, v7

    .line 103
    .line 104
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    aput-object v4, v1, v6

    .line 109
    .line 110
    aput-object v11, v1, v2

    .line 111
    .line 112
    const/4 v2, 0x4

    .line 113
    aput-object v14, v1, v2

    .line 114
    .line 115
    const/4 v2, 0x7

    .line 116
    invoke-virtual {v0, v2, v7, v1}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    iget-object v0, v0, Ltencent/im/oidb/location/qq_lbs_share$ResultInfo;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    move-object v9, p0

    .line 127
    invoke-direct/range {v9 .. v14}, Lcom/tencent/mobileqq/location/net/j;->d(ILjava/lang/String;IILcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    const-string/jumbo v1, "[venue] requestOperateRoomResp: failed. "

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v7, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    if-eqz p2, :cond_2

    .line 140
    .line 141
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_2

    .line 150
    .line 151
    new-array v2, v2, [Ljava/lang/Object;

    .line 152
    .line 153
    const-string/jumbo v8, "[venue] requestOperateRoomResp: invoked. "

    .line 154
    .line 155
    .line 156
    aput-object v8, v2, v5

    .line 157
    .line 158
    const-string/jumbo v5, " resultCode: "

    .line 159
    .line 160
    .line 161
    aput-object v5, v2, v7

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    aput-object v1, v2, v6

    .line 168
    .line 169
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_2
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 173
    .line 174
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    move-object v6, v0

    .line 179
    check-cast v6, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 180
    .line 181
    const/4 v2, -0x2

    .line 182
    const-string/jumbo v3, ""

    .line 183
    .line 184
    .line 185
    const/16 v4, -0x2711

    .line 186
    .line 187
    const/4 v5, -0x1

    .line 188
    move-object v1, p0

    .line 189
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/location/net/j;->d(ILjava/lang/String;IILcom/tencent/mobileqq/location/data/LocationRoom$Venue;)V

    .line 190
    .line 191
    .line 192
    :goto_0
    return-void
.end method
