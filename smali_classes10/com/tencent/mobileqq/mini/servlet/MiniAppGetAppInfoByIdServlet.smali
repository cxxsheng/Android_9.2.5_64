.class public Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByIdServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field public static final KEY_APP_ID:Ljava/lang/String; = "key_app_id"

.field public static final KEY_APP_INFO_DATA:Ljava/lang/String; = "mini_app_info_data"

.field public static final KEY_APP_INFO_PB_DATA:Ljava/lang/String; = "mini_app_info_pb_data"

.field public static final KEY_ENV_VERSION:Ljava/lang/String; = "key_env_version"

.field public static final KEY_EXT:Ljava/lang/String; = "key_ext"

.field public static final KEY_FIRST_PATH:Ljava/lang/String; = "key_first_path"

.field public static final KEY_FROM_APP_ID:Ljava/lang/String; = "key_from_app_id"

.field public static final NO_REQUIRED:I = 0x0

.field public static final REQUIRED:I = 0x1

.field public static final TAG:Ljava/lang/String; = "MiniAppGetAppInfoByIdServlet"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x400

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->observerId:I

    .line 7
    .line 8
    return-void
.end method

.method private savaMiniAppInfo(Landroid/content/Intent;LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByIdServlet$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByIdServlet$1;-><init>(Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByIdServlet;Landroid/content/Intent;LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onProcessData(Landroid/content/Intent;Landroid/os/Bundle;[B)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
        }
    .end annotation

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x3

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAppInfoByIdServlet;->savaMiniAppInfo(Landroid/content/Intent;LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StGetAppInfoByIdRsp;->appInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "mini_app_info_data"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v3, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "mini_app_info_pb_data"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0x400

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    const-class v5, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 51
    .line 52
    move-object v0, p0

    .line 53
    move-object v1, p1

    .line 54
    move-object v4, p2

    .line 55
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/16 v2, 0x400

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const-class v5, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 63
    .line 64
    move-object v0, p0

    .line 65
    move-object v1, p1

    .line 66
    move-object v4, p2

    .line 67
    invoke-virtual/range {v0 .. v5}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 11

    .line 1
    const-string/jumbo v0, "key_ext"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "key_app_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string/jumbo v1, "key_first_path"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "key_env_version"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "key_from_app_id"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const-string/jumbo v3, "key_index"

    .line 37
    .line 38
    .line 39
    const/4 v5, -0x1

    .line 40
    invoke-virtual {p1, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    move-object v7, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v7, v1

    .line 52
    :goto_0
    if-nez v2, :cond_1

    .line 53
    .line 54
    move-object v8, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v8, v2

    .line 57
    :goto_1
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-instance v1, LNS_COMM/COMM$StCommonExt;

    .line 60
    .line 61
    invoke-direct {v1}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    const-string/jumbo v3, "onSend. mergeFrom exception!"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v5, "MiniAppGetAppInfoByIdServlet"

    .line 80
    .line 81
    .line 82
    invoke-static {v5, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 86
    .line 87
    .line 88
    :goto_2
    move-object v3, v1

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/4 v0, 0x0

    .line 91
    move-object v3, v0

    .line 92
    :goto_3
    new-instance v0, Lcom/tencent/mobileqq/mini/servlet/GetAppInfoByIdRequest;

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    const/4 v6, 0x0

    .line 96
    move-object v2, v0

    .line 97
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/mini/servlet/GetAppInfoByIdRequest;-><init>(LNS_COMM/COMM$StCommonExt;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, p1, v10, v1}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-nez v0, :cond_4

    .line 109
    .line 110
    const/4 v0, 0x4

    .line 111
    new-array v0, v0, [B

    .line 112
    .line 113
    :cond_4
    const-string/jumbo v1, "LightAppSvc.mini_app_info.GetAppInfoById"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "timeout"

    .line 127
    .line 128
    .line 129
    const-wide/16 v1, 0x7530

    .line 130
    .line 131
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->setTimeout(J)V

    .line 136
    .line 137
    .line 138
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
