.class public Lcom/qzone/common/activities/base/bw;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/activities/base/bw$a;
    }
.end annotation


# static fields
.field private static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qzone/common/activities/base/bw$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a(Ljava/lang/String;)Lcom/qzone/common/activities/base/BaseFragment;
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/common/activities/base/bw;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/qzone/common/activities/base/bw$a;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "QzoneFragmentCreator is null, ensure fragment name"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo v0, "QzoneFragmentCreator"

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v0, v1, p0}, Lp5/b;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object v1, Lcom/qzone/report/QZonePerfReporter;->a:Lcom/qzone/report/QZonePerfReporter;

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "[Fragment]"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string/jumbo v2, "page"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, p0}, Lcom/qzone/report/QZonePerfReporter;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Lcom/qzone/common/activities/base/bw$a;->a()Lcom/qzone/common/activities/base/BaseFragment;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method private static b()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Lcom/qzone/common/activities/base/ay;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/qzone/common/activities/base/ay;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "com.qzone.publish.ui.activity.QZoneUploadQualityActivity"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v1, Lcom/qzone/common/activities/base/ba;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/qzone/common/activities/base/ba;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "com.qzone.album.ui.activity.QZonePersonalAlbumSelectActivity"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 33
    .line 34
    new-instance v1, Lcom/qzone/common/activities/base/bf;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/qzone/common/activities/base/bf;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "com.qzone.album.business.editalbum.QZoneNewAlbumActivity"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 46
    .line 47
    new-instance v1, Lcom/qzone/common/activities/base/bg;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/qzone/common/activities/base/bg;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "com.qzone.business.lbsv2.ui.QZoneMoodSelectLocation"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 59
    .line 60
    new-instance v1, Lcom/qzone/common/activities/base/bh;

    .line 61
    .line 62
    invoke-direct {v1}, Lcom/qzone/common/activities/base/bh;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "com.qzone.feed.ui.activity.QZoneMyFeedActivity"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 72
    .line 73
    new-instance v1, Lcom/qzone/common/activities/base/bi;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/qzone/common/activities/base/bi;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "com.qzone.album.ui.activity.QzDynamicVideoEditActivity"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 85
    .line 86
    new-instance v1, Lcom/qzone/common/activities/base/bk;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/qzone/common/activities/base/bk;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "com.qzone.business.plusunion.ui.QZoneAppIntroActivity"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 98
    .line 99
    new-instance v1, Lcom/qzone/common/activities/base/bl;

    .line 100
    .line 101
    invoke-direct {v1}, Lcom/qzone/common/activities/base/bl;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, "com.qzone.preview.QZoneEncourageAdvActivity"

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 111
    .line 112
    new-instance v1, Lcom/qzone/common/activities/base/bm;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/qzone/common/activities/base/bm;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "com.qzone.video.activity.VideoViewActivity"

    .line 118
    .line 119
    .line 120
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 124
    .line 125
    new-instance v1, Lcom/qzone/common/activities/base/bn;

    .line 126
    .line 127
    invoke-direct {v1}, Lcom/qzone/common/activities/base/bn;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v2, "com.qzone.homepage.ui.activity.ApplyAccessActivity"

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 137
    .line 138
    new-instance v1, Lcom/qzone/common/activities/base/bj;

    .line 139
    .line 140
    invoke-direct {v1}, Lcom/qzone/common/activities/base/bj;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v2, "com.qzone.personalize.flashnickname.ui.QZoneFlashNickNameSetting"

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 150
    .line 151
    new-instance v1, Lcom/qzone/common/activities/base/bo;

    .line 152
    .line 153
    invoke-direct {v1}, Lcom/qzone/common/activities/base/bo;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "com.qzone.publish.ui.activity.QZonePublishQueueAcitvity"

    .line 157
    .line 158
    .line 159
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 163
    .line 164
    new-instance v1, Lcom/qzone/common/activities/base/bp;

    .line 165
    .line 166
    invoke-direct {v1}, Lcom/qzone/common/activities/base/bp;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "com.qzone.album.business.photolist.activity.QZoneSharingOwnersListActivity"

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 176
    .line 177
    new-instance v1, Lcom/qzone/common/activities/base/bq;

    .line 178
    .line 179
    invoke-direct {v1}, Lcom/qzone/common/activities/base/bq;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "com.qzone.permissionsetting.ui.activities.QZoneSinglePermissionSettingActivity"

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 189
    .line 190
    new-instance v1, Lcom/qzone/common/activities/base/br;

    .line 191
    .line 192
    invoke-direct {v1}, Lcom/qzone/common/activities/base/br;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, "com.qzone.publish.ui.activity.QzonePublishTimeSettingActivity"

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 202
    .line 203
    new-instance v1, Lcom/qzone/common/activities/base/bs;

    .line 204
    .line 205
    invoke-direct {v1}, Lcom/qzone/common/activities/base/bs;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v2, "com.qzone.album.ui.activity.QZonePersonalAlbumAnswerActivity"

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 215
    .line 216
    new-instance v1, Lcom/qzone/common/activities/base/bt;

    .line 217
    .line 218
    invoke-direct {v1}, Lcom/qzone/common/activities/base/bt;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v2, "com.qzone.cover.ui.activity.QzoneVideoCoverPreviewActivity"

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 228
    .line 229
    new-instance v1, Lcom/qzone/common/activities/base/bu;

    .line 230
    .line 231
    invoke-direct {v1}, Lcom/qzone/common/activities/base/bu;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v2, "com.qzone.misc.web.QZoneTranslucentActivity"

    .line 235
    .line 236
    .line 237
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 241
    .line 242
    new-instance v1, Lcom/qzone/common/activities/base/bv;

    .line 243
    .line 244
    invoke-direct {v1}, Lcom/qzone/common/activities/base/bv;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v2, "com.qzone.misc.web.QZoneTranslucentActivity2"

    .line 248
    .line 249
    .line 250
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 254
    .line 255
    new-instance v1, Lcom/qzone/common/activities/base/az;

    .line 256
    .line 257
    invoke-direct {v1}, Lcom/qzone/common/activities/base/az;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v2, "com.qzone.common.activities.QzoneDialogActivity"

    .line 261
    .line 262
    .line 263
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 267
    .line 268
    new-instance v1, Lcom/qzone/common/activities/base/bb;

    .line 269
    .line 270
    invoke-direct {v1}, Lcom/qzone/common/activities/base/bb;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v2, "com.qzone.cover.ui.activity.QZoneBrowserActivity"

    .line 274
    .line 275
    .line 276
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 280
    .line 281
    new-instance v1, Lcom/qzone/common/activities/base/bc;

    .line 282
    .line 283
    invoke-direct {v1}, Lcom/qzone/common/activities/base/bc;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string/jumbo v2, "com.qzone.cover.ui.activity.QZoneCoverSetCustomActivity"

    .line 287
    .line 288
    .line 289
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 293
    .line 294
    new-instance v1, Lcom/qzone/common/activities/base/bd;

    .line 295
    .line 296
    invoke-direct {v1}, Lcom/qzone/common/activities/base/bd;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v2, "com.qzone.reborn.albumx.qzone.fragment.QZoneAlbumxLocalPhotoRecommendMediaListFragment"

    .line 300
    .line 301
    .line 302
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 306
    .line 307
    new-instance v1, Lcom/qzone/common/activities/base/be;

    .line 308
    .line 309
    invoke-direct {v1}, Lcom/qzone/common/activities/base/be;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string/jumbo v2, "com.qzone.reborn.albumx.qzone.fragment.QZoneLocalPhotoRecommendStandaloneFragment"

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 319
    .line 320
    invoke-static {}, Lcom/qzone/common/activities/base/at;->a()Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 325
    .line 326
    .line 327
    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/qzone/common/activities/base/bw;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/qzone/common/activities/base/bw;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
