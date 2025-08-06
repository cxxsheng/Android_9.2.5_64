.class public Lcom/tencent/mobileqq/mini/servlet/MiniAppGetUserSettingServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field public static final KEY_APP_ID:Ljava/lang/String; = "KEY_APP_ID"

.field public static final KEY_OPEN_ID:Ljava/lang/String; = "KEY_OPEN_ID"

.field public static final KEY_SETTING_ITEM:Ljava/lang/String; = "KEY_SETTING_ITEM"

.field public static final KEY_TEMPLATE_IDS:Ljava/lang/String; = "KEY_TEMPLATE_IDS"

.field public static final TAG:Ljava/lang/String; = "MiniAppGetUserSettingServlet"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x41b

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->observerId:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onProcessData(Landroid/content/Intent;Landroid/os/Bundle;[B)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException;
        }
    .end annotation

    .line 1
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;->setting:LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;

    .line 10
    .line 11
    iget-object v1, v1, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->settingItem:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;->setting:LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;

    .line 18
    .line 19
    iget-object v2, v2, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;->setting:LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;

    .line 26
    .line 27
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const-string/jumbo v3, "settingItem"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "desc"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "authState"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "originalData"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0, p3}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 55
    .line 56
    .line 57
    const/16 v3, 0x41b

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    const-class v6, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 61
    .line 62
    move-object v1, p0

    .line 63
    move-object v2, p1

    .line 64
    move-object v5, p2

    .line 65
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string/jumbo v1, "key_index"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "KEY_APP_ID"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "KEY_OPEN_ID"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "KEY_SETTING_ITEM"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string/jumbo v5, "KEY_TEMPLATE_IDS"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-nez v6, :cond_1

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/mini/servlet/GetUserSettingRequest;

    .line 44
    .line 45
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/mini/servlet/GetUserSettingRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    :cond_0
    const-string/jumbo v1, "LightAppSvc.mini_user_info.GetUserSetting"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p2, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "timeout"

    .line 75
    .line 76
    .line 77
    const-wide/16 v1, 0x7530

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-virtual {p2, v0, v1}, Lmqq/app/Packet;->setTimeout(J)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance v6, Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "errMsg"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "openId is null, request failed!"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/16 v4, 0x41b

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 108
    .line 109
    move-object v2, p0

    .line 110
    move-object v3, p1

    .line 111
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
