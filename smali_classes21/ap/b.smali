.class public Lap/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "PhotoConst.IS_SINGLE_MODE"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "PhotoConst.IS_FINISH_RESTART_INIT_ACTIVITY"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "PhotoConst.PHOTO_LIST_SHOW_PREVIEW"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "PhotoConst.PHOTOLIST_KEY_SHOW_MEDIA"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const/16 p3, 0x32

    .line 39
    .line 40
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const-string/jumbo v1, "PhotoConst.UIN"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    const-string/jumbo v1, "uin"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p3, "uintype"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    const-string/jumbo v1, "MiniVideo"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, "FileSizeLimit"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_0

    .line 96
    .line 97
    const-wide/32 v5, 0x3e800000

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    :goto_0
    const-string/jumbo p3, "PhotoConst.PHOTOLIST_KEY_VIDEO_SIZE"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-nez p3, :cond_1

    .line 120
    .line 121
    const-string/jumbo p3, "QZonePublishMoodTabActivity"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p4, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_1

    .line 129
    .line 130
    const-string/jumbo p3, "PhotoConst.PHOTOLIST_KEY_VIDEO_CAN_UPLOAD_DURATION"

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getVideoCanUploadLimitMs()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    invoke-virtual {v0, p3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 138
    .line 139
    .line 140
    :cond_1
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getVideoCanCompressLimitMs()I

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    int-to-long v5, p3

    .line 145
    const-string/jumbo p3, "PhotoConst.PHOTOLIST_KEY_VIDEO_DURATION"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, p3, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo p3, "PhotoConst.IS_PREVIEW_VIDEO"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p3, "cleartop"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo p3, "PhotoConst.IS_CALL_IN_PLUGIN"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo p3, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo p1, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo p1, "PhotoConst.PLUGIN_NAME"

    .line 182
    .line 183
    .line 184
    const-string/jumbo p2, "QZone"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo p1, "PhotoConst.PLUGIN_APK"

    .line 191
    .line 192
    .line 193
    const-string/jumbo p2, "qzone_plugin.apk"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string/jumbo p1, "video_refer"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p1, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    if-eqz p1, :cond_2

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const-string/jumbo p2, "PhotoConst.SHOW_MAGIC_USE_PASTER"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 223
    .line 224
    .line 225
    :cond_2
    new-instance p1, Landroid/content/Intent;

    .line 226
    .line 227
    const-string/jumbo p2, "com.tencent.mobileqq.action.takephoto"

    .line 228
    .line 229
    .line 230
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string/jumbo p2, "cover_mall_record_video"

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-eqz p2, :cond_3

    .line 241
    .line 242
    invoke-static {}, Lcooperation/qzone/QZoneHelper;->getVideoCoverLimitMs()I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    int-to-long p2, p2

    .line 247
    const-string/jumbo p4, "PhotoConst.QZONE_COVER_PHOTOLIST_KEY_VIDEO_DURATION"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, p4, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    :cond_3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public static b(Landroid/app/Activity;IZLjava/lang/String;Ljava/lang/String;IIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-wide v0, p9

    .line 1
    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v3, "com.tencent.mobileqq.action.publishmood"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    const-class v3, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    invoke-interface {v3}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->getQZonePublishMoodActivityClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "qzone_plugin_activity_name"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "PhotoConst.IS_VIDEO_SELECTED"

    const/4 v4, 0x1

    .line 3
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v3, "PhotoConst.VIDEO_TYPE"

    move v4, p1

    .line 4
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "file_send_path"

    move-object v4, p3

    .line 5
    invoke-virtual {v2, v3, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "thumbnail_path"

    move-object v4, p4

    .line 6
    invoke-virtual {v2, v3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v3, "thumbnail_height"

    move v4, p6

    .line 7
    invoke-virtual {v2, v3, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "thumbnail_width"

    move v4, p5

    .line 8
    invoke-virtual {v2, v3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v3, "need_process"

    move v4, p2

    .line 9
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v3, "start_time"

    .line 10
    invoke-virtual {v2, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v3, "total_duration"

    move-wide v4, p7

    .line 11
    invoke-virtual {v2, v3, p7, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v3, "file_send_duration"

    sub-long v0, p11, v0

    .line 12
    invoke-virtual {v2, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v0, "PhotoConst.VIDEO_SIZE"

    move-wide/from16 v3, p13

    .line 13
    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v0, "from_plugin"

    const-string/jumbo v1, "QZoneVideoPlugin"

    .line 14
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "uin"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v0, "defaultText"

    move-object/from16 v1, p15

    .line 16
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    invoke-static/range {p16 .. p16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "refer"

    move-object/from16 v1, p16

    .line 18
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    :cond_0
    invoke-static/range {p17 .. p17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "video_refer"

    move-object/from16 v1, p17

    .line 20
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const-string/jumbo v0, "click_time"

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/high16 v0, 0x24000000

    .line 22
    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-object v0, p0

    .line 23
    invoke-virtual {p0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static c(Landroid/app/Activity;IZLjava/lang/String;Ljava/lang/String;IIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v0, p0

    move-wide/from16 v1, p9

    .line 1
    new-instance v3, Landroid/content/Intent;

    const-string/jumbo v4, "com.tencent.mobileqq.action.publishmood"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v4, "qzone_plugin_activity_name"

    const-string/jumbo v5, "com.qzone.publish.ui.activity.QZoneUploadPhotoRealActivity"

    .line 2
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v4, "editVideoForQzoneUploadPhotoActivity"

    const/4 v5, 0x1

    .line 3
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v4, "PhotoConst.VIDEO_TYPE"

    move v5, p1

    .line 4
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v4, "file_send_path"

    move-object v5, p3

    .line 5
    invoke-virtual {v3, v4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v4, "thumbnail_path"

    move-object v5, p4

    .line 6
    invoke-virtual {v3, v4, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v4, "thumbnail_height"

    move v5, p6

    .line 7
    invoke-virtual {v3, v4, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v4, "thumbnail_width"

    move v5, p5

    .line 8
    invoke-virtual {v3, v4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo v4, "need_process"

    move v5, p2

    .line 9
    invoke-virtual {v3, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v4, "start_time"

    .line 10
    invoke-virtual {v3, v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v4, "total_duration"

    move-wide v5, p7

    .line 11
    invoke-virtual {v3, v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v4, "file_send_duration"

    sub-long v1, p11, v1

    .line 12
    invoke-virtual {v3, v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v1, "PhotoConst.VIDEO_SIZE"

    move-wide/from16 v4, p13

    .line 13
    invoke-virtual {v3, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string/jumbo v1, "from_plugin"

    const-string/jumbo v2, "QZoneVideoPlugin"

    .line 14
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "uin"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "defaultText"

    move-object/from16 v2, p15

    .line 16
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    invoke-static/range {p16 .. p16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "refer"

    move-object/from16 v2, p16

    .line 18
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    :cond_0
    invoke-static/range {p17 .. p17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string/jumbo v1, "video_refer"

    move-object/from16 v2, p17

    .line 20
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const/high16 v1, 0x24000000

    .line 21
    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 22
    invoke-static {}, Ldc/b;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 23
    new-instance v1, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;

    .line 24
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object p1, v1

    move-object p2, v2

    move p3, v4

    move p4, v5

    move-object p5, v6

    move p6, v7

    invoke-direct/range {p1 .. p6}, Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;-><init>(Ljava/lang/String;IZLcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;I)V

    .line 25
    invoke-static {}, Lfo/i;->x()Lnb/b;

    move-result-object v2

    invoke-virtual {v2, p0, v1, v3}, Lnb/b;->l(Landroid/content/Context;Lcom/qzone/reborn/albumx/qzonex/bean/upload/QZAlbumxUploadAlbumInitBean;Landroid/content/Intent;)V

    goto :goto_0

    .line 26
    :cond_2
    new-instance v1, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v1, v4, v5}, Lcom/qzone/reborn/route/QZonePublishMoodInitBean;-><init>(J)V

    .line 27
    invoke-static {}, Lfo/i;->w()Lfo/g;

    move-result-object v2

    invoke-virtual {v2, p0, v1, v3}, Lfo/g;->h(Landroid/content/Context;Lcom/qzone/reborn/route/QZonePublishMoodInitBean;Landroid/content/Intent;)V

    :goto_0
    return-void
.end method
