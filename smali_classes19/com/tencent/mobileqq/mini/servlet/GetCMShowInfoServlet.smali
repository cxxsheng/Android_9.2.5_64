.class public Lcom/tencent/mobileqq/mini/servlet/GetCMShowInfoServlet;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field public static final CMD_STRING:Ljava/lang/String; = "apollo_router_light.apollo_arkitsvr_linkcmd_getavatar"

.field public static final EXTRA_APPID:Ljava/lang/String; = "appid"

.field public static final EXTRA_AVATAR_TYPE:Ljava/lang/String; = "avatar_type"

.field public static final EXTRA_AVATAR_TYPE_2D:Ljava/lang/String; = "avatar2D"

.field public static final EXTRA_AVATAR_TYPE_3D:Ljava/lang/String; = "avatar3D"

.field public static final EXTRA_ENGINE_TYPE:Ljava/lang/String; = "engine_name"

.field public static final EXTRA_ENGINE_VERSION:Ljava/lang/String; = "engine_version"

.field public static final EXTRA_OPENID:Ljava/lang/String; = "openids"

.field public static final EXTRA_RESULT_DATA:Ljava/lang/String; = "result_data"

.field private static final PACKAGE_HEAD_LENGTH:I = 0x4

.field public static final RET_CODE_SUCCESS:I = 0x0

.field public static final TAG:Ljava/lang/String; = "GetCMShowInfoServlet"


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


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 7

    .line 1
    new-instance v6, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    const-string/jumbo v1, "key_index"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    array-length v0, p2

    .line 32
    const/4 v1, 0x4

    .line 33
    sub-int/2addr v0, v1

    .line 34
    new-array v2, v0, [B

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v2, v3, p2, v1, v0}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BII)V

    .line 38
    .line 39
    .line 40
    const/4 p2, 0x1

    .line 41
    :try_start_0
    new-instance v0, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerRsp;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerRsp;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "retCode"

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-virtual {v6, v1, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "errMsg"

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerRsp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "result_data"

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerRsp;->rspdata:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v6, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v2, 0x440

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    cmp-long v0, v0, v4

    .line 96
    .line 97
    if-nez v0, :cond_0

    .line 98
    .line 99
    move v3, p2

    .line 100
    :cond_0
    const-class v5, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 101
    .line 102
    move-object v0, p0

    .line 103
    move-object v1, p1

    .line 104
    move-object v4, v6

    .line 105
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    const-string/jumbo v1, "GetCMShowInfoServlet"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v2, "[onReceive] process response error!"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, p2, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :cond_1
    const/16 v2, 0x43f

    .line 120
    .line 121
    const/4 v3, 0x0

    .line 122
    const-class v5, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 123
    .line 124
    move-object v0, p0

    .line 125
    move-object v1, p1

    .line 126
    move-object v4, v6

    .line 127
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 13

    .line 1
    const-string/jumbo v0, "openids"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "appid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v4, "engine_name"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string/jumbo v6, "engine_version"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string/jumbo v8, "avatar_type"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v9, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReqComm;

    .line 37
    .line 38
    invoke-direct {v9}, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReqComm;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v10, v9, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReqComm;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 42
    .line 43
    const-wide/16 v11, 0x6d

    .line 44
    .line 45
    invoke-virtual {v10, v11, v12}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 46
    .line 47
    .line 48
    iget-object v10, v9, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReqComm;->osver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    sget-object v11, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v10, v9, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReqComm;->mqqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    sget-object v11, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v10, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReq;

    .line 63
    .line 64
    invoke-direct {v10}, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReq;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v11, v10, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReq;->comm:Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReqComm;

    .line 68
    .line 69
    invoke-virtual {v11, v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    :try_start_0
    new-instance v11, Lorg/json/JSONArray;

    .line 78
    .line 79
    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9, v8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p1

    .line 102
    const/4 v0, 0x1

    .line 103
    const-string/jumbo v1, "[onSend] params error!"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "GetCMShowInfoServlet"

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object p1, v10, Lcom/tencent/pb/webssoagent/WebSSOAgent$UniSsoServerReq;->reqdata:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    array-length v0, p1

    .line 126
    const/4 v1, 0x4

    .line 127
    add-int/2addr v0, v1

    .line 128
    new-array v0, v0, [B

    .line 129
    .line 130
    array-length v2, p1

    .line 131
    add-int/2addr v2, v1

    .line 132
    int-to-long v2, v2

    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static {v0, v4, v2, v3}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->dWord2Byte([BIJ)V

    .line 135
    .line 136
    .line 137
    array-length v2, p1

    .line 138
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/utils/httputils/PkgTools;->copyData([BI[BI)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p1, "apollo_router_light.apollo_arkitsvr_linkcmd_getavatar"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
