.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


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
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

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
    .locals 10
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
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move-wide v4, p4

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lu4/b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lu4/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lu4/b;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lu4/b$c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lu4/b$c;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->c0:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lu4/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lu4/b;->e()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lu4/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lu4/b;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lu4/b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lu4/b;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lu4/b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v0, v0, Lu4/b;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lu4/b$c;

    .line 96
    .line 97
    invoke-virtual {v0}, Lu4/b$c;->e()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lu4/b;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object v0, v0, Lu4/b;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lu4/b$c;

    .line 118
    .line 119
    invoke-virtual {v0}, Lu4/b$c;->e()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->d0:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v1, 0x1

    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->o0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->z0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lu4/b;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v0, v0, Lu4/b;->a:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lu4/b$c;

    .line 159
    .line 160
    invoke-virtual {v0}, Lu4/b$c;->e()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 165
    .line 166
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    const-string/jumbo v2, "6"

    .line 173
    .line 174
    .line 175
    const/4 v3, 0x2

    .line 176
    const-string/jumbo v4, "326"

    .line 177
    .line 178
    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    new-instance v0, Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 184
    .line 185
    invoke-static {v1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->V0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Landroidx/fragment/app/FragmentActivity;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const v5, 0x7f130964

    .line 190
    .line 191
    .line 192
    invoke-direct {v0, v1, v5}, Lcom/qzone/album/ui/widget/AlbumDialog;-><init>(Landroid/content/Context;I)V

    .line 193
    .line 194
    .line 195
    const v1, 0x7f0d1b33

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/AlbumDialog;->setContentView(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v3}, Lcom/qzone/album/ui/widget/AlbumDialog;->b0(I)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 205
    .line 206
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/AlbumDialog;->setTitle(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 212
    .line 213
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f0:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/AlbumDialog;->V(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const v1, 0x7f1243f9

    .line 219
    .line 220
    .line 221
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    new-instance v3, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l$a;

    .line 226
    .line 227
    invoke-direct {v3, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l$a;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1, v3}, Lcom/qzone/album/ui/widget/AlbumDialog;->e0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 231
    .line 232
    .line 233
    const v1, 0x7f123f88

    .line 234
    .line 235
    .line 236
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v3, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l$b;

    .line 241
    .line 242
    invoke-direct {v3, p0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l$b;-><init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v1, v3}, Lcom/qzone/album/ui/widget/AlbumDialog;->c0(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/qzone/album/ui/widget/AlbumDialog;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string/jumbo v1, "4"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v4, v2, v1}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lu4/b;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-object v0, v0, Lu4/b;->a:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lu4/b$c;

    .line 275
    .line 276
    invoke-virtual {v0}, Lu4/b$c;->e()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 281
    .line 282
    iget-object v5, v5, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->g0:Ljava/lang/String;

    .line 283
    .line 284
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_6

    .line 289
    .line 290
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 291
    .line 292
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 305
    .line 306
    iget v0, v0, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->categoryType:I

    .line 307
    .line 308
    if-eq v0, v1, :cond_5

    .line 309
    .line 310
    const/4 v1, 0x4

    .line 311
    if-eq v0, v1, :cond_4

    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_4
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const-string/jumbo v1, "9"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v2, "5"

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v4, v1, v2}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_0

    .line 328
    :cond_5
    invoke-static {}, Ln4/c;->a()Ln4/c;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const-string/jumbo v1, "12"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v4, v2, v1}, Ln4/c;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$l;->d:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 339
    .line 340
    invoke-static {v0, v3}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->o0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;I)V

    .line 341
    .line 342
    .line 343
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    move-object v5, p1

    .line 348
    move-object v6, p2

    .line 349
    move v7, p3

    .line 350
    move-wide v8, p4

    .line 351
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 352
    .line 353
    .line 354
    return-void
.end method
