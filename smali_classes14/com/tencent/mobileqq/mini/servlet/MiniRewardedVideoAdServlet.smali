.class public Lcom/tencent/mobileqq/mini/servlet/MiniRewardedVideoAdServlet;
.super Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;
.source "P"


# static fields
.field public static final KEY_AD_TYPE:Ljava/lang/String; = "key_ad_type"

.field public static final KEY_APPID:Ljava/lang/String; = "key_appid"

.field public static final KEY_BUSI_COOKIE:Ljava/lang/String; = "key_busi_cookie"

.field public static final KEY_CONTEXT_INFO:Ljava/lang/String; = "key_context_info"

.field public static final KEY_DEBUG_INFO:Ljava/lang/String; = "key_debug_info"

.field public static final KEY_DEVICE_INFO:Ljava/lang/String; = "key_device_info"

.field public static final KEY_EXT:Ljava/lang/String; = "key_ext"

.field public static final KEY_EXTENDINFO:Ljava/lang/String; = "key_extendinfo"

.field public static final KEY_GDT_COOKIE:Ljava/lang/String; = "key_gdt_cookie"

.field public static final KEY_POSITION_INFO:Ljava/lang/String; = "key_position_info"

.field public static final KEY_SUPPORT_HTTPS:Ljava/lang/String; = "key_support_https"

.field public static final KEY_USER_INFO:Ljava/lang/String; = "key_user_info"

.field public static final TAG:Ljava/lang/String; = "MiniRewardedVideoAdServlet"


# instance fields
.field private index:I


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
    .locals 10

    .line 1
    const-string/jumbo v0, "key_index"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    const-string/jumbo v3, "MiniRewardedVideoAdServlet"

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "onReceive."

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v4, -0x1

    .line 26
    :try_start_0
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    new-instance v4, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;

    .line 36
    .line 37
    invoke-direct {v4}, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    const-string/jumbo v2, "getRewardedVideoADInfo"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "retCode"

    .line 64
    .line 65
    .line 66
    iget-object v5, v4, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->retCode:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    invoke-virtual {v1, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "errMsg"

    .line 76
    .line 77
    .line 78
    iget-object v4, v4, LNS_QWEB_PROTOCAL/PROTOCAL$StQWebRsp;->errMsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/16 v6, 0x403

    .line 92
    .line 93
    const/4 v7, 0x1

    .line 94
    const-class v9, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 95
    .line 96
    move-object v4, p0

    .line 97
    move-object v5, p1

    .line 98
    move-object v8, v1

    .line 99
    invoke-virtual/range {v4 .. v9}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_2

    .line 108
    .line 109
    new-instance v5, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, "onReceive. MiniRewardedVideoAdServlet rsp = "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    const/16 v6, 0x403

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const-class v9, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 134
    .line 135
    move-object v4, p0

    .line 136
    move-object v5, p1

    .line 137
    move-object v8, v1

    .line 138
    invoke-virtual/range {v4 .. v9}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_4

    .line 147
    .line 148
    const-string/jumbo v4, "onReceive. inform MiniRewardedVideoAdServlet resultcode fail."

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    const/16 v6, 0x403

    .line 155
    .line 156
    const/4 v7, 0x0

    .line 157
    const-class v9, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 158
    .line 159
    move-object v4, p0

    .line 160
    move-object v5, p1

    .line 161
    move-object v8, v1

    .line 162
    invoke-virtual/range {v4 .. v9}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :catchall_0
    move-exception v2

    .line 167
    const/4 v4, 0x1

    .line 168
    const-string/jumbo v5, "onReceive error"

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    iget v2, p0, Lcom/tencent/mobileqq/mini/servlet/MiniRewardedVideoAdServlet;->index:I

    .line 175
    .line 176
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    const/16 v6, 0x403

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    const-class v9, Lcom/tencent/mobileqq/mini/servlet/MiniAppObserver;

    .line 183
    .line 184
    move-object v4, p0

    .line 185
    move-object v5, p1

    .line 186
    move-object v8, v1

    .line 187
    invoke-virtual/range {v4 .. v9}, Lmqq/app/Servlet;->notifyObserver(Landroid/content/Intent;IZLandroid/os/Bundle;Ljava/lang/Class;)V

    .line 188
    .line 189
    .line 190
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->doReport(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string/jumbo v0, "key_index"

    .line 8
    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, v1, Lcom/tencent/mobileqq/mini/servlet/MiniRewardedVideoAdServlet;->index:I

    .line 16
    .line 17
    const-string/jumbo v0, "key_ext"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v5, "key_user_info"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string/jumbo v6, "key_position_info"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v6}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string/jumbo v7, "key_device_info"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string/jumbo v8, "key_context_info"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v8}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    const-string/jumbo v9, "key_debug_info"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v9}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const-string/jumbo v10, "key_gdt_cookie"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v18

    .line 66
    const-string/jumbo v10, "key_support_https"

    .line 67
    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-virtual {v2, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v19

    .line 74
    const-string/jumbo v10, "key_busi_cookie"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v20

    .line 81
    const-string/jumbo v10, "key_appid"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v21

    .line 88
    const-string/jumbo v10, "key_ad_type"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v10, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v22

    .line 95
    const/4 v4, 0x2

    .line 96
    const-string/jumbo v10, "MiniRewardedVideoAdServlet"

    .line 97
    .line 98
    .line 99
    const/4 v11, 0x0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    new-instance v12, LNS_COMM/COMM$StCommonExt;

    .line 103
    .line 104
    invoke-direct {v12}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 105
    .line 106
    .line 107
    :try_start_0
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catch_0
    move-exception v0

    .line 112
    move-object v13, v0

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    const-string/jumbo v0, "onSend. mergeFrom extData exception!"

    .line 120
    .line 121
    .line 122
    invoke-static {v10, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_0
    invoke-virtual {v13}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move-object v12, v11

    .line 130
    :goto_0
    if-eqz v5, :cond_3

    .line 131
    .line 132
    new-instance v13, LNS_MINI_AD/MiniAppAd$UserInfo;

    .line 133
    .line 134
    invoke-direct {v13}, LNS_MINI_AD/MiniAppAd$UserInfo;-><init>()V

    .line 135
    .line 136
    .line 137
    :try_start_1
    invoke-virtual {v13, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catch_1
    move-exception v0

    .line 142
    move-object v5, v0

    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    const-string/jumbo v0, "onSend. mergeFrom userInfoByte exception!"

    .line 150
    .line 151
    .line 152
    invoke-static {v10, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    move-object v13, v11

    .line 160
    :goto_1
    if-eqz v6, :cond_5

    .line 161
    .line 162
    new-instance v5, LNS_MINI_AD/MiniAppAd$PositionInfo;

    .line 163
    .line 164
    invoke-direct {v5}, LNS_MINI_AD/MiniAppAd$PositionInfo;-><init>()V

    .line 165
    .line 166
    .line 167
    :try_start_2
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_2

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :catch_2
    move-exception v0

    .line 172
    move-object v6, v0

    .line 173
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    const-string/jumbo v0, "onSend. mergeFrom positionInfoByte exception!"

    .line 180
    .line 181
    .line 182
    invoke-static {v10, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 186
    .line 187
    .line 188
    :goto_2
    move-object v14, v5

    .line 189
    goto :goto_3

    .line 190
    :cond_5
    move-object v14, v11

    .line 191
    :goto_3
    if-eqz v7, :cond_7

    .line 192
    .line 193
    new-instance v5, LNS_MINI_AD/MiniAppAd$DeviceInfo;

    .line 194
    .line 195
    invoke-direct {v5}, LNS_MINI_AD/MiniAppAd$DeviceInfo;-><init>()V

    .line 196
    .line 197
    .line 198
    :try_start_3
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_3
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_3

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :catch_3
    move-exception v0

    .line 203
    move-object v6, v0

    .line 204
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    const-string/jumbo v0, "onSend. mergeFrom deviceInfoByte exception!"

    .line 211
    .line 212
    .line 213
    invoke-static {v10, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 217
    .line 218
    .line 219
    :goto_4
    move-object v15, v5

    .line 220
    goto :goto_5

    .line 221
    :cond_7
    move-object v15, v11

    .line 222
    :goto_5
    if-eqz v8, :cond_9

    .line 223
    .line 224
    new-instance v5, LNS_MINI_AD/MiniAppAd$ContextInfo;

    .line 225
    .line 226
    invoke-direct {v5}, LNS_MINI_AD/MiniAppAd$ContextInfo;-><init>()V

    .line 227
    .line 228
    .line 229
    :try_start_4
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_4
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_4 .. :try_end_4} :catch_4

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :catch_4
    move-exception v0

    .line 234
    move-object v6, v0

    .line 235
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_8

    .line 240
    .line 241
    const-string/jumbo v0, "onSend. mergeFrom contextInfoByte exception!"

    .line 242
    .line 243
    .line 244
    invoke-static {v10, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 248
    .line 249
    .line 250
    :goto_6
    move-object/from16 v16, v5

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_9
    move-object/from16 v16, v11

    .line 254
    .line 255
    :goto_7
    if-eqz v9, :cond_b

    .line 256
    .line 257
    new-instance v5, LNS_MINI_AD/MiniAppAd$DebugInfo;

    .line 258
    .line 259
    invoke-direct {v5}, LNS_MINI_AD/MiniAppAd$DebugInfo;-><init>()V

    .line 260
    .line 261
    .line 262
    :try_start_5
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_5
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_5 .. :try_end_5} :catch_5

    .line 263
    .line 264
    .line 265
    goto :goto_8

    .line 266
    :catch_5
    move-exception v0

    .line 267
    move-object v6, v0

    .line 268
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_a

    .line 273
    .line 274
    const-string/jumbo v0, "onSend. mergeFrom debugInfoByte exception!"

    .line 275
    .line 276
    .line 277
    invoke-static {v10, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 281
    .line 282
    .line 283
    :goto_8
    move-object/from16 v17, v5

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_b
    move-object/from16 v17, v11

    .line 287
    .line 288
    :goto_9
    new-instance v0, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAdRequest;

    .line 289
    .line 290
    move-object v11, v0

    .line 291
    invoke-direct/range {v11 .. v22}, Lcom/tencent/mobileqq/mini/servlet/MiniAppGetAdRequest;-><init>(LNS_COMM/COMM$StCommonExt;LNS_MINI_AD/MiniAppAd$UserInfo;LNS_MINI_AD/MiniAppAd$PositionInfo;LNS_MINI_AD/MiniAppAd$DeviceInfo;LNS_MINI_AD/MiniAppAd$ContextInfo;LNS_MINI_AD/MiniAppAd$DebugInfo;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 292
    .line 293
    .line 294
    iget v4, v1, Lcom/tencent/mobileqq/mini/servlet/MiniRewardedVideoAdServlet;->index:I

    .line 295
    .line 296
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->getTraceId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v0, v2, v4, v5}, Lcom/tencent/mobileqq/mini/servlet/ProtoBufRequest;->encode(Landroid/content/Intent;ILjava/lang/String;)[B

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-nez v0, :cond_c

    .line 305
    .line 306
    const/4 v0, 0x4

    .line 307
    new-array v0, v0, [B

    .line 308
    .line 309
    :cond_c
    const-string/jumbo v4, "LightAppSvc.mini_app_ad.GetAd"

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v4}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v3, v0}, Lmqq/app/Packet;->putSendData([B)V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v0, "timeout"

    .line 323
    .line 324
    .line 325
    const-wide/16 v4, 0x7530

    .line 326
    .line 327
    invoke-virtual {v2, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 328
    .line 329
    .line 330
    move-result-wide v4

    .line 331
    invoke-virtual {v3, v4, v5}, Lmqq/app/Packet;->setTimeout(J)V

    .line 332
    .line 333
    .line 334
    invoke-super/range {p0 .. p2}, Lcom/tencent/mobileqq/mini/servlet/MiniAppAbstractServlet;->onSend(Landroid/content/Intent;Lmqq/app/Packet;)V

    .line 335
    .line 336
    .line 337
    return-void
.end method
