.class Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$e;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    const-string/jumbo v0, " startCaptureCallBack"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AEFlashShowBottomPart"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/z;->c()Lcom/tencent/aelight/camera/ae/flashshow/z;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/z;->g()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/a;->a()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    const-string/jumbo v2, "back"

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string/jumbo v2, "front"

    .line 30
    .line 31
    .line 32
    :goto_0
    const-string/jumbo v3, "xsj_camera"

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v4, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$e;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->e0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/topbar/AEVideoStoryTopBarViewModel$a;->a()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move v2, v3

    .line 68
    :goto_1
    const-string/jumbo v4, "none"

    .line 69
    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    :cond_2
    move-object v2, v4

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    const/4 v5, 0x3

    .line 76
    if-ne v2, v5, :cond_4

    .line 77
    .line 78
    const-string/jumbo v2, "3"

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    const/16 v5, 0xa

    .line 83
    .line 84
    if-ne v2, v5, :cond_2

    .line 85
    .line 86
    const-string/jumbo v2, "10"

    .line 87
    .line 88
    .line 89
    :goto_2
    const-string/jumbo v5, "xsj_countdown"

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    sget-object v6, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-virtual {v6, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/a;->c()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const-string/jumbo v5, "on"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, "off"

    .line 108
    .line 109
    .line 110
    if-eqz v2, :cond_5

    .line 111
    .line 112
    move-object v2, v5

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move-object v2, v6

    .line 115
    :goto_3
    const-string/jumbo v7, "xsj_flash"

    .line 116
    .line 117
    .line 118
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    sget-object v8, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v8, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$e;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 127
    .line 128
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->a0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicSourceViewModel;->y2()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->q()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    iget-boolean v2, v2, Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;->m:Z

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    move v2, v3

    .line 146
    move-object v7, v4

    .line 147
    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v9, " startCaptureCallBack... music:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v1, v8}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "xsj_music_name_camera"

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    const-string/jumbo v1, "recomd"

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_7
    const-string/jumbo v1, "library"

    .line 181
    .line 182
    .line 183
    :goto_5
    const-string/jumbo v2, "xsj_music_from"

    .line 184
    .line 185
    .line 186
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "xsj_music_is_default"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "0"

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$e;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 199
    .line 200
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->b0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const-string/jumbo v2, "xsj_music_volume_value"

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$e;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->b0(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/editor/music/viewmodel/MusicVolumeControlViewModel;->U1()Landroidx/lifecycle/LiveData;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string/jumbo v2, "xsj_original_volume_value"

    .line 241
    .line 242
    .line 243
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$e;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 247
    .line 248
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Z(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/e;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/e;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/tencent/aelight/camera/ae/r;

    .line 261
    .line 262
    if-eqz v1, :cond_8

    .line 263
    .line 264
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/r;->c()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    const/4 v7, 0x4

    .line 269
    if-ne v2, v7, :cond_8

    .line 270
    .line 271
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/r;->b()Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-eqz v1, :cond_8

    .line 276
    .line 277
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_8
    move-object v1, v4

    .line 281
    :goto_6
    const-string/jumbo v2, "xsj_props_name"

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    sget-object v7, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 288
    .line 289
    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->f()Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string/jumbo v2, "sp_key_ae_camera_auto_beauty_switch"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2, v3, v3}, Lcom/tencent/aelight/camera/ae/util/AECameraPrefsUtil;->c(Ljava/lang/String;ZI)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_9

    .line 304
    .line 305
    move-object v2, v5

    .line 306
    goto :goto_7

    .line 307
    :cond_9
    move-object v2, v6

    .line 308
    :goto_7
    const-string/jumbo v3, "xsj_beauty_ai"

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 315
    .line 316
    if-eqz v1, :cond_a

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_a
    move-object v5, v6

    .line 320
    :goto_8
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$e;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 324
    .line 325
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->U(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/e;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/e;->G1()Landroidx/lifecycle/LiveData;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 338
    .line 339
    if-eqz v1, :cond_b

    .line 340
    .line 341
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_b
    move-object v1, v4

    .line 345
    :goto_9
    const-string/jumbo v2, "xsj_filter_name_camera"

    .line 346
    .line 347
    .line 348
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    sget-object v3, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 352
    .line 353
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 357
    .line 358
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->SKIN:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 359
    .line 360
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const-string/jumbo v2, "xsj_skin_value"

    .line 372
    .line 373
    .line 374
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    sget-object v3, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 378
    .line 379
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 383
    .line 384
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->EYE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 385
    .line 386
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const-string/jumbo v2, "xsj_eyes_value"

    .line 398
    .line 399
    .line 400
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    sget-object v3, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 404
    .line 405
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 409
    .line 410
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->EYE_MAKEUP:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 411
    .line 412
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const-string/jumbo v3, "xsj_eye_makeup_value"

    .line 424
    .line 425
    .line 426
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 430
    .line 431
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 439
    .line 440
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->LUT_CLEAR_ALPHA:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 441
    .line 442
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    const-string/jumbo v3, "xsj_qingxi_value"

    .line 454
    .line 455
    .line 456
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 460
    .line 461
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 469
    .line 470
    const-string/jumbo v3, "xsj_clear_value"

    .line 471
    .line 472
    .line 473
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 481
    .line 482
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->LUT_FOUNDATION_ALPHA:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 483
    .line 484
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const-string/jumbo v3, "xsj_meibai_value"

    .line 496
    .line 497
    .line 498
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 502
    .line 503
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 511
    .line 512
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_SMALLER:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 513
    .line 514
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    const-string/jumbo v3, "xsj_xiaolian_value"

    .line 526
    .line 527
    .line 528
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 532
    .line 533
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 541
    .line 542
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_THIN:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 543
    .line 544
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)V

    .line 545
    .line 546
    .line 547
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    const-string/jumbo v3, "xsj_zhailian_value"

    .line 556
    .line 557
    .line 558
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 562
    .line 563
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 571
    .line 572
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->CHEEKBONE_THIN:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 573
    .line 574
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const-string/jumbo v3, "xsj_shouquangu_value"

    .line 586
    .line 587
    .line 588
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 592
    .line 593
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 601
    .line 602
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->MOUTH_SHAPE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 603
    .line 604
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const-string/jumbo v3, "xsj_zuixing_value"

    .line 616
    .line 617
    .line 618
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 622
    .line 623
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 631
    .line 632
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FOREHEAD:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 633
    .line 634
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    const-string/jumbo v3, "xsj_etou_value"

    .line 646
    .line 647
    .line 648
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 652
    .line 653
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 661
    .line 662
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_FEATURE_LIPS_LUT_ALPHA:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 663
    .line 664
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    const-string/jumbo v3, "xsj_kouhong_value"

    .line 676
    .line 677
    .line 678
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 682
    .line 683
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 691
    .line 692
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_FEATURE_REDCHEEK:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 693
    .line 694
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    const-string/jumbo v2, "xsj_saihong_value"

    .line 702
    .line 703
    .line 704
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 712
    .line 713
    const-string/jumbo v3, "xsj_saihong_value"

    .line 714
    .line 715
    .line 716
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 724
    .line 725
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->REMOVE_WRINKLES2:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 726
    .line 727
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)V

    .line 728
    .line 729
    .line 730
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    const-string/jumbo v2, "xsj_falingwen_value"

    .line 735
    .line 736
    .line 737
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v3

    .line 741
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 745
    .line 746
    const-string/jumbo v3, "xsj_falingwen_value"

    .line 747
    .line 748
    .line 749
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 757
    .line 758
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->FACE_FEATURE_SOFT:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 759
    .line 760
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)V

    .line 761
    .line 762
    .line 763
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    const-string/jumbo v2, "xsj_liti_value"

    .line 768
    .line 769
    .line 770
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 778
    .line 779
    const-string/jumbo v3, "xsj_liti_value"

    .line 780
    .line 781
    .line 782
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 790
    .line 791
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->TOOTH_WHITEN:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 792
    .line 793
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    const-string/jumbo v2, "xsj_baiya_value"

    .line 801
    .line 802
    .line 803
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 811
    .line 812
    const-string/jumbo v3, "xsj_baiya_value"

    .line 813
    .line 814
    .line 815
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 823
    .line 824
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->REMOVE_POUNCH:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 825
    .line 826
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    const-string/jumbo v2, "xsj_heiyanquan_value"

    .line 834
    .line 835
    .line 836
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 844
    .line 845
    const-string/jumbo v3, "xsj_heiyanquan_value"

    .line 846
    .line 847
    .line 848
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;

    .line 856
    .line 857
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;->NOSE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;

    .line 858
    .line 859
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautyItem;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    const-string/jumbo v2, "xsj_shoubi_value"

    .line 867
    .line 868
    .line 869
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 877
    .line 878
    const-string/jumbo v3, "xsj_shoubi_value"

    .line 879
    .line 880
    .line 881
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 889
    .line 890
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;->SUB_THIN_FACE_NATURE:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;

    .line 891
    .line 892
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    const-string/jumbo v2, "xsj_ziran_value"

    .line 900
    .line 901
    .line 902
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 910
    .line 911
    const-string/jumbo v3, "xsj_ziran_value"

    .line 912
    .line 913
    .line 914
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v1

    .line 918
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 922
    .line 923
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;->SUB_THIN_FACE_GIRL:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;

    .line 924
    .line 925
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;)V

    .line 926
    .line 927
    .line 928
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    const-string/jumbo v2, "xsj_qizhi_value"

    .line 933
    .line 934
    .line 935
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 943
    .line 944
    const-string/jumbo v3, "xsj_qizhi_value"

    .line 945
    .line 946
    .line 947
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 955
    .line 956
    sget-object v2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;->SUB_THIN_FACE_BOY:Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;

    .line 957
    .line 958
    invoke-direct {v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/BeautySecondaryItem;)V

    .line 959
    .line 960
    .line 961
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEProviderViewModel;->g2(Ljava/lang/Object;)I

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    const-string/jumbo v2, "xsj_yingjun_value"

    .line 966
    .line 967
    .line 968
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    sget-object v2, Lcom/tencent/mobileqq/winkreport/datong/WinkDatongCurrentParams;->params:Ljava/util/HashMap;

    .line 976
    .line 977
    const-string/jumbo v3, "xsj_yingjun_value"

    .line 978
    .line 979
    .line 980
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$e;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 988
    .line 989
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->O(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/ab;->i:Landroidx/lifecycle/MutableLiveData;

    .line 994
    .line 995
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    check-cast v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;

    .line 1000
    .line 1001
    sget-object v2, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;->VIDEO_STYLE:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout$Style;

    .line 1002
    .line 1003
    if-ne v1, v2, :cond_c

    .line 1004
    .line 1005
    const-string/jumbo v1, "video"

    .line 1006
    .line 1007
    .line 1008
    goto :goto_a

    .line 1009
    :cond_c
    const-string/jumbo v1, "pic"

    .line 1010
    .line 1011
    .line 1012
    :goto_a
    const-string/jumbo v2, "xsj_shoot_type"

    .line 1013
    .line 1014
    .line 1015
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$e;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 1019
    .line 1020
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->Q(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/aa;->z1()Landroidx/lifecycle/LiveData;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    check-cast v1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;

    .line 1033
    .line 1034
    if-eqz v1, :cond_d

    .line 1035
    .line 1036
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;->g()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v4

    .line 1040
    :cond_d
    const-string/jumbo v1, "xsj_makeup_name"

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart$e;->a:Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;

    .line 1047
    .line 1048
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;->N(Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashShowBottomPart;)Lcom/tencent/aelight/camera/ae/flashshow/ui/AEFlashCameraCaptureButtonLayout;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    const-string/jumbo v2, "ev_xsj_camera_action"

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v2, v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 1056
    .line 1057
    .line 1058
    return-void
.end method
