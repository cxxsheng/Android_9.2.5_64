.class public Lcom/tencent/mobileqq/mini/servlet/MiniAppGetProfileServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field public static final TAG:Ljava/lang/String; = "MiniAppGetProfileServlet"


# instance fields
.field private appId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e9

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
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StGetProfileRsp;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StGetProfileRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$StGetProfileRsp;->user:LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string/jumbo v1, "nick"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$StGetProfileRsp;->user:LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;

    .line 26
    .line 27
    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const-string/jumbo v1, "avatar"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$StGetProfileRsp;->user:LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;

    .line 40
    .line 41
    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;->gender:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    const-string/jumbo v1, "gender"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$StGetProfileRsp;->user:LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;

    .line 54
    .line 55
    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;->address:LNS_MINI_INTERFACE/INTERFACE$StAddressInfo;

    .line 56
    .line 57
    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$StAddressInfo;->country:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const-string/jumbo v1, "country"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$StGetProfileRsp;->user:LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;

    .line 70
    .line 71
    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;->address:LNS_MINI_INTERFACE/INTERFACE$StAddressInfo;

    .line 72
    .line 73
    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$StAddressInfo;->province:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    const-string/jumbo v1, "province"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$StGetProfileRsp;->user:LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;

    .line 86
    .line 87
    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;->address:LNS_MINI_INTERFACE/INTERFACE$StAddressInfo;

    .line 88
    .line 89
    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$StAddressInfo;->city:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    const-string/jumbo v1, "city"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$StGetProfileRsp;->user:LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;

    .line 102
    .line 103
    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$StApiUserInfo;->language:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    const-string/jumbo v1, "language"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$StGetProfileRsp;->rawData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 116
    .line 117
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    const-string/jumbo v1, "rawData"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$StGetProfileRsp;->signature:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    const-string/jumbo v1, "signature"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$StGetProfileRsp;->encryptedData:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    const-string/jumbo v1, "encryptedData"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object p3, v0, LNS_MINI_INTERFACE/INTERFACE$StGetProfileRsp;->iv:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    const-string/jumbo v0, "iv"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p3, "key_appid"

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetProfileServlet;->appId:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p2, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const/16 v3, 0x3e9

    .line 172
    .line 173
    const/4 v4, 0x1

    .line 174
    const-class v6, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 175
    .line 176
    move-object v1, p0

    .line 177
    move-object v2, p1

    .line 178
    move-object v5, p2

    .line 179
    invoke-virtual/range {v1 .. v6}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_0
    const/4 p3, 0x2

    .line 184
    const-string/jumbo v0, "inform MiniAppGetProfileServlet result.user == null"

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, "MiniAppGetProfileServlet"

    .line 188
    .line 189
    .line 190
    invoke-static {v1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const/16 v4, 0x3e9

    .line 194
    .line 195
    const/4 v5, 0x0

    .line 196
    const-class v7, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 197
    .line 198
    move-object v2, p0

    .line 199
    move-object v3, p1

    .line 200
    move-object v6, p2

    .line 201
    invoke-virtual/range {v2 .. v7}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 202
    .line 203
    .line 204
    :goto_0
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 5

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
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetProfileServlet;->appId:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v0, "key_uin"

    .line 11
    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "key_index"

    .line 19
    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v1, "key_with_credential"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const-string/jumbo v2, "key_lang"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Lcom/tencent/mobileqq/mini/servlet/GetProfileRequest;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetProfileServlet;->appId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v3, v4, v1, v2}, Lcom/tencent/mobileqq/mini/servlet/GetProfileRequest;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v3, p1, v0, v1}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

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
    const-string/jumbo v1, "LightAppSvc.mini_user_info.GetProfile"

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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
