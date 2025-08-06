.class public Lcom/tencent/mobileqq/service/qzone/QZoneFeedCountPackeger;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/String;

.field private static b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0x12c57

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/service/qzone/QZoneFeedCountPackeger;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "hostuin"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/service/qzone/QZoneFeedCountPackeger;->a:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    new-instance v1, Ljava/util/Random;

    .line 31
    .line 32
    const-wide/32 v2, 0xffff

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/Random;->nextInt()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/service/qzone/QZoneFeedCountPackeger;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    return-void
.end method

.method static bridge synthetic a(Lcom/qq/jce/wup/UniAttribute;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/service/qzone/QZoneFeedCountPackeger;->e(Lcom/qq/jce/wup/UniAttribute;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b([BLcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Lcom/qq/taf/jce/JceStruct;
    .locals 5

    .line 1
    const-string/jumbo v0, "utf-8"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcooperation/qzone/WNSStream;

    .line 5
    .line 6
    invoke-direct {v1}, Lcooperation/qzone/WNSStream;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v1, p0}, Lcooperation/qzone/WNSStream;->unpack([B)LQMF_PROTOCAL/QmfDownstream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Lcom/qq/jce/wup/UniAttribute;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 21
    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    iget-short v3, p0, LQMF_PROTOCAL/QmfDownstream;->WnsCode:S

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, LQMF_PROTOCAL/QmfDownstream;->Extra:[B

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lcom/qq/jce/wup/UniAttribute;->decode([B)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "busiCompCtl"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, LQMF_PROTOCAL/QmfBusiControl;

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget v3, v3, LQMF_PROTOCAL/QmfBusiControl;->compFlag:I

    .line 50
    .line 51
    if-ne v4, v3, :cond_1

    .line 52
    .line 53
    iget-object v3, p0, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 54
    .line 55
    invoke-static {v3}, Lcooperation/qzone/WNSStream;->decompress([B)[B

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_0

    .line 60
    .line 61
    iput-object v3, p0, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-object v2

    .line 65
    :cond_1
    :goto_0
    new-instance v3, Lcom/qq/jce/wup/UniAttribute;

    .line 66
    .line 67
    invoke-direct {v3}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, LQMF_PROTOCAL/QmfDownstream;->BusiBuff:[B

    .line 74
    .line 75
    invoke-virtual {v3, p0}, Lcom/qq/jce/wup/UniAttribute;->decode([B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p2}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lcom/qq/taf/jce/JceStruct;

    .line 83
    .line 84
    new-instance p2, Lcom/tencent/mobileqq/service/qzone/QZoneFeedCountPackeger$1;

    .line 85
    .line 86
    invoke-direct {p2, v1, p1}, Lcom/tencent/mobileqq/service/qzone/QZoneFeedCountPackeger$1;-><init>(Lcom/qq/jce/wup/UniAttribute;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 87
    .line 88
    .line 89
    const/16 p1, 0x8

    .line 90
    .line 91
    invoke-static {p2, p1, v2, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :catch_0
    :cond_2
    return-object v2
.end method

.method public static c(Lcom/qq/taf/jce/JceStruct;Ljava/lang/String;JIII)[B
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "qzone_little_video_enter"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "&"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "UndealCount.QZoneFeedCountPackeger"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "encode uin: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-static {v7}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v7, 0x1

    .line 42
    invoke-static {v4, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lcom/qq/jce/wup/UniAttribute;

    .line 46
    .line 47
    invoke-direct {v6}, Lcom/qq/jce/wup/UniAttribute;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "utf8"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v8}, Lcom/qq/jce/wup/UniAttribute;->setEncodeName(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v8, Lcom/tencent/mobileqq/service/qzone/QZoneFeedCountPackeger;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v6, v8, v9}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-lez v8, :cond_0

    .line 74
    .line 75
    invoke-virtual {v6, v1, v0}, Lcom/qq/jce/wup/UniAttribute;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {v6}, Lcom/qq/jce/wup/UniAttribute;->encode()[B

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, "screen_width="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    move/from16 v8, p4

    .line 94
    .line 95
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, "&screen_height="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    move/from16 v8, p5

    .line 105
    .line 106
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v8, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    :try_start_1
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lcooperation/qzone/PlatformInfor;->g()Lcooperation/qzone/PlatformInfor;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9}, Lcooperation/qzone/PlatformInfor;->getDeviceInfor()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    :catch_0
    :try_start_2
    invoke-static {v2}, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->g(Ljava/lang/String;)Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    if-nez v9, :cond_3

    .line 137
    .line 138
    const-class v9, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 139
    .line 140
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 145
    .line 146
    const-string/jumbo v10, "disable_silent_locate_for_in_qzone"

    .line 147
    .line 148
    .line 149
    invoke-interface {v9, v10, v7}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_1

    .line 154
    .line 155
    invoke-static {v2}, Lcom/tencent/mobileqq/servlet/QZoneNotifyServlet;->j(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_2

    .line 164
    .line 165
    const-string/jumbo v2, "QZoneRequest"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v9, "disable silent locate in QZoneFeedCountPackeger"

    .line 169
    .line 170
    .line 171
    const/4 v10, 0x4

    .line 172
    invoke-static {v2, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    .line 174
    .line 175
    :cond_2
    :goto_0
    const-string/jumbo v2, ""

    .line 176
    .line 177
    .line 178
    move-object v9, v2

    .line 179
    goto :goto_1

    .line 180
    :cond_3
    :try_start_3
    iget v2, v9, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 181
    .line 182
    int-to-double v10, v2

    .line 183
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 184
    .line 185
    mul-double/2addr v10, v12

    .line 186
    const-wide v14, 0x412e848000000000L    # 1000000.0

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    div-double/2addr v10, v14

    .line 192
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget v9, v9, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 197
    .line 198
    int-to-double v9, v9

    .line 199
    mul-double/2addr v9, v12

    .line 200
    div-double/2addr v9, v14

    .line 201
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    move-object/from16 v17, v9

    .line 206
    .line 207
    move-object v9, v2

    .line 208
    move-object/from16 v2, v17

    .line 209
    .line 210
    :goto_1
    const/16 v10, 0x26

    .line 211
    .line 212
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v11, "longitude="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string/jumbo v2, "latitude="

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->g()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    const/4 v9, 0x0

    .line 241
    if-eqz v2, :cond_5

    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    sget-object v10, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 248
    .line 249
    invoke-virtual {v10}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    invoke-static {v2, v10}, Lcooperation/qzone/api/QZoneApiProxy;->needShowQzoneFrame(Landroid/content/Context;Lmqq/app/AppRuntime;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string/jumbo v3, "feed_in_tab="

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    if-eqz v2, :cond_4

    .line 267
    .line 268
    move v2, v7

    .line 269
    goto :goto_2

    .line 270
    :cond_4
    move v2, v9

    .line 271
    :goto_2
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    :cond_5
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_6

    .line 283
    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :cond_6
    move-object/from16 v16, v0

    .line 304
    .line 305
    new-instance v2, Lcooperation/qzone/WNSStream;

    .line 306
    .line 307
    const v11, 0xf425b

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getQUA()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    new-array v15, v9, [B

    .line 315
    .line 316
    move-object v10, v2

    .line 317
    move-wide/from16 v13, p2

    .line 318
    .line 319
    invoke-direct/range {v10 .. v16}, Lcooperation/qzone/WNSStream;-><init>(ILjava/lang/String;J[BLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 320
    .line 321
    .line 322
    if-eqz v6, :cond_7

    .line 323
    .line 324
    move-wide/from16 v10, p2

    .line 325
    .line 326
    move/from16 v0, p6

    .line 327
    .line 328
    :try_start_4
    invoke-static {v0, v10, v11}, Lcom/tencent/mobileqq/service/qzone/QZoneFeedCountPackeger;->d(IJ)Lcom/qq/taf/jce/JceStruct;

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 332
    goto :goto_3

    .line 333
    :catch_1
    move-exception v0

    .line 334
    move-object v3, v0

    .line 335
    :try_start_5
    new-array v0, v9, [Ljava/lang/Object;

    .line 336
    .line 337
    invoke-static {v4, v7, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    move-object v0, v5

    .line 341
    :goto_3
    sget-object v3, Lcom/tencent/mobileqq/service/qzone/QZoneFeedCountPackeger;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    new-instance v4, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string/jumbo v7, "QzoneNewService."

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const/4 v4, 0x0

    .line 366
    move-object/from16 p0, v2

    .line 367
    .line 368
    move/from16 p1, v3

    .line 369
    .line 370
    move-object/from16 p2, v1

    .line 371
    .line 372
    move-object/from16 p3, v6

    .line 373
    .line 374
    move/from16 p4, v4

    .line 375
    .line 376
    move-object/from16 p5, v0

    .line 377
    .line 378
    invoke-virtual/range {p0 .. p5}, Lcooperation/qzone/WNSStream;->packForUndeal(ILjava/lang/String;[BZLcom/qq/taf/jce/JceStruct;)[B

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 383
    .line 384
    .line 385
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 386
    return-object v0

    .line 387
    :catchall_0
    :cond_7
    return-object v5
.end method

.method public static d(IJ)Lcom/qq/taf/jce/JceStruct;
    .locals 3

    .line 1
    const-string/jumbo p1, "UndealCount.QZoneFeedCountPackeger"

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/common/config/provider/b;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "getCongfigPacket cookies: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {p1, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception v1

    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_0
    const/4 v2, 0x0

    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p1, p2, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "config Scene="

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p2, "GetUndealCountTag"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance p1, LQMF_PROTOCAL/mobile_get_config_req;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    const-string/jumbo v0, ""

    .line 78
    .line 79
    .line 80
    :goto_2
    const p2, 0xf425b

    .line 81
    .line 82
    .line 83
    invoke-direct {p1, p2, p0, v0}, LQMF_PROTOCAL/mobile_get_config_req;-><init>(IILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object p1
.end method

.method private static e(Lcom/qq/jce/wup/UniAttribute;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v0, "conf_info_rsp_len"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "UndealCount.QZoneFeedCountPackeger"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "processConfig pack get conf_info_rsp_len is null "

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v1, "conf_info_rsp"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/qq/jce/wup/UniAttribute;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, [B

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {p0}, Lcooperation/qzone/WNSStream;->decompress([B)[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_2
    if-eqz p0, :cond_3

    .line 53
    .line 54
    const-class v0, LQMF_PROTOCAL/mobile_get_config_rsp;

    .line 55
    .line 56
    invoke-static {v0, p0}, Lcooperation/qzone/WNSStream;->decodeWup(Ljava/lang/Class;[B)Lcom/qq/taf/jce/JceStruct;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    check-cast p0, LQMF_PROTOCAL/mobile_get_config_rsp;

    .line 71
    .line 72
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/service/qzone/QZoneFeedCountPackeger;->f(Lcom/tencent/mobileqq/app/QQAppInterface;LQMF_PROTOCAL/mobile_get_config_rsp;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_1
    move-exception p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    return-void
.end method

.method private static f(Lcom/tencent/mobileqq/app/QQAppInterface;LQMF_PROTOCAL/mobile_get_config_rsp;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, LQMF_PROTOCAL/mobile_get_config_rsp;->config:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p1, LQMF_PROTOCAL/mobile_get_config_rsp;->config:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/common/config/provider/a;->b(Ljava/util/Map;Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "unknow"

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "qq config update:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "ConfigProvider"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    const-string/jumbo v2, "UndealCount.QZoneFeedCountPackeger saveConfigToProvider"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "UndealCount.QZoneFeedCountPackeger"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v1, p1, LQMF_PROTOCAL/mobile_get_config_rsp;->config:Ljava/util/Map;

    .line 84
    .line 85
    iget-object p1, p1, LQMF_PROTOCAL/mobile_get_config_rsp;->cookies:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, p1, v0, p0}, Lcom/tencent/common/config/provider/b;->i(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lmqq/app/AppRuntime;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method
