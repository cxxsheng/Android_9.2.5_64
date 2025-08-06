.class public Lcooperation/vip/manager/f;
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

.method private static a()Lcooperation/vip/pb/mobile_monitor_report$UserCommReport;
    .locals 3

    .line 1
    new-instance v0, Lcooperation/vip/pb/mobile_monitor_report$UserCommReport;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/vip/pb/mobile_monitor_report$UserCommReport;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcooperation/vip/pb/mobile_monitor_report$UserCommReport;->qua:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lcooperation/vip/pb/mobile_monitor_report$UserCommReport;->imei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/open/business/base/MobileInfoUtil;->getImei()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-class v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;

    .line 39
    .line 40
    invoke-interface {v1}, Lcom/tencent/mobileqq/soso/location/api/ILbsManagerServiceApi;->getCityCode()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v0, Lcooperation/vip/pb/mobile_monitor_report$UserCommReport;->city_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lcooperation/vip/pb/mobile_monitor_report$UserCommReport;->mobile_type:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcooperation/vip/pb/mobile_monitor_report$UserCommReport;->net_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 59
    .line 60
    invoke-static {}, Lcooperation/vip/manager/f;->b()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v0, Lcooperation/vip/pb/mobile_monitor_report$UserCommReport;->from_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method private static b()I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_1

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_2

    .line 20
    .line 21
    move v1, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x5

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x6

    .line 26
    :cond_2
    :goto_0
    return v1
.end method

.method private c(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v0, v0

    .line 13
    const/4 v2, 0x4

    .line 14
    sub-int/2addr v0, v2

    .line 15
    new-array v3, v0, [B

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v3, v1, v4, v2, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    new-instance v0, Lcooperation/vip/pb/mobile_monitor_report$PkgRsp;

    .line 27
    .line 28
    invoke-direct {v0}, Lcooperation/vip/pb/mobile_monitor_report$PkgRsp;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/16 v2, 0x3e8

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const-string/jumbo v5, "MonitorServlet"

    .line 39
    .line 40
    .line 41
    if-ne p2, v2, :cond_4

    .line 42
    .line 43
    :try_start_0
    new-instance p2, Ltencent/im/new_year_2014/Unisso$UniSsoServerRsp;

    .line 44
    .line 45
    invoke-direct {p2}, Ltencent/im/new_year_2014/Unisso$UniSsoServerRsp;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    iget-object v2, p2, Ltencent/im/new_year_2014/Unisso$UniSsoServerRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    new-array v6, v4, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string/jumbo v7, " unissoResult="

    .line 66
    .line 67
    .line 68
    aput-object v7, v6, v1

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v2, 0x1

    .line 75
    aput-object v1, v6, v2

    .line 76
    .line 77
    invoke-static {v5, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object p2, p2, Ltencent/im/new_year_2014/Unisso$UniSsoServerRsp;->rspdata:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 91
    .line 92
    .line 93
    iget-object p2, v0, Lcooperation/vip/pb/mobile_monitor_report$PkgRsp;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 96
    .line 97
    .line 98
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    const-string/jumbo v1, "onReceive ret "

    .line 100
    .line 101
    .line 102
    if-nez p2, :cond_3

    .line 103
    .line 104
    :try_start_1
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v3, v0, Lcooperation/vip/pb/mobile_monitor_report$PkgRsp;->mult_cnt:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    iget-object v0, v0, Lcooperation/vip/pb/mobile_monitor_report$PkgRsp;->mult_delay:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v2, v3, v0}, Lcooperation/vip/manager/MonitorManager;->m(II)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    const/16 v8, 0x3e8

    .line 148
    .line 149
    const/4 v9, 0x1

    .line 150
    new-instance v10, Landroid/os/Bundle;

    .line 151
    .line 152
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 153
    .line 154
    .line 155
    const-class v11, Lcooperation/vip/manager/e;

    .line 156
    .line 157
    move-object v6, p0

    .line 158
    move-object v7, p1

    .line 159
    invoke-virtual/range {v6 .. v11}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/16 v8, 0x3e8

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    new-instance v10, Landroid/os/Bundle;

    .line 185
    .line 186
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 187
    .line 188
    .line 189
    const-class v11, Lcooperation/vip/manager/e;

    .line 190
    .line 191
    move-object v6, p0

    .line 192
    move-object v7, p1

    .line 193
    invoke-virtual/range {v6 .. v11}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :catch_0
    move-exception p2

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v1, "onReceive exception "

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/16 v8, 0x3e8

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    new-instance v10, Landroid/os/Bundle;

    .line 223
    .line 224
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 225
    .line 226
    .line 227
    const-class v11, Lcooperation/vip/manager/e;

    .line 228
    .line 229
    move-object v6, p0

    .line 230
    move-object v7, p1

    .line 231
    invoke-virtual/range {v6 .. v11}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v1, "onReceive result fail with result "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const/16 v8, 0x3e8

    .line 257
    .line 258
    const/4 v9, 0x0

    .line 259
    new-instance v10, Landroid/os/Bundle;

    .line 260
    .line 261
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 262
    .line 263
    .line 264
    const-class v11, Lcooperation/vip/manager/e;

    .line 265
    .line 266
    move-object v6, p0

    .line 267
    move-object v7, p1

    .line 268
    invoke-virtual/range {v6 .. v11}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 269
    .line 270
    .line 271
    :goto_1
    return-void
.end method

.method private d(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v0, v0

    .line 13
    const/4 v2, 0x4

    .line 14
    sub-int/2addr v0, v2

    .line 15
    new-array v3, v0, [B

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v3, v1, v4, v2, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    new-instance v0, Lcooperation/vip/pb/mobile_monitor_report$PkgRsp;

    .line 27
    .line 28
    invoke-direct {v0}, Lcooperation/vip/pb/mobile_monitor_report$PkgRsp;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    const/16 v2, 0x3e8

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const-string/jumbo v5, "MonitorServlet"

    .line 39
    .line 40
    .line 41
    if-ne p2, v2, :cond_4

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    :try_start_0
    new-instance p2, Ltencent/im/new_year_2014/Unisso$UniSsoServerRsp;

    .line 46
    .line 47
    invoke-direct {p2}, Ltencent/im/new_year_2014/Unisso$UniSsoServerRsp;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    .line 53
    iget-object v2, p2, Ltencent/im/new_year_2014/Unisso$UniSsoServerRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    new-array v6, v4, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo v7, " unissoResult="

    .line 68
    .line 69
    .line 70
    aput-object v7, v6, v1

    .line 71
    .line 72
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x1

    .line 77
    aput-object v1, v6, v2

    .line 78
    .line 79
    invoke-static {v5, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p2, p2, Ltencent/im/new_year_2014/Unisso$UniSsoServerRsp;->rspdata:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 93
    .line 94
    .line 95
    iget-object p2, v0, Lcooperation/vip/pb/mobile_monitor_report$PkgRsp;->ret:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 98
    .line 99
    .line 100
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    const-string/jumbo v1, "onReceive ret "

    .line 102
    .line 103
    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    :try_start_1
    invoke-static {}, Lcooperation/vip/manager/MonitorManager;->f()Lcooperation/vip/manager/MonitorManager;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, v0, Lcooperation/vip/pb/mobile_monitor_report$PkgRsp;->mult_cnt:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    iget-object v0, v0, Lcooperation/vip/pb/mobile_monitor_report$PkgRsp;->mult_delay:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    invoke-virtual {v2, v3, v0}, Lcooperation/vip/manager/MonitorManager;->m(II)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    const/16 v8, 0x3e8

    .line 150
    .line 151
    const/4 v9, 0x1

    .line 152
    new-instance v10, Landroid/os/Bundle;

    .line 153
    .line 154
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 155
    .line 156
    .line 157
    const-class v11, Lcooperation/vip/manager/e;

    .line 158
    .line 159
    move-object v6, p0

    .line 160
    move-object v7, p1

    .line 161
    invoke-virtual/range {v6 .. v11}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/16 v8, 0x3e8

    .line 184
    .line 185
    const/4 v9, 0x0

    .line 186
    new-instance v10, Landroid/os/Bundle;

    .line 187
    .line 188
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 189
    .line 190
    .line 191
    const-class v11, Lcooperation/vip/manager/e;

    .line 192
    .line 193
    move-object v6, p0

    .line 194
    move-object v7, p1

    .line 195
    invoke-virtual/range {v6 .. v11}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catch_0
    move-exception p2

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "onReceive exception "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const/16 v8, 0x3e8

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    new-instance v10, Landroid/os/Bundle;

    .line 225
    .line 226
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 227
    .line 228
    .line 229
    const-class v11, Lcooperation/vip/manager/e;

    .line 230
    .line 231
    move-object v6, p0

    .line 232
    move-object v7, p1

    .line 233
    invoke-virtual/range {v6 .. v11}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, "onReceive result fail with result "

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const/16 v8, 0x3e8

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    new-instance v10, Landroid/os/Bundle;

    .line 262
    .line 263
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 264
    .line 265
    .line 266
    const-class v11, Lcooperation/vip/manager/e;

    .line 267
    .line 268
    move-object v6, p0

    .line 269
    move-object v7, p1

    .line 270
    invoke-virtual/range {v6 .. v11}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 271
    .line 272
    .line 273
    :goto_1
    return-void
.end method

.method public static e(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/vip/pb/mobile_monitor_report$ExceptionReport;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcooperation/vip/pb/mobile_monitor_report$PkgExceptionReq;

    .line 10
    .line 11
    invoke-direct {v1}, Lcooperation/vip/pb/mobile_monitor_report$PkgExceptionReq;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lcooperation/vip/pb/mobile_monitor_report$PkgExceptionReq;->exception_report:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcooperation/vip/manager/f;->a()Lcooperation/vip/pb/mobile_monitor_report$UserCommReport;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v2, v1, Lcooperation/vip/pb/mobile_monitor_report$PkgExceptionReq;->user_comm_report:Lcooperation/vip/pb/mobile_monitor_report$UserCommReport;

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lmqq/app/NewIntent;

    .line 29
    .line 30
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-class v3, Lcooperation/vip/manager/f;

    .line 35
    .line 36
    invoke-direct {p0, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ltencent/im/new_year_2014/Unisso$UniSsoServerReq;

    .line 40
    .line 41
    invoke-direct {v2}, Ltencent/im/new_year_2014/Unisso$UniSsoServerReq;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ltencent/im/new_year_2014/Unisso$UniSsoServerReqComm;

    .line 45
    .line 46
    invoke-direct {v3}, Ltencent/im/new_year_2014/Unisso$UniSsoServerReqComm;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v3, Ltencent/im/new_year_2014/Unisso$UniSsoServerReqComm;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 50
    .line 51
    const-wide/16 v5, 0x6d

    .line 52
    .line 53
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v3, Ltencent/im/new_year_2014/Unisso$UniSsoServerReqComm;->osver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v3, Ltencent/im/new_year_2014/Unisso$UniSsoServerReqComm;->mqqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    sget-object v5, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v2, Ltencent/im/new_year_2014/Unisso$UniSsoServerReq;->comm:Ltencent/im/new_year_2014/Unisso$UniSsoServerReqComm;

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v2, Ltencent/im/new_year_2014/Unisso$UniSsoServerReq;->reqdata:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "data"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "cmd"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "MobileReport.ExceptionReport"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public static f(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcooperation/vip/pb/mobile_monitor_report$TraceReport;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcooperation/vip/pb/mobile_monitor_report$PkgTraceReq;

    .line 10
    .line 11
    invoke-direct {v1}, Lcooperation/vip/pb/mobile_monitor_report$PkgTraceReq;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lcooperation/vip/pb/mobile_monitor_report$PkgTraceReq;->trace_report:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcooperation/vip/manager/f;->a()Lcooperation/vip/pb/mobile_monitor_report$UserCommReport;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object v2, v1, Lcooperation/vip/pb/mobile_monitor_report$PkgTraceReq;->user_comm_report:Lcooperation/vip/pb/mobile_monitor_report$UserCommReport;

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lmqq/app/NewIntent;

    .line 29
    .line 30
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-class v3, Lcooperation/vip/manager/f;

    .line 35
    .line 36
    invoke-direct {p0, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ltencent/im/new_year_2014/Unisso$UniSsoServerReq;

    .line 40
    .line 41
    invoke-direct {v2}, Ltencent/im/new_year_2014/Unisso$UniSsoServerReq;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v3, Ltencent/im/new_year_2014/Unisso$UniSsoServerReqComm;

    .line 45
    .line 46
    invoke-direct {v3}, Ltencent/im/new_year_2014/Unisso$UniSsoServerReqComm;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v4, v3, Ltencent/im/new_year_2014/Unisso$UniSsoServerReqComm;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 50
    .line 51
    const-wide/16 v5, 0x6d

    .line 52
    .line 53
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v3, Ltencent/im/new_year_2014/Unisso$UniSsoServerReqComm;->osver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v4, v3, Ltencent/im/new_year_2014/Unisso$UniSsoServerReqComm;->mqqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    sget-object v5, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v4, v2, Ltencent/im/new_year_2014/Unisso$UniSsoServerReq;->comm:Ltencent/im/new_year_2014/Unisso$UniSsoServerReqComm;

    .line 71
    .line 72
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v2, Ltencent/im/new_year_2014/Unisso$UniSsoServerReq;->reqdata:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string/jumbo v2, "data"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "cmd"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "MobileReport.TraceReport"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "resp:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, " is "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const-string/jumbo v1, ""

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string/jumbo v1, "not"

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v1, " success"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "MonitorServlet"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    const-string/jumbo v1, "MobileReport.ExceptionReport"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-direct {p0, p1, p2}, Lcooperation/vip/manager/f;->c(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const-string/jumbo v1, "MobileReport.TraceReport"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-direct {p0, p1, p2}, Lcooperation/vip/manager/f;->d(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    :goto_1
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "cmd"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "timeout"

    .line 16
    .line 17
    .line 18
    const-wide/16 v3, 0x2710

    .line 19
    .line 20
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v2, v3}, Lmqq/app/Packet;->setTimeout(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "onSend exit cmd="

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo p2, "MonitorServlet"

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method
