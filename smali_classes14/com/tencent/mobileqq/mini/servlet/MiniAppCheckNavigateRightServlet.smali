.class public Lcom/tencent/mobileqq/mini/servlet/MiniAppCheckNavigateRightServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field public static final KEY_ACTION_CODE:Ljava/lang/String; = "key_action_code"

.field public static final KEY_EXT:Ljava/lang/String; = "key_ext"

.field public static final KEY_NAVIGATE_WORDING:Ljava/lang/String; = "key_navigate_wording"

.field public static final KEY_SKIP_LOCAL_CHECK:Ljava/lang/String; = "key_skip_local_check"

.field public static final KEY_TARGET_APP_ID:Ljava/lang/String; = "target_app_id"

.field public static final TAG:Ljava/lang/String; = "MiniAppCheckNavigateRightServlet"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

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
    :try_start_0
    new-instance v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;

    .line 26
    .line 27
    invoke-direct {v0}, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 39
    .line 40
    .line 41
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightRsp;

    .line 42
    .line 43
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightRsp;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->busiBuff:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 57
    .line 58
    .line 59
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightRsp;->actionCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget-object v4, v2, LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightRsp;->skipLocalCheck:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v5, v2, LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightRsp;->wording:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v0, v0, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->Seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    long-to-int v0, v7

    .line 84
    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "key_action_code"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "key_skip_local_check"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "key_navigate_wording"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v2, LNS_MINI_INTERFACE/INTERFACE$StCheckNavigateRightRsp;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 106
    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    const-string/jumbo v1, "key_ext"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 117
    .line 118
    .line 119
    :cond_0
    const/16 v2, 0x3ff

    .line 120
    .line 121
    const/4 v3, 0x1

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
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catch_0
    move-exception v0

    .line 132
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    .line 134
    .line 135
    const/16 v2, 0x3ff

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    const-class v5, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 139
    .line 140
    move-object v0, p0

    .line 141
    move-object v1, p1

    .line 142
    move-object v4, v6

    .line 143
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    const/16 v2, 0x3ff

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    const-class v5, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 151
    .line 152
    move-object v0, p0

    .line 153
    move-object v1, p1

    .line 154
    move-object v4, v6

    .line 155
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 156
    .line 157
    .line 158
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->doReport(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "key_appid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "target_app_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "key_index"

    .line 16
    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string/jumbo v3, "key_ext"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    new-instance v4, LNS_COMM/COMM$StCommonExt;

    .line 33
    .line 34
    invoke-direct {v4}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v3

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    const-string/jumbo v5, "onSend. mergeFrom exception!"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "MiniAppCheckNavigateRightServlet"

    .line 53
    .line 54
    .line 55
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    new-instance v3, Lcom/tencent/mobileqq/mini/servlet/CheckNavigateRightRequest;

    .line 62
    .line 63
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/mini/servlet/CheckNavigateRightRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v3, p1, v2, v0}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    const/4 v0, 0x4

    .line 77
    new-array v0, v0, [B

    .line 78
    .line 79
    :cond_2
    const-string/jumbo v1, "LightAppSvc.mini_app_info.CheckNavigateRight"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v0, "timeout"

    .line 93
    .line 94
    .line 95
    const-wide/16 v1, 0x7530

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->setTimeout(J)V

    .line 102
    .line 103
    .line 104
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
