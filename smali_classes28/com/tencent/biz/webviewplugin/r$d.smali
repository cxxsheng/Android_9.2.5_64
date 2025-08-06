.class Lcom/tencent/biz/webviewplugin/r$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/ActionSheet$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/r;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/tencent/widget/ActionSheet;

.field final synthetic f:Landroid/app/Activity;

.field final synthetic h:Lcom/tencent/biz/webviewplugin/r;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/r;Ljava/util/ArrayList;Lcom/tencent/widget/ActionSheet;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/r$d;->h:Lcom/tencent/biz/webviewplugin/r;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/r$d;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/webviewplugin/r$d;->e:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/webviewplugin/r$d;->f:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;I)V
    .locals 5

    .line 1
    if-ltz p2, :cond_8

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/r$d;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lt p2, p1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/r$d;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/16 p2, 0xd

    .line 26
    .line 27
    if-eq p1, p2, :cond_5

    .line 28
    .line 29
    const/16 p2, 0x16

    .line 30
    .line 31
    const/16 v0, 0x64

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq p1, p2, :cond_3

    .line 35
    .line 36
    const/16 p2, 0x18

    .line 37
    .line 38
    if-eq p1, p2, :cond_2

    .line 39
    .line 40
    const/16 p2, 0x21

    .line 41
    .line 42
    if-eq p1, p2, :cond_1

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "url"

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/biz/webviewplugin/r;->getNewerGuideZplanCmShowAvatarEntranceLink()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/r$d;->f:Landroid/app/Activity;

    .line 62
    .line 63
    const-string/jumbo v0, "/base/browser"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-class p1, Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;

    .line 76
    .line 77
    const-string/jumbo p2, "click"

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    const-string/jumbo v1, "set_profile"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "photo_settings"

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v1, v2, p2, v0}, Lcom/tencent/mobileqq/apollo/statistics/product/api/IApolloDtReportHelper;->report(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_1

    .line 91
    .line 92
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->getUploadAvatarTempPath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/r$d;->f:Landroid/app/Activity;

    .line 97
    .line 98
    invoke-static {p2}, Lcom/tencent/mobileqq/util/ProfileCardUtil;->x(Landroid/app/Activity;)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    new-instance v2, Landroid/content/Intent;

    .line 103
    .line 104
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "com.tencent.mobileqq"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "com.tencent.mobileqq.activity.photo.album.NewPhotoListActivity"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "enter_from"

    .line 117
    .line 118
    .line 119
    const/16 v4, 0x32

    .line 120
    .line 121
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "KEY_PHOTO_LIST_CLASS_NAME"

    .line 125
    .line 126
    .line 127
    sget-object v4, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationCrop;->F:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "PhotoConst.DEST_BROADCAST_ACTION_NAME"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v4, "ACTION_NEWER_GUIDE_SELECT_AVATAR_RESULT"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "PhotoConst.PHOTO_LIST_SHOW_PREVIEW"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "Business_Origin"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "BUSINESS_ORIGIN_NEW"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "PhotoConst.PHOTOLIST_KEY_FILTER_GIF_VIDEO"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, "PhotoConst.IS_SINGLE_MODE"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v0, "PhotoConst.IS_SINGLE_NEED_EDIT"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v0, "PhotoConst.TARGET_PATH"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    const-string/jumbo p1, "PhotoConst.CLIP_WIDTH"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    const-string/jumbo p1, "PhotoConst.CLIP_HEIGHT"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    const-string/jumbo p1, "PhotoConst.TARGET_WIDTH"

    .line 202
    .line 203
    .line 204
    const/16 p2, 0x438

    .line 205
    .line 206
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    const-string/jumbo p1, "PhotoConst.TARGET_HEIGHT"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    const-string/jumbo p1, "PhotoConst.IS_RECODE_LAST_ALBUMPATH"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    const-string/jumbo p1, "PhotoConst.32_Bit_Config"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/r$d;->f:Landroid/app/Activity;

    .line 228
    .line 229
    invoke-virtual {p1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_3
    const-class p1, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 235
    .line 236
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 241
    .line 242
    sget-object p2, Lcom/tencent/aelight/camera/constants/a;->c:Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProduct(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_4

    .line 249
    .line 250
    const-class p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/MX3DynamicAvatarRecordActivity;

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_4
    const-class p1, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarRecordActivity;

    .line 254
    .line 255
    :goto_0
    new-instance p2, Landroid/content/Intent;

    .line 256
    .line 257
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/r$d;->f:Landroid/app/Activity;

    .line 258
    .line 259
    invoke-direct {p2, v2, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 260
    .line 261
    .line 262
    const-string/jumbo p1, "param_source"

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 266
    .line 267
    .line 268
    const-string/jumbo p1, "param_from_newer_guide"

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/r$d;->h:Lcom/tencent/biz/webviewplugin/r;

    .line 275
    .line 276
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 277
    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1}, Lcom/tencent/av/camera/QavCameraUsage;->a(Landroid/content/Context;)Z

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    if-nez p1, :cond_7

    .line 289
    .line 290
    new-instance p1, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    sget-object p2, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo p2, "photo/"

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {p1}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    new-instance p2, Ljava/io/File;

    .line 315
    .line 316
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_6

    .line 324
    .line 325
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 326
    .line 327
    .line 328
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo p1, ".jpg"

    .line 344
    .line 345
    .line 346
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    new-instance p2, Ljava/io/File;

    .line 354
    .line 355
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance p1, Landroid/content/Intent;

    .line 359
    .line 360
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 361
    .line 362
    .line 363
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/r$d;->h:Lcom/tencent/biz/webviewplugin/r;

    .line 364
    .line 365
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/r$d;->f:Landroid/app/Activity;

    .line 366
    .line 367
    invoke-static {v1, p2, p1}, Lcom/tencent/mobileqq/utils/kapalaiadapter/FileProvider7Helper;->setSystemCapture(Landroid/content/Context;Ljava/io/File;Landroid/content/Intent;)Landroid/net/Uri;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    invoke-static {v0, p2}, Lcom/tencent/biz/webviewplugin/r;->A(Lcom/tencent/biz/webviewplugin/r;Landroid/net/Uri;)V

    .line 372
    .line 373
    .line 374
    iget-object p2, p0, Lcom/tencent/biz/webviewplugin/r$d;->h:Lcom/tencent/biz/webviewplugin/r;

    .line 375
    .line 376
    const/16 v0, 0x65

    .line 377
    .line 378
    invoke-virtual {p2, p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->startActivityForResult(Landroid/content/Intent;B)V

    .line 379
    .line 380
    .line 381
    :cond_7
    :goto_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/r$d;->e:Lcom/tencent/widget/ActionSheet;

    .line 382
    .line 383
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 384
    .line 385
    .line 386
    :catch_0
    return-void

    .line 387
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/r$d;->e:Lcom/tencent/widget/ActionSheet;

    .line 388
    .line 389
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->dismiss()V

    .line 390
    .line 391
    .line 392
    return-void
.end method
