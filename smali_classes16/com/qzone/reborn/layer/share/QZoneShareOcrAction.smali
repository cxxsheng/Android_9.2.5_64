.class public Lcom/qzone/reborn/layer/share/QZoneShareOcrAction;
.super Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;
.source "P"


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/qzone/reborn/layer/share/QZoneShareOcrAction;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/share/QZoneShareOcrAction;->D(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D(Ljava/io/File;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "ToastTextIdentifyFail"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "\u6587\u5b57\u8bc6\u522b\u5931\u8d25"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "QZoneTextSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {p1}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string/jumbo v3, "QZoneFeedxShareOcrAction"

    .line 27
    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/qzone/avif/a;->a(Ljava/io/File;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    move-object v6, v0

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    :goto_1
    const/4 v2, 0x4

    .line 42
    :try_start_0
    invoke-static {p1}, Lcom/tencent/sharpP/SharpPUtils;->isSharpP(Ljava/io/File;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/tencent/sharpP/SharpPUtils;->decodeSharpP(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-static {p1}, Lcom/tencent/qzone/avif/a;->a(Ljava/io/File;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_3

    .line 62
    .line 63
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->h()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qzone/image/api/a;->c()Lcom/tencent/qzone/image/api/a;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-virtual {v4, p1, v0, v5, v5}, Lcom/tencent/qzone/image/api/a;->a(Ljava/io/File;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const/4 p1, 0x0

    .line 80
    :goto_2
    if-eqz p1, :cond_7

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, ".jpeg"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v4, Ljava/io/File;

    .line 109
    .line 110
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v5}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-nez v6, :cond_4

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 126
    .line 127
    .line 128
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 148
    .line 149
    const/16 v5, 0x5a

    .line 150
    .line 151
    const/4 v6, 0x1

    .line 152
    invoke-static {p1, v0, v4, v5, v6}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_0

    .line 163
    .line 164
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v4, "onOcrClick sharpp file save success:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :goto_3
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_5

    .line 192
    .line 193
    new-instance p1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "onOcrClick jump to scan ocr "

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    const-class p1, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    move-object v4, p1

    .line 221
    check-cast v4, Lcom/tencent/mobileqq/ocr/api/IOCR;

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/qzone/reborn/layer/share/QZoneBaseShareAction;->m()Landroid/app/Activity;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const/4 v7, 0x2

    .line 228
    const/16 v8, -0x3f1

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    invoke-interface/range {v4 .. v10}, Lcom/tencent/mobileqq/ocr/api/IOCR;->startOcrPerformFragment(Landroid/app/Activity;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_6
    :try_start_1
    invoke-static {v1, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 237
    .line 238
    .line 239
    const-string/jumbo p1, "onOcrClick ImageUtil.saveBitmapToFile return false"

    .line 240
    .line 241
    .line 242
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_7
    invoke-static {v1, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo p1, "onOcrClick SharpPUtils.decodeSharpP return null"

    .line 250
    .line 251
    .line 252
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :catchall_0
    move-exception p1

    .line 257
    invoke-static {v1, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v0, "onOcrClick catch an exception: "

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    return-void
.end method


# virtual methods
.method i(Lcom/qzone/reborn/layer/share/f;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 3

    .line 1
    const-string/jumbo p2, "301"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "5"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "33"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {p2, v0, v1, v2}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const-string/jumbo v0, "QZoneFeedxShareOcrAction"

    .line 19
    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const-string/jumbo p2, "onOcrClick"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p2, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "onOcrClick photoInfo == null"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p2, p2, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/4 v1, 0x0

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 50
    .line 51
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->bigUrl:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p2, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 55
    .line 56
    iget-object p2, p2, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    iget-object p1, p1, Lcom/qzone/reborn/layer/share/f;->c:Lcooperation/qzone/model/PhotoInfo;

    .line 65
    .line 66
    iget-object p1, p1, Lcooperation/qzone/model/PhotoInfo;->currentUrl:Ljava/lang/String;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move-object p1, v1

    .line 70
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance v0, Lcom/qzone/reborn/layer/share/QZoneShareOcrAction$1;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/share/QZoneShareOcrAction$1;-><init>(Lcom/qzone/reborn/layer/share/QZoneShareOcrAction;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1, v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    new-array p1, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    const/4 p2, 0x0

    .line 92
    const-string/jumbo v1, "onOcrClick image url is empty"

    .line 93
    .line 94
    .line 95
    aput-object v1, p1, p2

    .line 96
    .line 97
    const/4 p2, 0x2

    .line 98
    invoke-static {v0, p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string/jumbo p2, "ToastTextIdentifyFail"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "\u6587\u5b57\u8bc6\u522b\u5931\u8d25"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "QZoneTextSetting"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const/4 p2, 0x4

    .line 119
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-void
.end method

.method public r()[I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x34

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    return-object v0
.end method
