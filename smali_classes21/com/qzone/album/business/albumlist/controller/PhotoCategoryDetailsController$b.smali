.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a417c

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_8

    .line 16
    .line 17
    const v1, 0x7f0a417d

    .line 18
    .line 19
    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    const v1, 0x7f0a0f0c

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->X(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eq v0, v2, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->b1(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v3, 0x7f130964

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, v3}, Lcom/qzone/album/ui/widget/AlbumDialog;-><init>(Landroid/content/Context;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v3, "DialogTitleRemovePhoto"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "\u79fb\u9664\u7167\u7247"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v5, "QZoneTextSetting"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string/jumbo v4, "DialogMessageRemovePhoto"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "\u4ec5\u4ece\u8be5\u5206\u7c7b\u79fb\u9664\u7167\u7247,\u5e76\u4e0d\u4f1a\u5220\u9664\u7167\u7247"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v5, v4, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const v4, 0x7f0d1b33

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4}, Lcom/qzone/album/ui/widget/AlbumDialog;->setContentView(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/qzone/album/ui/widget/AlbumDialog;->b0(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/AlbumDialog;->setTitle(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v3}, Lcom/qzone/album/ui/widget/AlbumDialog;->V(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const v1, 0x7f1243f9

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b$a;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b$a;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/ui/widget/AlbumDialog;->e0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 111
    .line 112
    .line 113
    const v1, 0x7f123f88

    .line 114
    .line 115
    .line 116
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b$b;

    .line 121
    .line 122
    invoke-direct {v2, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b$b;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/ui/widget/AlbumDialog;->c0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->r0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroid/os/Handler;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v1, 0x2778

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 142
    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_2
    const v1, 0x7f0a2eda

    .line 147
    .line 148
    .line 149
    if-ne v0, v1, :cond_5

    .line 150
    .line 151
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->X(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v1, 0x1

    .line 158
    if-eq v0, v1, :cond_4

    .line 159
    .line 160
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 161
    .line 162
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->X(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-ne v0, v2, :cond_3

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->c1(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->M(Landroid/app/Activity;)Z

    .line 176
    .line 177
    .line 178
    goto/16 :goto_2

    .line 179
    .line 180
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 181
    .line 182
    const/4 v1, 0x0

    .line 183
    invoke-static {v0, v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->o0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;I)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :cond_5
    const v1, 0x7f0a2ee5

    .line 189
    .line 190
    .line 191
    if-ne v0, v1, :cond_7

    .line 192
    .line 193
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 194
    .line 195
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->X(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_6

    .line 200
    .line 201
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lu4/b;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/16 v1, 0x8

    .line 208
    .line 209
    invoke-virtual {v0, v1}, Lu4/b;->h(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 213
    .line 214
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lu4/b;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, p1}, Lu4/b;->m(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->A0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_6
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 229
    .line 230
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lu4/b;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Lu4/b;->e()V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_7
    const v1, 0x7f0a417f

    .line 240
    .line 241
    .line 242
    if-ne v0, v1, :cond_9

    .line 243
    .line 244
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 245
    .line 246
    const-string/jumbo v1, ""

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->R1(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->j0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    const/4 v5, 0x1

    .line 267
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 268
    .line 269
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 282
    .line 283
    iget-object v6, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryId:Ljava/lang/String;

    .line 284
    .line 285
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 286
    .line 287
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 300
    .line 301
    iget-object v7, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->groupid_list:Ljava/util/ArrayList;

    .line 302
    .line 303
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 318
    .line 319
    iget-object v8, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->avatarUrl:Ljava/lang/String;

    .line 320
    .line 321
    const/4 v9, 0x4

    .line 322
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 323
    .line 324
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->d0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/protocol/AbsCompatRequest$a;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-virtual/range {v2 .. v10}, Lcom/qzone/album/base/Service/a;->O1(JILjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ILcom/qzone/album/protocol/AbsCompatRequest$a;)V

    .line 329
    .line 330
    .line 331
    const/4 v0, 0x6

    .line 332
    const/4 v1, 0x7

    .line 333
    const/16 v2, 0x146

    .line 334
    .line 335
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 336
    .line 337
    .line 338
    goto :goto_2

    .line 339
    :cond_8
    :goto_1
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$b;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 344
    .line 345
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->a1(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    const/4 v2, -0x1

    .line 350
    const/16 v3, 0x4d2

    .line 351
    .line 352
    invoke-virtual {v0, v1, v2, v3}, Ln4/c;->h(Landroid/app/Activity;II)V

    .line 353
    .line 354
    .line 355
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string/jumbo v1, "6"

    .line 360
    .line 361
    .line 362
    const-string/jumbo v2, "5"

    .line 363
    .line 364
    .line 365
    const-string/jumbo v3, "326"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v3, v1, v2}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_9
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 376
    .line 377
    .line 378
    return-void
.end method
