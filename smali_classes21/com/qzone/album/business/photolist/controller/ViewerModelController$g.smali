.class Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/photolist/controller/ViewerModelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move/from16 v4, p3

    .line 9
    .line 10
    move-wide/from16 v5, p4

    .line 11
    .line 12
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    move/from16 v5, p3

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v1}, Lu4/b;->e()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 31
    .line 32
    move/from16 v5, p3

    .line 33
    .line 34
    invoke-virtual {v1, v5}, Lcom/qzone/album/business/photolist/ui/menu/b;->o(I)Lu4/b$c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v1}, Lu4/b$c;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_2
    sget-object v3, Lcom/qzone/album/business/photolist/ui/menu/b;->o:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v6, 0x1

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    const/16 v8, 0x146

    .line 65
    .line 66
    const/4 v9, 0x2

    .line 67
    const-string/jumbo v10, "3"

    .line 68
    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    new-array v12, v6, [Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->z5()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    aput-object v1, v12, v4

    .line 80
    .line 81
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Landroid/os/Bundle;

    .line 85
    .line 86
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 90
    .line 91
    invoke-static {v2, v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->E6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 95
    .line 96
    invoke-static {v2, v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->s6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_3
    sget-object v3, Lcom/qzone/album/business/photolist/ui/menu/b;->p:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_4

    .line 108
    .line 109
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->H6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 115
    .line 116
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 117
    .line 118
    if-eqz v1, :cond_d

    .line 119
    .line 120
    invoke-virtual {v1, v4}, Lcom/qzone/album/business/photolist/ui/menu/b;->u(Z)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 124
    .line 125
    iget-object v2, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const v3, 0x7f084181

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v2, v1}, Lcom/qzone/album/business/photolist/ui/menu/b;->t(Landroid/graphics/drawable/Drawable;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    const/16 v8, 0x146

    .line 148
    .line 149
    const/4 v9, 0x2

    .line 150
    const-string/jumbo v10, "6"

    .line 151
    .line 152
    .line 153
    const/4 v11, 0x1

    .line 154
    new-array v12, v6, [Ljava/lang/String;

    .line 155
    .line 156
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->z5()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    aput-object v1, v12, v4

    .line 163
    .line 164
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_4
    sget-object v3, Lcom/qzone/album/business/photolist/ui/menu/b;->q:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_5

    .line 176
    .line 177
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 178
    .line 179
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->H6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 183
    .line 184
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 185
    .line 186
    if-eqz v1, :cond_d

    .line 187
    .line 188
    invoke-virtual {v1, v6}, Lcom/qzone/album/business/photolist/ui/menu/b;->u(Z)V

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 192
    .line 193
    iget-object v2, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->K1:Lcom/qzone/album/business/photolist/ui/menu/b;

    .line 194
    .line 195
    iget-object v1, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Q:Landroid/app/Activity;

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const v3, 0x7f084178

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v2, v1}, Lcom/qzone/album/business/photolist/ui/menu/b;->t(Landroid/graphics/drawable/Drawable;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const/16 v8, 0x146

    .line 216
    .line 217
    const/4 v9, 0x2

    .line 218
    const-string/jumbo v10, "6"

    .line 219
    .line 220
    .line 221
    const/4 v11, 0x1

    .line 222
    new-array v12, v6, [Ljava/lang/String;

    .line 223
    .line 224
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/AbsViewerModeController;->z5()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    aput-object v1, v12, v4

    .line 231
    .line 232
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_5
    sget-object v3, Lcom/qzone/album/business/photolist/ui/menu/b;->r:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_8

    .line 244
    .line 245
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 246
    .line 247
    iget-boolean v2, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->U1:Z

    .line 248
    .line 249
    if-nez v2, :cond_6

    .line 250
    .line 251
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string/jumbo v2, "ToastFetchingInformation"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v3, "\u4fe1\u606f\u62c9\u53d6\u4e2d\uff0c\u8bf7\u7a0d\u5019\u518d\u8bd5"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v4, "QZoneTextSetting"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2, v1, v6}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 273
    .line 274
    .line 275
    goto :goto_0

    .line 276
    :cond_6
    iget-object v2, v1, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 277
    .line 278
    if-eqz v2, :cond_7

    .line 279
    .line 280
    iget v2, v2, Lcom/qzone/album/data/model/AlbumCacheData;->allow_share:I

    .line 281
    .line 282
    if-eqz v2, :cond_7

    .line 283
    .line 284
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->e7()V

    .line 285
    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_7
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 293
    .line 294
    const v3, 0x7f126b86

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v3}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->I(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v1, v2, v6}, Lcom/qzone/album/env/common/a;->W(Ljava/lang/String;I)V

    .line 302
    .line 303
    .line 304
    :goto_0
    const-string/jumbo v1, "22"

    .line 305
    .line 306
    .line 307
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    const/16 v2, 0x146

    .line 312
    .line 313
    const/4 v3, 0x2

    .line 314
    invoke-static {v2, v3, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_8
    sget-object v3, Lcom/qzone/album/business/photolist/ui/menu/b;->t:Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v3

    .line 324
    if-eqz v3, :cond_9

    .line 325
    .line 326
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 327
    .line 328
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->v6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 329
    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_9
    sget-object v3, Lcom/qzone/album/business/photolist/ui/menu/b;->s:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_a

    .line 339
    .line 340
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 341
    .line 342
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->w6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_a
    sget-object v3, Lcom/qzone/album/business/photolist/ui/menu/b;->v:Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_b

    .line 353
    .line 354
    new-instance v1, Landroid/os/Bundle;

    .line 355
    .line 356
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 357
    .line 358
    .line 359
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 360
    .line 361
    invoke-static {v2, v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->E6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V

    .line 362
    .line 363
    .line 364
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 365
    .line 366
    invoke-static {v2, v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->s6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;Landroid/os/Bundle;)V

    .line 367
    .line 368
    .line 369
    goto :goto_1

    .line 370
    :cond_b
    invoke-virtual {v1}, Lu4/b$c;->d()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-nez v3, :cond_c

    .line 379
    .line 380
    invoke-virtual {v1}, Lu4/b$c;->d()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 385
    .line 386
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q2()Landroid/app/Activity;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const/4 v3, 0x0

    .line 391
    invoke-static {v1, v2, v3}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    goto :goto_1

    .line 395
    :cond_c
    sget-object v1, Lcom/qzone/album/business/photolist/ui/menu/b;->w:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_d

    .line 402
    .line 403
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/ViewerModelController$g;->d:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 404
    .line 405
    invoke-static {v1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->r6(Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V

    .line 406
    .line 407
    .line 408
    :cond_d
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    move-object v3, p1

    .line 413
    move-object v4, p2

    .line 414
    move/from16 v5, p3

    .line 415
    .line 416
    move-wide/from16 v6, p4

    .line 417
    .line 418
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 419
    .line 420
    .line 421
    return-void
.end method
