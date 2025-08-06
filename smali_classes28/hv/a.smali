.class public Lhv/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAVSDKListener;


# static fields
.field private static a:Ljava/lang/String; = "KernelAVSDKListenerImpl"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoCreateRoom"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x200

    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    const-string/jumbo v0, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoEnterRoom"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/16 p1, 0x201

    .line 23
    .line 24
    return p1

    .line 25
    :cond_1
    const-string/jumbo v0, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoQueryRoom"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 p1, 0x203

    .line 35
    .line 36
    return p1

    .line 37
    :cond_2
    const-string/jumbo v0, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoInviteRoom"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/16 p1, 0x202

    .line 47
    .line 48
    return p1

    .line 49
    :cond_3
    const-string/jumbo v0, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoDeleteUser"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    const/16 p1, 0x204

    .line 59
    .line 60
    return p1

    .line 61
    :cond_4
    const-string/jumbo v0, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoCommChannelCS"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    const/16 p1, 0x206

    .line 71
    .line 72
    return p1

    .line 73
    :cond_5
    const-string/jumbo v0, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoMultiTerminalSync"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    const/16 p1, 0x205

    .line 83
    .line 84
    return p1

    .line 85
    :cond_6
    const-string/jumbo v0, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoS2CInvite"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    const/16 p1, 0x300

    .line 95
    .line 96
    return p1

    .line 97
    :cond_7
    const-string/jumbo v0, "trpc.qqrtc.open_utils.OpenUtils.SsoGetRoomUinOpenIdMap"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_8

    .line 105
    .line 106
    const/16 p1, 0x207

    .line 107
    .line 108
    return p1

    .line 109
    :cond_8
    const-string/jumbo v0, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoS2COnlinePush"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_9

    .line 117
    .line 118
    const/16 p1, 0x301

    .line 119
    .line 120
    return p1

    .line 121
    :cond_9
    const-string/jumbo v0, "MultiVideo.s2c"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    const/4 p1, 0x1

    .line 131
    return p1

    .line 132
    :cond_a
    const-string/jumbo v0, "MultiVideo.s2cack"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_b

    .line 140
    .line 141
    const/4 p1, 0x2

    .line 142
    return p1

    .line 143
    :cond_b
    const/4 p1, 0x0

    .line 144
    return p1
.end method

.method private b(Lcom/tencent/qqnt/kernel/nativeinterface/InviteInfo;ILjava/lang/String;)V
    .locals 16

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/4 v3, 0x0

    .line 14
    move-object/from16 v4, p3

    .line 15
    .line 16
    invoke-static {v4, v3}, Lcom/tencent/component/network/utils/Base64;->decode(Ljava/lang/String;I)[B

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    new-instance v5, Lcom/tencent/av/qav_rtc_cmd_encoder$EncodeWrapper;

    .line 21
    .line 22
    invoke-direct {v5}, Lcom/tencent/av/qav_rtc_cmd_encoder$EncodeWrapper;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    :try_start_0
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 27
    .line 28
    .line 29
    iget-object v4, v5, Lcom/tencent/av/qav_rtc_cmd_encoder$EncodeWrapper;->cmd:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 32
    .line 33
    .line 34
    move-result v4
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    const-string/jumbo v7, ""

    .line 36
    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    :try_start_1
    iget-object v4, v5, Lcom/tencent/av/qav_rtc_cmd_encoder$EncodeWrapper;->cmd:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v4, v7

    .line 48
    :goto_0
    iget-object v8, v5, Lcom/tencent/av/qav_rtc_cmd_encoder$EncodeWrapper;->content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_1

    .line 55
    .line 56
    iget-object v5, v5, Lcom/tencent/av/qav_rtc_cmd_encoder$EncodeWrapper;->content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 63
    .line 64
    .line 65
    move-result-object v5
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v5, 0x0

    .line 68
    :goto_1
    sget-object v8, Lhv/a;->a:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v9, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v10, "KernelAVSDKListenerImpl. onRecvCmd. cmd["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v10, "]."

    .line 85
    .line 86
    .line 87
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    invoke-static {v8, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v8, p1

    .line 98
    .line 99
    iget-wide v8, v8, Lcom/tencent/qqnt/kernel/nativeinterface/InviteInfo;->relationId:J

    .line 100
    .line 101
    const-string/jumbo v11, "QRTC_C2C_CMD_S2C_ONLINE_PUSH"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    const-string/jumbo v12, "fromUin"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v13, "uin"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v14, "com.tencent.av.VideoMsgBroadcastReceiver"

    .line 115
    .line 116
    .line 117
    if-eqz v11, :cond_3

    .line 118
    .line 119
    invoke-static {v5}, Lcom/tencent/av/core/a;->b([B)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    if-nez v10, :cond_2

    .line 136
    .line 137
    const-class v10, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 138
    .line 139
    invoke-static {v10}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    check-cast v10, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 144
    .line 145
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-interface {v10, v11}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    const-class v11, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 154
    .line 155
    invoke-static {v11}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 160
    .line 161
    sget-object v15, Lhv/a;->a:Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v11, v10, v15}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendsSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    if-eqz v10, :cond_2

    .line 168
    .line 169
    invoke-virtual {v10}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getOnlineStauts()J

    .line 174
    .line 175
    .line 176
    move-result-wide v10

    .line 177
    new-instance v15, Landroid/content/Intent;

    .line 178
    .line 179
    const-string/jumbo v3, "tencent.video.q2v.RecvSharpVideoCallOnline"

    .line 180
    .line 181
    .line 182
    invoke-direct {v15, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v15, v3, v14}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v15, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v15, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "buffer"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "time"

    .line 217
    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    invoke-virtual {v15, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v1, "name"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v1, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v1, "isPttRecordingOrPlaying"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isPttRecordingOrPlaying()Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {v15, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v1, "isRequest"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v15, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v1, "onLineStatus"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v15, v1, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v1, "traceId"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v1, "msf_timestamp"

    .line 258
    .line 259
    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    invoke-virtual {v15, v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v2, p0

    .line 275
    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :cond_3
    const-string/jumbo v3, "trpc.qqrtc.mav_appsvr.MavAppsvr.SsoS2COnlinePush"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_6

    .line 286
    .line 287
    new-instance v3, Lcom/tencent/av/qav_rtc_push_online$PushOnlineMsg;

    .line 288
    .line 289
    invoke-direct {v3}, Lcom/tencent/av/qav_rtc_push_online$PushOnlineMsg;-><init>()V

    .line 290
    .line 291
    .line 292
    :try_start_2
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 293
    .line 294
    .line 295
    iget-object v7, v3, Lcom/tencent/av/qav_rtc_push_online$PushOnlineMsg;->push_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 296
    .line 297
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    if-eqz v7, :cond_6

    .line 302
    .line 303
    iget-object v7, v3, Lcom/tencent/av/qav_rtc_push_online$PushOnlineMsg;->push_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 304
    .line 305
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    sget-object v11, Lhv/a;->a:Ljava/lang/String;

    .line 310
    .line 311
    new-instance v15, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v6, "KernelAVSDKListenerImpl. onRecvCmd. pushType["

    .line 317
    .line 318
    .line 319
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    const/4 v10, 0x1

    .line 333
    invoke-static {v11, v10, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const/4 v6, 0x3

    .line 337
    if-ne v7, v6, :cond_6

    .line 338
    .line 339
    iget-object v1, v3, Lcom/tencent/av/qav_rtc_push_online$PushOnlineMsg;->push_msg:Lcom/tencent/av/qav_rtc_push_online$PushMsg;

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_4

    .line 346
    .line 347
    sget-object v0, Lhv/a;->a:Ljava/lang/String;

    .line 348
    .line 349
    const-string/jumbo v1, "KernelAVSDKListenerImpl. onRecvCmd failed. no push_msg field."

    .line 350
    .line 351
    .line 352
    const/4 v2, 0x1

    .line 353
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :cond_4
    iget-object v1, v3, Lcom/tencent/av/qav_rtc_push_online$PushOnlineMsg;->push_msg:Lcom/tencent/av/qav_rtc_push_online$PushMsg;

    .line 358
    .line 359
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lcom/tencent/av/qav_rtc_push_online$PushMsg;

    .line 364
    .line 365
    iget-object v2, v1, Lcom/tencent/av/qav_rtc_push_online$PushMsg;->login_push_msg:Lcom/tencent/av/qav_rtc_push_online$LoginPushMsg;

    .line 366
    .line 367
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-nez v2, :cond_5

    .line 372
    .line 373
    sget-object v0, Lhv/a;->a:Ljava/lang/String;

    .line 374
    .line 375
    const-string/jumbo v1, "KernelAVSDKListenerImpl. onRecvCmd failed. no login_push_msg field."

    .line 376
    .line 377
    .line 378
    const/4 v2, 0x1

    .line 379
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getGAudioHandler()Lcom/tencent/mobileqq/app/cj;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget-object v1, v1, Lcom/tencent/av/qav_rtc_push_online$PushMsg;->login_push_msg:Lcom/tencent/av/qav_rtc_push_online$LoginPushMsg;

    .line 388
    .line 389
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/cj;->z(Lcom/tencent/av/qav_rtc_push_online$LoginPushMsg;)V
    :try_end_2
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_2 .. :try_end_2} :catch_0

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :catch_0
    move-exception v0

    .line 394
    sget-object v1, Lhv/a;->a:Ljava/lang/String;

    .line 395
    .line 396
    new-instance v2, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string/jumbo v3, "KernelAVSDKListenerImpl. onRecvCmd failed2. err: "

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const/4 v2, 0x1

    .line 419
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_6
    new-instance v3, Landroid/content/Intent;

    .line 424
    .line 425
    const-string/jumbo v6, "tencent.video.q2v.RecvMultiVideoCallOnline"

    .line 426
    .line 427
    .line 428
    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v3, v6, v14}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 440
    .line 441
    .line 442
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v3, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 447
    .line 448
    .line 449
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-virtual {v3, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 454
    .line 455
    .line 456
    const-string/jumbo v1, "cmd_type"

    .line 457
    .line 458
    .line 459
    move-object/from16 v2, p0

    .line 460
    .line 461
    invoke-direct {v2, v4}, Lhv/a;->a(Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v1, "cmd_content"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 479
    .line 480
    .line 481
    :goto_2
    return-void

    .line 482
    :catch_1
    move-exception v0

    .line 483
    move-object/from16 v2, p0

    .line 484
    .line 485
    sget-object v1, Lhv/a;->a:Ljava/lang/String;

    .line 486
    .line 487
    new-instance v3, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string/jumbo v4, "KernelAVSDKListenerImpl. onRecvCmd failed. err: "

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const/4 v3, 0x1

    .line 510
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 511
    .line 512
    .line 513
    return-void
.end method


# virtual methods
.method public synthetic OnGroupVideoActionToAVSDK(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/t;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAVSDKListener;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic OnGroupVideoMemNumPushInfo(Lcom/tencent/qqnt/kernel/nativeinterface/GroupVideoMemNumPushInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/t;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAVSDKListener;Lcom/tencent/qqnt/kernel/nativeinterface/GroupVideoMemNumPushInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic OnGroupVideoServerPushToAVSDK(I[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/kernel/nativeinterface/t;->c(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAVSDKListener;I[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public OnInviteActionToAVSDK(Lcom/tencent/qqnt/kernel/nativeinterface/InviteInfo;ILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lhv/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "KernelAVSDKListenerImpl. OnInviteActionToAVSDK. relationId["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/InviteInfo;->relationId:J

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "], inviteType["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/InviteInfo;->inviteType:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "], fromUid["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/InviteInfo;->fromUid:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "], actionType["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "]."

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, p2, p3}, Lhv/a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/InviteInfo;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onActionToAVSDK(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lhv/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "KernelAVSDKListenerImpl. onActionToAVSDK. actionType["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "]."

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/InviteInfo;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/InviteInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InviteInfo;->relationId:J

    .line 39
    .line 40
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InviteInfo;->fromUid:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/InviteInfo;->inviteType:I

    .line 47
    .line 48
    invoke-direct {p0, v0, p1, p2}, Lhv/a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/InviteInfo;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onGroupAudioMemNumChange(Lcom/tencent/qqnt/kernel/nativeinterface/GroupAudioMemNumChangeNotifyInfo;)V
    .locals 11

    .line 1
    sget-object v0, Lhv/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "KernelAVSDKListenerImpl. onGroupAudioMemNumChange. "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getGAudioHandler()Lcom/tencent/mobileqq/app/cj;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAudioMemNumChangeNotifyInfo;->onlineCount:I

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    new-array v0, v0, [J

    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAudioMemNumChangeNotifyInfo;->memberUins:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x0

    .line 50
    :goto_0
    array-length v4, v2

    .line 51
    if-ge v3, v4, :cond_1

    .line 52
    .line 53
    aget-object v4, v2, v3

    .line 54
    .line 55
    check-cast v4, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    aput-wide v4, v0, v3

    .line 62
    .line 63
    add-int/lit8 v3, v3, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v0, 0x0

    .line 67
    :cond_1
    move-object v5, v0

    .line 68
    const/4 v2, 0x1

    .line 69
    iget-wide v3, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAudioMemNumChangeNotifyInfo;->groupCode:J

    .line 70
    .line 71
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAudioMemNumChangeNotifyInfo;->onlineCount:I

    .line 76
    .line 77
    const/16 v6, 0xa

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    iget-boolean v10, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAudioMemNumChangeNotifyInfo;->isNativeTimeout:Z

    .line 83
    .line 84
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/app/cj;->s(ILjava/lang/String;I[JIIIIZ)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public synthetic onGroupVideoInviteMemberUpdate(Lcom/tencent/qqnt/kernel/nativeinterface/GroupVideoInviteMemberUpdateNotifyInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/t;->g(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAVSDKListener;Lcom/tencent/qqnt/kernel/nativeinterface/GroupVideoInviteMemberUpdateNotifyInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRecvGroupVideoJsonBufferRsp(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/nativeinterface/t;->h(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelAVSDKListener;IILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
