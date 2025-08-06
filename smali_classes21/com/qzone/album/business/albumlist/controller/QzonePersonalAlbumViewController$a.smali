.class Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->A2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRadioGroupCheckedBefore(Landroid/widget/RadioGroup;I)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->j0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/widget/RadioGroup;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_b

    .line 21
    .line 22
    iget-object v3, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->j0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/widget/RadioGroup;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_b

    .line 33
    .line 34
    iget-object v3, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 35
    .line 36
    iget v3, v3, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 37
    .line 38
    if-ne v3, v2, :cond_0

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    .line 43
    .line 44
    iget-object v4, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 45
    .line 46
    iget v5, v4, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->Z:I

    .line 47
    .line 48
    int-to-float v5, v5

    .line 49
    invoke-static {v4}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->i0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    mul-int/2addr v4, v2

    .line 54
    int-to-float v4, v4

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-direct {v3, v5, v4, v6, v6}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Landroid/view/animation/LinearInterpolator;

    .line 60
    .line 61
    invoke-direct {v4}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v4, 0x64

    .line 68
    .line 69
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-virtual {v3, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->l0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroidx/viewpager/widget/ViewPager;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, v2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 83
    .line 84
    .line 85
    iget-object v3, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->i0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    mul-int/2addr v5, v2

    .line 92
    iput v5, v3, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->Z:I

    .line 93
    .line 94
    iget-object v3, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-virtual {v3, v5}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->h2(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 101
    .line 102
    iput v2, v3, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 103
    .line 104
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->q0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/16 v6, 0x8

    .line 109
    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    iget-object v3, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 113
    .line 114
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->C0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_1

    .line 119
    .line 120
    iget-object v3, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->q0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    iget-object v3, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 131
    .line 132
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->q0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :cond_2
    :goto_0
    iget-object v3, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 140
    .line 141
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->u0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Lcom/qzone/album/ui/widget/f;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_9

    .line 146
    .line 147
    iget-object v3, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 148
    .line 149
    iget v7, v3, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 150
    .line 151
    const-string/jumbo v8, "1"

    .line 152
    .line 153
    .line 154
    const/4 v9, 0x3

    .line 155
    const/4 v10, 0x2

    .line 156
    const-string/jumbo v11, "326"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v12, "[PhotoAlbum]AlbumPerformance"

    .line 160
    .line 161
    .line 162
    if-eqz v7, :cond_6

    .line 163
    .line 164
    if-eq v7, v4, :cond_5

    .line 165
    .line 166
    if-eq v7, v10, :cond_4

    .line 167
    .line 168
    if-eq v7, v9, :cond_3

    .line 169
    .line 170
    const-string/jumbo v3, ""

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_3
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->m0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    new-array v8, v4, [Ljava/lang/Object;

    .line 183
    .line 184
    const-string/jumbo v11, "TAG_ALBUM_LOCAL_PHOTO onCheckedChanged start"

    .line 185
    .line 186
    .line 187
    aput-object v11, v8, v5

    .line 188
    .line 189
    invoke-virtual {v7, v12, v8}, Lcom/qzone/album/env/common/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iget-object v7, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 193
    .line 194
    invoke-static {v7}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->q0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    if-eqz v7, :cond_7

    .line 199
    .line 200
    iget-object v7, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 201
    .line 202
    invoke-static {v7}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->q0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->s0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    new-array v7, v4, [Ljava/lang/Object;

    .line 219
    .line 220
    const-string/jumbo v13, "TAB_ALBUM_VIDEO onCheckedChanged start"

    .line 221
    .line 222
    .line 223
    aput-object v13, v7, v5

    .line 224
    .line 225
    invoke-virtual {v6, v12, v7}, Lcom/qzone/album/env/common/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    const-string/jumbo v7, "4"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v11, v7, v8}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_5
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->o0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    new-array v7, v4, [Ljava/lang/Object;

    .line 248
    .line 249
    const-string/jumbo v8, "TAB_ALBUM_RECENT onCheckedChanged start"

    .line 250
    .line 251
    .line 252
    aput-object v8, v7, v5

    .line 253
    .line 254
    invoke-virtual {v6, v12, v7}, Lcom/qzone/album/env/common/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    const-string/jumbo v7, "2"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v8, "23"

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v11, v7, v8}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_6
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->n0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    new-array v7, v4, [Ljava/lang/Object;

    .line 280
    .line 281
    const-string/jumbo v13, "TAB_ALBUM_LIST onCheckedChanged start"

    .line 282
    .line 283
    .line 284
    aput-object v13, v7, v5

    .line 285
    .line 286
    invoke-virtual {v6, v12, v7}, Lcom/qzone/album/env/common/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    const-string/jumbo v7, "35"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6, v11, v8, v7}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    :goto_1
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    iget-object v6, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 304
    .line 305
    invoke-static {v6}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->P0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroidx/fragment/app/FragmentActivity;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    iget-object v6, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 310
    .line 311
    iget v13, v6, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 312
    .line 313
    const v7, 0x7f0a03f3

    .line 314
    .line 315
    .line 316
    invoke-static {v6, v7}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->Q0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v14

    .line 320
    iget-object v6, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 321
    .line 322
    const v7, 0x7f0a3073

    .line 323
    .line 324
    .line 325
    invoke-static {v6, v7}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->R0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v15

    .line 329
    iget-object v6, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 330
    .line 331
    const v7, 0x7f0a3139

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v7}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->S0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v16

    .line 338
    iget-object v6, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 339
    .line 340
    const v7, 0x7f0a3121

    .line 341
    .line 342
    .line 343
    invoke-static {v6, v7}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v17

    .line 347
    iget-object v6, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 348
    .line 349
    const v7, 0x7f0a2fd8

    .line 350
    .line 351
    .line 352
    invoke-static {v6, v7}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->U0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v18

    .line 356
    iget-object v6, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 357
    .line 358
    invoke-static {v6}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->j0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/widget/RadioGroup;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    move-object/from16 v19, v5

    .line 367
    .line 368
    check-cast v19, Landroid/widget/RadioButton;

    .line 369
    .line 370
    iget-object v5, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 371
    .line 372
    invoke-static {v5}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->j0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/widget/RadioGroup;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    move-object/from16 v20, v5

    .line 381
    .line 382
    check-cast v20, Landroid/widget/RadioButton;

    .line 383
    .line 384
    iget-object v5, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 385
    .line 386
    invoke-static {v5}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->j0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/widget/RadioGroup;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v5, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    move-object/from16 v21, v5

    .line 395
    .line 396
    check-cast v21, Landroid/widget/RadioButton;

    .line 397
    .line 398
    iget-object v5, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 399
    .line 400
    invoke-static {v5}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->j0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/widget/RadioGroup;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v5, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    move-object/from16 v22, v5

    .line 409
    .line 410
    check-cast v22, Landroid/widget/RadioButton;

    .line 411
    .line 412
    invoke-virtual/range {v11 .. v22}, Lcom/qzone/album/base/AlbumPersonalizeManager;->V(Landroid/content/Context;ILandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;)V

    .line 413
    .line 414
    .line 415
    iget-object v5, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 416
    .line 417
    invoke-static {v5}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->u0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Lcom/qzone/album/ui/widget/f;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    iget-object v6, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 422
    .line 423
    iget v6, v6, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 424
    .line 425
    invoke-virtual {v5, v6, v3}, Lcom/qzone/album/ui/widget/f;->e(ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v3, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 429
    .line 430
    invoke-virtual {v3}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->X1()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_8

    .line 435
    .line 436
    iget-object v3, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 437
    .line 438
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->B0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 439
    .line 440
    .line 441
    goto :goto_2

    .line 442
    :cond_8
    iget-object v3, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 443
    .line 444
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->A0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 445
    .line 446
    .line 447
    :cond_9
    :goto_2
    iget-object v3, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 448
    .line 449
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Z

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    if-eqz v3, :cond_a

    .line 454
    .line 455
    iget-object v3, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 456
    .line 457
    invoke-virtual {v3}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->N2()V

    .line 458
    .line 459
    .line 460
    :cond_a
    iget-object v3, v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;->d:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;

    .line 461
    .line 462
    invoke-virtual {v3, v4}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->h2(Z)V

    .line 463
    .line 464
    .line 465
    :cond_b
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v3, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRadioGroupChecked(Landroid/widget/RadioGroup;I)V

    .line 470
    .line 471
    .line 472
    return-void
.end method
