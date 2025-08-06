.class public Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;
.super Lcom/qzone/reborn/base/k;
.source "P"


# instance fields
.field private C:Ldm/b;

.field D:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

.field private final d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

.field protected volatile e:Z

.field protected f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private h:Lcom/qzone/reborn/part/publish/mood/sync/o;

.field private i:Lem/c;

.field private m:Lfm/b;


# direct methods
.method public constructor <init>(Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->e:Z

    .line 6
    .line 7
    new-instance v0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart$b;-><init>(Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->D:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic V8(Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;)Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->b9(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a9(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "Need syncDynamicToWechat"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QZonePublishPart"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "Need syncDynamicToWechat intent ==null"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string/jumbo v0, "key_dynamic_share_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "null"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "key_dynamic_share_cover_url"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1}, Ln5/b;->h0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "mgz_name"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    new-instance v1, Lcom/qzone/business/share/ShareUtils$g;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/qzone/business/share/ShareUtils$g;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, v1, Lcom/qzone/business/share/ShareUtils$g;->a:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v2, v1, Lcom/qzone/business/share/ShareUtils$g;->d:Ljava/lang/String;

    .line 64
    .line 65
    iput-object p1, v1, Lcom/qzone/business/share/ShareUtils$g;->b:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/16 v0, 0xa

    .line 72
    .line 73
    invoke-static {p1, v0, v1}, Lcom/qzone/business/share/ShareUtils;->q(Landroid/app/Activity;ILcom/qzone/business/share/ShareUtils$g;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v0, "ToastSyncWechatFailForWeakNetWork"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "\u7f51\u7edc\u4e0d\u4f73\uff0c\u540c\u6b65\u670b\u53cb\u5708\u5931\u8d25"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "QZoneTextSetting"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 v0, 0x6

    .line 95
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 96
    .line 97
    .line 98
    :goto_0
    const/4 p1, 0x0

    .line 99
    new-array p1, p1, [Ljava/lang/String;

    .line 100
    .line 101
    const/16 v0, 0x1c0

    .line 102
    .line 103
    const/4 v1, 0x3

    .line 104
    const-string/jumbo v2, "3"

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x1

    .line 108
    invoke-static {v0, v1, v2, v3, p1}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private b9(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->i:Lem/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lem/c;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->q5:Lcom/qzone/widget/MoodPicLabel;

    .line 16
    .line 17
    const-string/jumbo v2, ""

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/widget/MoodPicLabel;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v2

    .line 28
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const v4, 0x7f126bc6

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v2, v1

    .line 47
    :goto_1
    const/4 v1, 0x1

    .line 48
    const-class v3, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 49
    .line 50
    const-string/jumbo v4, "QZonePublishPart"

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_6

    .line 60
    .line 61
    iget-object v5, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-virtual {v5, v6}, Lcom/qzone/common/activities/base/PhotoActivity;->ki(Ljava/util/Map;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v7, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 69
    .line 70
    invoke-virtual {v7, v5}, Lcom/qzone/common/activities/base/PhotoActivity;->Gi(Ljava/util/Map;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-instance v7, Lcom/qzone/publish/utils/a;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-direct {v7, v8, p1, v2, v5}, Lcom/qzone/publish/utils/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    invoke-virtual {v7, v0}, Lcom/qzone/publish/utils/a;->e(Ljava/util/List;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_2

    .line 96
    .line 97
    new-instance v0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "bitmap create time cost:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    sub-long/2addr v10, v8

    .line 113
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v4, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    if-eqz p1, :cond_5

    .line 124
    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v2, ".jpeg"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    sget-object v5, Lcom/tencent/qzonehub/api/IQzoneShareApi;->PHOTO_PATH:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 169
    .line 170
    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-nez v5, :cond_3

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :catchall_0
    move-exception v2

    .line 184
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v4, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    :goto_2
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 192
    .line 193
    const/16 v5, 0x64

    .line 194
    .line 195
    invoke-static {p1, v0, v2, v5, v1}, Lcom/qzone/util/image/c;->V(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IZ)Z

    .line 196
    .line 197
    .line 198
    iget-boolean p1, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->e:Z

    .line 199
    .line 200
    if-nez p1, :cond_4

    .line 201
    .line 202
    return-void

    .line 203
    :cond_4
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 208
    .line 209
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->D:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 210
    .line 211
    invoke-interface {p1, v2}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->addObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-interface {p1, v2, v0, v6, v1}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareImage(Landroid/content/Context;Ljava/lang/String;[BI)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->f9()V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_8

    .line 235
    .line 236
    new-instance p1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string/jumbo v0, "wxshare time cost:"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    sub-long/2addr v0, v8

    .line 252
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {v4, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_5
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->f9()V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_7

    .line 272
    .line 273
    :try_start_1
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->f9()V

    .line 274
    .line 275
    .line 276
    invoke-static {p1}, Ljp/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1}, Lcooperation/qzone/widget/QzoneEmotionUtils;->emoToWechatEmo(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 289
    .line 290
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->D:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 291
    .line 292
    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->addObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 293
    .line 294
    .line 295
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 300
    .line 301
    invoke-interface {v0, p1, v1}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->shareText(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 302
    .line 303
    .line 304
    goto :goto_3

    .line 305
    :catchall_1
    move-exception p1

    .line 306
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {v4, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_7
    invoke-direct {p0}, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->f9()V

    .line 315
    .line 316
    .line 317
    :cond_8
    :goto_3
    return-void
.end method

.method private f9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iput-boolean v1, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->e:Z

    .line 29
    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    const-string/jumbo v1, "QZonePublishPart"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "dialog dismiss error"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->io()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    iput-boolean v1, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->e:Z

    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->io()V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method


# virtual methods
.method public X8(Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->h:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/part/publish/mood/sync/o;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->C:Ldm/b;

    .line 23
    .line 24
    invoke-virtual {v0}, Ldm/b;->G1()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->a9(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->i:Lem/c;

    .line 35
    .line 36
    invoke-virtual {p1}, Lem/c;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/qzone/widget/dynamicgridview/DynamicArrayList;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "wxshare_multipic"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const-string/jumbo v3, "QZoneSetting"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    new-instance p1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/high16 v1, 0x42c80000    # 100.0f

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 87
    .line 88
    const v0, 0x7f125c9a

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->f:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 104
    .line 105
    new-instance v0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart$a;

    .line 106
    .line 107
    invoke-direct {v0, p0}, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart$a;-><init>(Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->T(Lcom/tencent/mobileqq/widget/QQProgressDialog$b;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->c9()V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->d9(Ljava/util/ArrayList;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->c9()V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_0
    return-void
.end method

.method public Y8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public Z8(Landroid/content/Intent;Ljava/lang/String;Lcom/qzone/publish/ui/model/c;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->m:Lfm/b;

    .line 8
    .line 9
    invoke-virtual {v3}, Lfm/b;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, v0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->m:Lfm/b;

    .line 20
    .line 21
    invoke-virtual {v4}, Lfm/b;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Integer;

    .line 30
    .line 31
    const-string/jumbo v5, "mgz_name"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const-string/jumbo v7, "mgz_desc"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const-string/jumbo v9, "tmplt_id"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    const-string/jumbo v11, "music_id"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v11}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const-string/jumbo v13, "lrc_id"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v13}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    const-string/jumbo v15, "climax_start"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string/jumbo v0, "climax_endure"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object/from16 v16, v0

    .line 81
    .line 82
    new-instance v0, LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 83
    .line 84
    invoke-direct {v0}, LNS_MOBILE_PHOTO/shuoshuo_privacy;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, v0, LNS_MOBILE_PHOTO/shuoshuo_privacy;->mood_permission:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v17

    .line 99
    if-lez v17, :cond_1

    .line 100
    .line 101
    new-instance v4, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    move-object/from16 v17, v1

    .line 107
    .line 108
    move-object/from16 v18, v2

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-ge v1, v2, :cond_0

    .line 116
    .line 117
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    iput-object v4, v0, LNS_MOBILE_PHOTO/shuoshuo_privacy;->mood_allowuins:Ljava/util/ArrayList;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    move-object/from16 v17, v1

    .line 137
    .line 138
    move-object/from16 v18, v2

    .line 139
    .line 140
    :goto_1
    new-instance v1, Ljava/util/HashMap;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-object/from16 v2, v18

    .line 161
    .line 162
    invoke-virtual {v1, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-object/from16 v3, v16

    .line 166
    .line 167
    move-object/from16 v2, v17

    .line 168
    .line 169
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "mood_content"

    .line 173
    .line 174
    .line 175
    move-object/from16 v3, p2

    .line 176
    .line 177
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "2"

    .line 181
    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    new-array v4, v3, [Ljava/lang/String;

    .line 185
    .line 186
    const/16 v3, 0x1c0

    .line 187
    .line 188
    const/4 v5, 0x3

    .line 189
    const/4 v6, 0x1

    .line 190
    invoke-static {v3, v5, v2, v6, v4}, Lcom/qzone/misc/network/report/ClickReport;->c(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v2, p0

    .line 194
    .line 195
    iget-object v3, v2, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->d:Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;

    .line 196
    .line 197
    iget-object v4, v3, Lcom/qzone/publish/ui/activity/QZonePublishMoodBaseActivity;->K4:Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;

    .line 198
    .line 199
    invoke-virtual {v3, v4}, Lcom/qzone/publish/ui/activity/QZonePublishMoodNewStyleActivity;->Lp(Lcom/qzone/proxy/feedcomponent/model/ShuoshuoVideoInfo;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v3, p3

    .line 203
    .line 204
    iput-object v0, v3, Lcom/qzone/publish/ui/model/c;->g:LNS_MOBILE_PHOTO/shuoshuo_privacy;

    .line 205
    .line 206
    iput-object v1, v3, Lcom/qzone/publish/ui/model/c;->f:Ljava/util/HashMap;

    .line 207
    .line 208
    const-class v0, Lhc/b;

    .line 209
    .line 210
    invoke-virtual {v2, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lhc/b;

    .line 215
    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const/4 v4, 0x0

    .line 221
    invoke-virtual {v0, v1, v3, v4}, Lhc/b;->B1(Landroid/app/Activity;Lcom/qzone/publish/ui/model/c;Z)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method protected c9()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->e:Z

    .line 3
    .line 4
    const-string/jumbo v1, "406"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "1"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart$2;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart$2;-><init>(Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected d9(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "Normal_HandlerThread"

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart$3;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart$3;-><init>(Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;Ljava/util/ArrayList;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZonePublishPart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lem/c;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lem/c;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->i:Lem/c;

    .line 13
    .line 14
    const-class p1, Lfm/b;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lfm/b;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->m:Lfm/b;

    .line 23
    .line 24
    const-class p1, Ldm/b;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ldm/b;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->C:Ldm/b;

    .line 33
    .line 34
    const-class p1, Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->h:Lcom/qzone/reborn/part/publish/mood/sync/o;

    .line 43
    .line 44
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/qzonehub/api/IQzoneShareApi;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/QZonePublishPart;->D:Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;

    .line 13
    .line 14
    invoke-interface {p1, v0}, Lcom/tencent/qzonehub/api/IQzoneShareApi;->removeObserver(Lcom/tencent/qzonehub/api/IQzoneShareApi$WXShareListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
