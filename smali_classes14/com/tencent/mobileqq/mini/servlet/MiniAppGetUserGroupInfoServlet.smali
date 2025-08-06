.class public Lcom/tencent/mobileqq/mini/servlet/MiniAppGetUserGroupInfoServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field public static final KEY_EXT:Ljava/lang/String; = "key_ext"

.field public static final KEY_EXTRA_JSON_DATA:Ljava/lang/String; = "extra_json_data"

.field public static final KEY_GROUP_CLASS:Ljava/lang/String; = "group_class"

.field public static final KEY_GROUP_ID:Ljava/lang/String; = "group_id"

.field public static final TAG:Ljava/lang/String; = "MiniAppGetUserGroupInfoServlet"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x426

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->observerId:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onProcessData(Landroid/content/Intent;Landroid/os/Bundle;[B)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
        }
    .end annotation

    .line 1
    new-instance v1, LNS_MINI_INTERFACE/INTERFACE$StGetUserGroupInfoRsp;

    .line 2
    .line 3
    invoke-direct {v1}, LNS_MINI_INTERFACE/INTERFACE$StGetUserGroupInfoRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, LNS_MINI_INTERFACE/INTERFACE$StGetUserGroupInfoRsp;->userGroupInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "extra_json_data"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 v4, 0x426

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p1

    .line 32
    move-object v6, p2

    .line 33
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v4, 0x426

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    move-object v3, p1

    .line 44
    move-object v6, p2

    .line 45
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "key_appid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v0, "group_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v0, "group_class"

    .line 16
    .line 17
    .line 18
    const-wide/16 v4, -0x1

    .line 19
    .line 20
    invoke-virtual {p1, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    const-string/jumbo v0, "key_ext"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "key_index"

    .line 32
    .line 33
    .line 34
    const/4 v6, -0x1

    .line 35
    invoke-virtual {p1, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v1, LNS_COMM/COMM$StCommonExt;

    .line 42
    .line 43
    invoke-direct {v1}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 44
    .line 45
    .line 46
    :try_start_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    const-string/jumbo v6, "onSend. mergeFrom extData exception!"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v8, "MiniAppGetUserGroupInfoServlet"

    .line 61
    .line 62
    .line 63
    invoke-static {v8, v0, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    move-object v6, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    move-object v6, v0

    .line 70
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/mini/servlet/GetUserGroupInfoRequest;

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/mini/servlet/GetUserGroupInfoRequest;-><init>(Ljava/lang/String;Ljava/lang/String;JLNS_COMM/COMM$StCommonExt;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, p1, v7, v1}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    const/4 v0, 0x4

    .line 87
    new-array v0, v0, [B

    .line 88
    .line 89
    :cond_2
    const-string/jumbo v1, "LightAppSvc.mini_user_info.GetUserGroupInfo"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "timeout"

    .line 103
    .line 104
    .line 105
    const-wide/16 v1, 0x7530

    .line 106
    .line 107
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->setTimeout(J)V

    .line 112
    .line 113
    .line 114
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
