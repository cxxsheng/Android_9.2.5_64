.class public Lcom/tencent/mobileqq/qqguildsdk/util/GProNonGuildServlet;
.super Lmqq/app/MSFServlet;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/util/GProNonGuildServlet$b;,
        Lcom/tencent/mobileqq/qqguildsdk/util/GProNonGuildServlet$a;
    }
.end annotation


# static fields
.field private static d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(IILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v6, v0

    .line 8
    check-cast v6, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/util/GProNonGuildServlet$1;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    move-object v2, p0

    .line 14
    move v3, p1

    .line 15
    move v4, p2

    .line 16
    move-object v5, p3

    .line 17
    move-object v7, p4

    .line 18
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/util/GProNonGuildServlet$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/util/GProNonGuildServlet;IILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    const/4 p2, 0x0

    .line 23
    const/16 p3, 0x10

    .line 24
    .line 25
    invoke-static {v0, p3, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static b(Lmqq/app/AppRuntime;[BIILcom/tencent/mobileqq/qqguildsdk/util/GProNonGuildServlet$a;)V
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v1, v0, v3

    .line 20
    .line 21
    const-string/jumbo v1, "OidbSvcTrpcTcp.0x%1$x_%2$d"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lcom/tencent/mobileqq/qqguildsdk/util/GProNonGuildServlet;->d:I

    .line 29
    .line 30
    add-int/2addr v1, v3

    .line 31
    sput v1, Lcom/tencent/mobileqq/qqguildsdk/util/GProNonGuildServlet;->d:I

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-class v3, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;

    .line 44
    .line 45
    invoke-interface {v3, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;->startOpenTelemetryTask(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    new-instance v5, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "request_id"

    .line 57
    .line 58
    .line 59
    invoke-interface {v5, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "cmd"

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "service_type"

    .line 73
    .line 74
    .line 75
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "start"

    .line 83
    .line 84
    .line 85
    invoke-interface {v3, v4, v1}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;->reportOpenTelemetryTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;->setOpenTelemetryTaskAttributes(Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qqguildsdk/tianjige/IQQOpenTelemetryReportApi;->getTraceInfo(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 96
    .line 97
    invoke-direct {v3}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v5, v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-virtual {v5, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 103
    .line 104
    .line 105
    iget-object v5, v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_client_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->o()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {p1, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v3, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lmqq/app/NewIntent;

    .line 129
    .line 130
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    const-class v5, Lcom/tencent/mobileqq/qqguildsdk/util/GProNonGuildServlet;

    .line 135
    .line 136
    invoke-direct {p1, p3, v5}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 137
    .line 138
    .line 139
    new-instance p3, Lcom/tencent/mobileqq/qqguildsdk/util/GProNonGuildServlet$b;

    .line 140
    .line 141
    invoke-direct {p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/util/GProNonGuildServlet$b;-><init>(Lcom/tencent/mobileqq/qqguildsdk/util/GProNonGuildServlet$a;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p3}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo p3, "reqCmd"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p2, "reqCmdStr"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p2, "reqData"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    const-string/jumbo p2, "taskKey"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 173
    .line 174
    .line 175
    const-string/jumbo p2, "trace_info"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    const-string/jumbo p2, "type"

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const-string/jumbo v2, "GProNonGuildServlet"

    .line 5
    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "onReceive, request is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    const-string/jumbo v1, "onReceive, response is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v4, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "reqCmd"

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const-string/jumbo v7, "reqCmdStr"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string/jumbo v8, "taskKey"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_6

    .line 65
    .line 66
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    const/4 v13, -0x1

    .line 75
    if-eqz v11, :cond_5

    .line 76
    .line 77
    array-length v14, v11

    .line 78
    if-nez v14, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance v14, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 82
    .line 83
    invoke-direct {v14}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 84
    .line 85
    .line 86
    :try_start_0
    invoke-virtual {v14, v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 87
    .line 88
    .line 89
    iget-object v11, v14, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    if-eqz v11, :cond_4

    .line 96
    .line 97
    const-string/jumbo v9, "fetchGuildInfoByInviteCode"

    .line 98
    .line 99
    .line 100
    new-instance v15, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v12, "oidb head error code: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-static {v2, v9, v12}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    iget-object v9, v14, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    move-object v10, v9

    .line 130
    :cond_3
    move v9, v11

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    iget-object v11, v14, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 133
    .line 134
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 139
    .line 140
    .line 141
    move-result-object v11
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    move-object v12, v11

    .line 143
    goto :goto_3

    .line 144
    :catch_0
    const-string/jumbo v10, "onReceive, decode rspData error"

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v0, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    :goto_0
    const-string/jumbo v10, "onReceive, rspData is empty"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v0, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    move v9, v13

    .line 158
    :cond_6
    :goto_2
    const/4 v12, 0x0

    .line 159
    :goto_3
    invoke-virtual {v4, v3, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, "errCode"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v3, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v3, "errMsg"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "rspData"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v3, v12}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 178
    .line 179
    .line 180
    const/4 v3, 0x3

    .line 181
    new-array v3, v3, [Ljava/lang/Object;

    .line 182
    .line 183
    aput-object v7, v3, v5

    .line 184
    .line 185
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    aput-object v5, v3, v0

    .line 190
    .line 191
    const/4 v5, 0x2

    .line 192
    aput-object v10, v3, v5

    .line 193
    .line 194
    const-string/jumbo v5, "onReceive, cmd=%s, errCode=%d, errMsg=%s"

    .line 195
    .line 196
    .line 197
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 v2, 0x0

    .line 205
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    const/4 v5, 0x0

    .line 210
    move-object/from16 v0, p0

    .line 211
    .line 212
    move-object/from16 v1, p1

    .line 213
    .line 214
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    move-object/from16 v1, p0

    .line 222
    .line 223
    invoke-direct {v1, v0, v9, v10, v8}, Lcom/tencent/mobileqq/qqguildsdk/util/GProNonGuildServlet;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "reqData"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "reqCmdStr"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "trace_info"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v2, 0x1

    .line 23
    new-array v3, v2, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v1, v3, v4

    .line 27
    .line 28
    const-string/jumbo v4, "onSend, cmd=%s"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "GProNonGuildServlet"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setTraceInfo(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
