.class public Lyj2/b;
.super Lmqq/app/MSFServlet;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;Landroid/content/Intent;)Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->weather_info:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;

    .line 7
    .line 8
    iget-object v1, v1, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;->temper:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->s(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->weather_info:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;

    .line 18
    .line 19
    iget-object v1, v1, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;->weather_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->y(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->weather_info:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;

    .line 29
    .line 30
    iget-object v1, v1, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;->weather_type_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->z(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->A(J)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "adcode"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->r(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->area:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->q(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->tips_list:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsList;

    .line 80
    .line 81
    iget-object p2, p2, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsList;->tips:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_0

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_0

    .line 94
    .line 95
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsItem;

    .line 100
    .line 101
    iget-object v1, v1, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsItem;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->x(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsItem;

    .line 115
    .line 116
    iget-object p2, p2, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsItem;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->t(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->I()Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_3

    .line 130
    .line 131
    iget-object p1, p1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->qqStatus:Ltencent/im/oidb/cmd0xca6/oidb_0xca6$QQStatus;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$QQStatus;

    .line 138
    .line 139
    iget-object p2, p1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$QQStatus;->icon_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    const-string/jumbo v1, ""

    .line 146
    .line 147
    .line 148
    if-eqz p2, :cond_1

    .line 149
    .line 150
    iget-object p2, p1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$QQStatus;->icon_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    goto :goto_0

    .line 157
    :cond_1
    move-object p2, v1

    .line 158
    :goto_0
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->v(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p2, p1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$QQStatus;->prompt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 162
    .line 163
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-eqz p2, :cond_2

    .line 168
    .line 169
    iget-object p1, p1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$QQStatus;->prompt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;->w(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    return-object v0
.end method

.method private c(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 4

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
    const-string/jumbo v1, "packWeatherPackage"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "WeatherServlet"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-string/jumbo v0, "type"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getIntegerArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "adcode"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    new-instance v1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$ReqBody;

    .line 33
    .line 34
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$ReqBody;-><init>()V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v3, v1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$ReqBody;->type:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 40
    .line 41
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, v1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$ReqBody;->adcode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 50
    .line 51
    invoke-direct {p1}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    const/16 v3, 0xca6

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p1, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string/jumbo v0, "OidbSvc.0xca6_4"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    array-length v0, p1

    .line 96
    add-int/2addr v0, v3

    .line 97
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    array-length v1, p1

    .line 102
    add-int/2addr v1, v3

    .line 103
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->putSendData([B)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;Landroid/content/Intent;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 15
    .line 16
    const-class v1, Lcom/tencent/mobileqq/onlinestatus/manager/f;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;

    .line 23
    .line 24
    invoke-virtual {v0, p3, p2, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusDataManager;->K(ILandroid/content/Intent;Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static e(Lmqq/app/AppRuntime;Ljava/util/ArrayList;IILandroid/os/Bundle;)Lmqq/app/NewIntent;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;II",
            "Landroid/os/Bundle;",
            ")",
            "Lmqq/app/NewIntent;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lyj2/b;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "type"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "adcode"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "request_from"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "request_bundle"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method private f(Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;Landroid/content/Intent;I)V
    .locals 11
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo p3, "adcode"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object p3, p1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->weather_info:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;

    .line 10
    .line 11
    iget-object p3, p3, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;->temper:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget-object v1, p1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->weather_info:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;

    .line 18
    .line 19
    iget-object v1, v1, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;->weather_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->weather_info:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;

    .line 26
    .line 27
    iget-object v2, v2, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;->weather_type_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->qqStatus:Ltencent/im/oidb/cmd0xca6/oidb_0xca6$QQStatus;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$QQStatus;

    .line 40
    .line 41
    iget-object v4, p1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->tips_list:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsList;

    .line 42
    .line 43
    iget-object v4, v4, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsList;->tips:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget v5, Lmqq/app/MobileQQ;->sProcessId:I

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    if-ne v5, v6, :cond_5

    .line 53
    .line 54
    const-class v5, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 55
    .line 56
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;

    .line 61
    .line 62
    const-string/jumbo v7, "WeatherServlet"

    .line 63
    .line 64
    .line 65
    invoke-static {v7}, Lcom/tencent/mobileqq/onlinestatus/bs;->I(Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    if-nez v8, :cond_0

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    invoke-virtual {v8, p3}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->Z0(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->j1(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->k1(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    invoke-virtual {v8, v9, v10}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->l1(J)V

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {v8, p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->r0(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p2, p1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v8, p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->t0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->area:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v8, p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->s0(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    if-eqz v4, :cond_1

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-lez p1, :cond_1

    .line 120
    .line 121
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsItem;

    .line 126
    .line 127
    iget-object p1, p1, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsItem;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v8, p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->i1(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsItem;

    .line 141
    .line 142
    iget-object p1, p1, Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsItem;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v8, p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e1(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusToggleUtils;->I()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    iget-object p1, v3, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$QQStatus;->icon_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    const-string/jumbo p2, ""

    .line 164
    .line 165
    .line 166
    if-eqz p1, :cond_2

    .line 167
    .line 168
    iget-object p1, v3, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$QQStatus;->icon_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    goto :goto_0

    .line 175
    :cond_2
    move-object p1, p2

    .line 176
    :goto_0
    invoke-virtual {v8, p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->g1(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v3, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$QQStatus;->prompt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 180
    .line 181
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_3

    .line 186
    .line 187
    iget-object p1, v3, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$QQStatus;->prompt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    :cond_3
    invoke-virtual {v8, p2}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->h1(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string/jumbo p2, "handleWeatherPackage temper:"

    .line 199
    .line 200
    .line 201
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo p2, " weatherType="

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo p2, " weatherTypeId="

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo p2, " weatherUpdateTime="

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->p0()J

    .line 232
    .line 233
    .line 234
    move-result-wide p2

    .line 235
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo p2, " adCode="

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->b()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string/jumbo p2, " city="

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->f()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo p2, " area="

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->e()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo p2, " icon_key="

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->k0()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo p2, " prompt="

    .line 291
    .line 292
    .line 293
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v8}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->l0()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-static {v7, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v8}, Lcom/tencent/mobileqq/onlinestatus/bs;->e0(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;)Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    xor-int/2addr p1, v6

    .line 315
    invoke-virtual {v8, p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;->f1(I)V

    .line 316
    .line 317
    .line 318
    const/4 p1, 0x0

    .line 319
    invoke-interface {v5, v8, v7, p1}, Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/api/IOnlineStatusInfoService;->updateOnlineStatusSimpleInfo(Lcom/tencent/qqnt/ntrelation/onlinestatusinfo/bean/c;Ljava/lang/String;Lwy3/c;)V

    .line 320
    .line 321
    .line 322
    :cond_5
    return-void
.end method


# virtual methods
.method public b(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "request_from"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x1

    .line 14
    const-string/jumbo v5, "WeatherServlet"

    .line 15
    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v6, 0x0

    .line 21
    :try_start_0
    new-instance v7, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 22
    .line 23
    invoke-direct {v7}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    add-int/lit8 v6, v6, -0x4

    .line 39
    .line 40
    new-array v6, v6, [B

    .line 41
    .line 42
    invoke-virtual {p2, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p2

    .line 50
    move-object v6, v7

    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception p2

    .line 53
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    const-string/jumbo v7, "handleWeatherPackage parseFrom byte"

    .line 60
    .line 61
    .line 62
    invoke-static {v5, v3, v7, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    move-object v7, v6

    .line 66
    :goto_1
    iget-object p2, v7, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    new-array v3, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    const-string/jumbo v6, "handleWeatherPackage | result = "

    .line 75
    .line 76
    .line 77
    aput-object v6, v3, v1

    .line 78
    .line 79
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    aput-object v1, v3, v4

    .line 84
    .line 85
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    if-nez p2, :cond_2

    .line 89
    .line 90
    iget-object p2, v7, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    iget-object p2, v7, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p2, :cond_2

    .line 105
    .line 106
    iget-object p2, v7, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :try_start_2
    new-instance v1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;

    .line 117
    .line 118
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 122
    .line 123
    .line 124
    iget-object p2, v1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_2

    .line 131
    .line 132
    iget-object p2, v1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_2

    .line 139
    .line 140
    iget-object p2, v1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->weather_info:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$WeatherInfo;

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_2

    .line 147
    .line 148
    iget-object p2, v1, Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;->tips_list:Ltencent/im/oidb/cmd0xca6/WeatherReportStore$TipsList;

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_2

    .line 155
    .line 156
    invoke-direct {p0, v1, p1, v2}, Lyj2/b;->f(Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;Landroid/content/Intent;I)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v1, p1}, Lyj2/b;->a(Ltencent/im/oidb/cmd0xca6/oidb_0xca6$RspBody;Landroid/content/Intent;)Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-direct {p0, p2, p1, v2}, Lyj2/b;->d(Lcom/tencent/mobileqq/onlinestatus/weather/OnlineStatusWeatherModel;Landroid/content/Intent;I)V

    .line 164
    .line 165
    .line 166
    new-instance v10, Landroid/os/Bundle;

    .line 167
    .line 168
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "weatherModel"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 178
    .line 179
    .line 180
    const/4 v8, 0x1

    .line 181
    const/4 v9, 0x1

    .line 182
    const-class v11, Lyj2/c;

    .line 183
    .line 184
    move-object v6, p0

    .line 185
    move-object v7, p1

    .line 186
    invoke-virtual/range {v6 .. v11}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :catch_2
    move-exception p2

    .line 191
    const-string/jumbo v0, "handleWeatherPackage erro "

    .line 192
    .line 193
    .line 194
    invoke-static {v5, v4, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "handleWeatherPackage | response.result = "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_2
    :goto_2
    const/4 v8, 0x1

    .line 224
    const/4 v9, 0x0

    .line 225
    const/4 v10, 0x0

    .line 226
    const-class v11, Lyj2/c;

    .line 227
    .line 228
    move-object v6, p0

    .line 229
    move-object v7, p1

    .line 230
    invoke-virtual/range {v6 .. v11}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyj2/b;->b(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lyj2/b;->c(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
