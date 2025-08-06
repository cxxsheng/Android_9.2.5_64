.class Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public shouldInterceptClickEvent(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    if-eqz p2, :cond_e

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    iget-object v2, p2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->action:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_e

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 39
    .line 40
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->g(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 45
    .line 46
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->e(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const-string/jumbo v4, "needUpload"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v6, 0x1

    .line 58
    if-nez v5, :cond_d

    .line 59
    .line 60
    const-string/jumbo v5, "needDel"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_2
    const-string/jumbo v5, "failed"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const-string/jumbo v5, "FavoriteEmotionAdapter"

    .line 79
    .line 80
    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 86
    .line 87
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 88
    .line 89
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingDBManagerServiceProxy;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavroamingDBManagerServiceProxy;->getEmoticonDataList()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-lez v2, :cond_5

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 122
    .line 123
    iget v7, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 124
    .line 125
    if-ne v7, v3, :cond_3

    .line 126
    .line 127
    new-array v8, v1, [Ljava/lang/Object;

    .line 128
    .line 129
    const-string/jumbo v9, "resend, emoId:"

    .line 130
    .line 131
    .line 132
    aput-object v9, v8, v0

    .line 133
    .line 134
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    aput-object v7, v8, v6

    .line 139
    .line 140
    invoke-static {v5, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v7, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoOriginalPath:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v7, :cond_4

    .line 146
    .line 147
    invoke-static {v7}, Lcom/tencent/mobileqq/emosm/favroaming/f;->a(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-nez v7, :cond_4

    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 154
    .line 155
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 156
    .line 157
    sget-object v7, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->e:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v2, v7}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getBusinessHandler(Ljava/lang/String;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavEmoRoamingHandlerProxy;

    .line 164
    .line 165
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v2, v1, v6, v7}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavEmoRoamingHandlerProxy;->notifyUI(IZLjava/io/Serializable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_4
    iput-object v4, v2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v7, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 176
    .line 177
    invoke-static {v7, p2, v4}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->i(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v7, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 181
    .line 182
    iget-object v7, v7, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 183
    .line 184
    sget-object v8, Lcom/tencent/mobileqq/app/FavEmoRoamingHandler;->e:Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v7, v8}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getBusinessHandler(Ljava/lang/String;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavEmoRoamingHandlerProxy;

    .line 191
    .line 192
    const/4 v8, 0x0

    .line 193
    invoke-virtual {v7, v1, v6, v8}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/FavEmoRoamingHandlerProxy;->notifyUI(IZLjava/io/Serializable;)V

    .line 194
    .line 195
    .line 196
    sput-boolean v0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->S:Z

    .line 197
    .line 198
    new-instance v7, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;

    .line 199
    .line 200
    invoke-direct {v7, v2, v6}, Lcom/tencent/mobileqq/emosm/favroaming/FavEmoSingleSend;-><init>(Lcom/tencent/mobileqq/data/CustomEmotionData;Z)V

    .line 201
    .line 202
    .line 203
    const/16 v2, 0x40

    .line 204
    .line 205
    invoke-static {v7, v2, v8, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_5
    return v6

    .line 210
    :cond_6
    const v2, 0x7f0a679b

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lcom/tencent/image/URLImageView;

    .line 218
    .line 219
    const v3, 0x7f0a5431

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    check-cast v3, Lcom/tencent/image/URLImageView;

    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    instance-of v4, v4, Lcom/tencent/image/URLDrawable;

    .line 233
    .line 234
    if-eqz v4, :cond_c

    .line 235
    .line 236
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Lcom/tencent/image/URLDrawable;

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    const/4 v8, 0x3

    .line 247
    if-eq v7, v8, :cond_9

    .line 248
    .line 249
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-ne v7, v1, :cond_7

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_7
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_c

    .line 261
    .line 262
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_8

    .line 267
    .line 268
    new-instance p1, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v0, "now  favorite EmoticonInfo loading "

    .line 274
    .line 275
    .line 276
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_8
    return v6

    .line 294
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-eqz p1, :cond_a

    .line 299
    .line 300
    new-instance p1, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v7, "now  favorite EmoticonInfo loading failed, restart download "

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_a
    const/16 p1, 0x8

    .line 326
    .line 327
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    instance-of p1, p1, Landroid/graphics/drawable/Animatable;

    .line 341
    .line 342
    if-nez p1, :cond_b

    .line 343
    .line 344
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    const p2, 0x7f0808d5

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 360
    .line 361
    move-object p2, p1

    .line 362
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 363
    .line 364
    invoke-virtual {v3, p2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 368
    .line 369
    .line 370
    goto :goto_2

    .line 371
    :cond_b
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 376
    .line 377
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 378
    .line 379
    .line 380
    :goto_2
    return v6

    .line 381
    :cond_c
    instance-of v1, p2, Lcom/tencent/mobileqq/emoticonview/FavoriteLottieEmoticonInfo;

    .line 382
    .line 383
    if-nez v1, :cond_e

    .line 384
    .line 385
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 386
    .line 387
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->f(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)I

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->h(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;I)Z

    .line 392
    .line 393
    .line 394
    move-result p2

    .line 395
    if-eqz p2, :cond_e

    .line 396
    .line 397
    const-string/jumbo p2, "svip overtime, not click"

    .line 398
    .line 399
    .line 400
    invoke-static {v5, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;

    .line 404
    .line 405
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;->j(Lcom/tencent/mobileqq/emoticonview/FavoriteEmotionAdapter;Landroid/content/Context;)V

    .line 410
    .line 411
    .line 412
    :cond_d
    :goto_3
    return v6

    .line 413
    :cond_e
    :goto_4
    return v0
.end method
