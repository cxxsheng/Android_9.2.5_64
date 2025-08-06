.class public Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet;
.super Lmqq/app/MSFServlet;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$GetAuthCallBack;,
        Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$AuthBusinessCallBack;
    }
.end annotation


# static fields
.field public static final AUTH_STATUS:Ljava/lang/String; = "auth_status"

.field public static final CMD:Ljava/lang/String; = "cmd"

.field public static final CMD_STR:Ljava/lang/String; = "cmd_str"

.field public static final DATA:Ljava/lang/String; = "data"

.field public static final ERROR_CODE:Ljava/lang/String; = "error_code"

.field public static final ERROR_MSG:Ljava/lang/String; = "error_msg"

.field public static final GET_AUTH:I = 0x11cc

.field public static final GET_AUTH_STR:Ljava/lang/String; = "OidbSvcTrpcTcp.0x11cc_1"

.field public static final SERVICE_TYPE:I = 0x1

.field public static final SET_AUTH:I = 0x11cb

.field public static final SET_AUTH_STR:Ljava/lang/String; = "OidbSvcTrpcTcp.0x11cb_1"

.field public static final UNKNOWN_ERROR:I = -0x1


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

.method public static getAuth(Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$GetAuthCallBack;)V
    .locals 3

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/GAME_HALL_AUTH$GetGameDataAuthReq;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/GAME_HALL_AUTH$GetGameDataAuthReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x11cc

    .line 11
    .line 12
    const-string/jumbo v2, "OidbSvcTrpcTcp.0x11cc_1"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet;->send([BILjava/lang/String;Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$GetAuthCallBack;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static send([BILjava/lang/String;Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$GetAuthCallBack;)V
    .locals 3

    .line 1
    new-instance v0, Lmqq/app/NewIntent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "cmd"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "cmd_str"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    new-instance p2, Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$AuthBusinessCallBack;

    .line 25
    .line 26
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$AuthBusinessCallBack;-><init>(Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$GetAuthCallBack;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 33
    .line 34
    invoke-direct {p2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object p3, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_command:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 40
    .line 41
    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    iget-object p1, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p0, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_client_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->o()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p0, "data"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public static setAuth(I)V
    .locals 3

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/GAME_HALL_AUTH$SetGameDataAuthReq;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/GAME_HALL_AUTH$SetGameDataAuthReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LNS_MINI_INTERFACE/GAME_HALL_AUTH$SetGameDataAuthReq;->auth_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string/jumbo v0, "OidbSvcTrpcTcp.0x11cb_1"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/16 v2, 0x11cb

    .line 20
    .line 21
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet;->send([BILjava/lang/String;Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$GetAuthCallBack;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "error_msg"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "error_code"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "cmd"

    .line 8
    .line 9
    .line 10
    const/16 v3, 0x11cb

    .line 11
    .line 12
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v3, 0x11cc

    .line 17
    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    :try_start_0
    new-instance v2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;

    .line 21
    .line 22
    invoke-direct {v2}, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 34
    .line 35
    .line 36
    new-instance v8, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v3, v2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const-string/jumbo v4, "MSFServlet"

    .line 50
    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    new-array v5, v5, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v6, "oidb head error code : "

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    aput-object v6, v5, v7

    .line 60
    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v7, 0x1

    .line 66
    aput-object v6, v5, v7

    .line 67
    .line 68
    invoke-static {v4, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->str_error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x1

    .line 84
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    const-class v9, Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$AuthBusinessCallBack;

    .line 89
    .line 90
    move-object v4, p0

    .line 91
    move-object v5, p1

    .line 92
    invoke-virtual/range {v4 .. v9}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    iget-object v2, v2, Ltencent/im/oidb/oidb_sso$OIDBSSOPkg;->bytes_bodybuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v3, LNS_MINI_INTERFACE/GAME_HALL_AUTH$GetGameDataAuthRsp;

    .line 107
    .line 108
    invoke-direct {v3}, LNS_MINI_INTERFACE/GAME_HALL_AUTH$GetGameDataAuthRsp;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "auth_status"

    .line 115
    .line 116
    .line 117
    iget-object v3, v3, LNS_MINI_INTERFACE/GAME_HALL_AUTH$GetGameDataAuthRsp;->auth_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    const-class v9, Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$AuthBusinessCallBack;

    .line 132
    .line 133
    move-object v4, p0

    .line 134
    move-object v5, p1

    .line 135
    invoke-virtual/range {v4 .. v9}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_0
    move-exception v2

    .line 140
    new-instance v7, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 143
    .line 144
    .line 145
    const/4 v3, -0x1

    .line 146
    invoke-virtual {v7, v1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const-class v8, Lcom/tencent/mobileqq/mini/servlet/GameHallAuthServerlet$AuthBusinessCallBack;

    .line 162
    .line 163
    move-object v3, p0

    .line 164
    move-object v4, p1

    .line 165
    invoke-virtual/range {v3 .. v8}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    :goto_0
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onsend"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MSFServlet"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "cmd_str"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "data"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->putSendData([B)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v0, 0x7530

    .line 36
    .line 37
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->setTimeout(J)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
