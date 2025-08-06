.class Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p2, :cond_d

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_3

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
    if-eqz v2, :cond_d

    .line 37
    .line 38
    move-object v2, p2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/CameraEmoticonInfo;

    .line 40
    .line 41
    iget-object v3, v2, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v4, "needUpload"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v5, 0x1

    .line 51
    if-nez v3, :cond_c

    .line 52
    .line 53
    iget-object v3, v2, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 54
    .line 55
    const-string/jumbo v6, "needDel"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    iget-object v3, v2, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v6, "failed"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const-string/jumbo v6, "CameraEmotionAdapter"

    .line 76
    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 83
    .line 84
    const-class p2, Lcom/tencent/mobileqq/emosm/api/ICameraEmotionRoamingDBManagerService;

    .line 85
    .line 86
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmotionRoamingDBManagerServiceProxy;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmotionRoamingDBManagerServiceProxy;->getEmoticonDataList()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/tencent/mobileqq/data/CameraEmotionData;

    .line 113
    .line 114
    iget v3, p2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 115
    .line 116
    iget v7, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->emoId:I

    .line 117
    .line 118
    if-ne v3, v7, :cond_3

    .line 119
    .line 120
    new-array v7, v1, [Ljava/lang/Object;

    .line 121
    .line 122
    const-string/jumbo v8, "resend, emoId:"

    .line 123
    .line 124
    .line 125
    aput-object v8, v7, v0

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    aput-object v3, v7, v5

    .line 132
    .line 133
    invoke-static {v6, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-object v4, p2, Lcom/tencent/mobileqq/data/CustomEmotionBase;->RomaingType:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v4, v2, Lcom/tencent/mobileqq/emoticonview/BaseFavoriteEmoticonInfo;->roamingType:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter$1;->this$0:Lcom/tencent/mobileqq/emoticonview/CameraEmotionAdapter;

    .line 141
    .line 142
    iget-object v3, v3, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 143
    .line 144
    sget-object v7, Lcom/tencent/mobileqq/app/CameraEmoRoamingHandler;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v3, v7}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getBusinessHandler(Ljava/lang/String;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmoRoamingHandlerProxy;

    .line 151
    .line 152
    const/4 v7, 0x4

    .line 153
    const/4 v8, 0x0

    .line 154
    invoke-virtual {v3, v7, v5, v8}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmoRoamingHandlerProxy;->notifyUI(IZLjava/io/Serializable;)V

    .line 155
    .line 156
    .line 157
    sput-boolean v0, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoAllSend;->R:Z

    .line 158
    .line 159
    new-instance v3, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;

    .line 160
    .line 161
    invoke-direct {v3, p2, v5}, Lcom/tencent/mobileqq/emosm/cameraemotionroaming/CameraEmoSingleSend;-><init>(Lcom/tencent/mobileqq/data/CameraEmotionData;Z)V

    .line 162
    .line 163
    .line 164
    const/16 p2, 0x40

    .line 165
    .line 166
    invoke-static {v3, p2, v8, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_4
    return v5

    .line 171
    :cond_5
    const v2, 0x7f0a679b

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lcom/tencent/image/URLImageView;

    .line 179
    .line 180
    const v3, 0x7f0a5431

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Landroid/widget/ImageView;

    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    instance-of v4, v4, Lcom/tencent/image/URLDrawable;

    .line 194
    .line 195
    if-nez v4, :cond_6

    .line 196
    .line 197
    return v0

    .line 198
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lcom/tencent/image/URLDrawable;

    .line 203
    .line 204
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    const/4 v8, 0x3

    .line 209
    if-eq v7, v8, :cond_9

    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-ne v7, v1, :cond_7

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_7
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_d

    .line 223
    .line 224
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_8

    .line 229
    .line 230
    new-instance p1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string/jumbo v0, "now  cameraemo EmoticonInfo loading "

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {v6, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    return v5

    .line 256
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_a

    .line 261
    .line 262
    new-instance v7, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string/jumbo v8, "now  cameraemo EmoticonInfo loading failed, restart download "

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-static {v6, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_a
    const/16 p2, 0x8

    .line 288
    .line 289
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    instance-of p2, p2, Landroid/graphics/drawable/Animatable;

    .line 303
    .line 304
    if-nez p2, :cond_b

    .line 305
    .line 306
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    const p2, 0x7f0808d5

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 322
    .line 323
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    invoke-virtual {v3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Landroid/graphics/drawable/Animatable;

    .line 333
    .line 334
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->start()V

    .line 335
    .line 336
    .line 337
    :cond_c
    :goto_2
    return v5

    .line 338
    :cond_d
    :goto_3
    return v0
.end method
