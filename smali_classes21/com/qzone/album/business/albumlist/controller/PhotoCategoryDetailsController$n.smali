.class Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->N(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 10
    .param p1    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v2, "UICallback onChanged... type:"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aput-object p1, v1, v2

    .line 12
    .line 13
    const-string/jumbo v4, "[PhotoAlbum]PhotoCategoryDetailsController"

    .line 14
    .line 15
    .line 16
    invoke-static {v4, v2, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v1, -0x1

    .line 27
    if-eq p1, v1, :cond_9

    .line 28
    .line 29
    if-eq p1, v2, :cond_8

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    const-string/jumbo v4, "QZoneTextSetting"

    .line 34
    .line 35
    .line 36
    if-eq p1, v0, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->t0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v0, "ToastFail"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "\u64cd\u4f5c\u5931\u8d25"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v4, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p1}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->t0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "ToastRemoveSuccess"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "\u79fb\u9664\u6210\u529f"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v4, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p1}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, v1}, Lcom/qzone/album/base/Service/a;->N0(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->d:Landroid/app/Activity;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->M(Landroid/app/Activity;)Z

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->t0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->y()Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 132
    .line 133
    invoke-static {v0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->p0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-lez v0, :cond_6

    .line 160
    .line 161
    move v0, v3

    .line 162
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-ge v0, v5, :cond_6

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lcom/qzone/album/data/model/PhotoCategorySinglePicInfo;

    .line 173
    .line 174
    iget-object v6, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 175
    .line 176
    invoke-static {v6}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->E1()Landroidx/lifecycle/MutableLiveData;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    check-cast v6, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;

    .line 189
    .line 190
    iget-wide v6, v6, Lcom/qzone/album/data/model/PhotoCategorySummaryInfo;->photoNumber:J

    .line 191
    .line 192
    const-wide/16 v8, 0x0

    .line 193
    .line 194
    cmp-long v6, v6, v8

    .line 195
    .line 196
    if-lez v6, :cond_4

    .line 197
    .line 198
    iget-object v6, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 199
    .line 200
    invoke-static {v6}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-virtual {v6}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_5

    .line 219
    .line 220
    iget-object v6, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 221
    .line 222
    invoke-static {v6}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v6}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_4
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 241
    .line 242
    invoke-static {v5}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v5}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 257
    .line 258
    .line 259
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 260
    .line 261
    invoke-static {v5}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->b0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/base/Service/a;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5, v1}, Lcom/qzone/album/base/Service/a;->N0(I)V

    .line 266
    .line 267
    .line 268
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 269
    .line 270
    iget-object v6, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->d:Landroid/app/Activity;

    .line 271
    .line 272
    invoke-virtual {v5, v6}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->M(Landroid/app/Activity;)Z

    .line 273
    .line 274
    .line 275
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 276
    .line 277
    goto :goto_0

    .line 278
    :cond_6
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 279
    .line 280
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p1}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 289
    .line 290
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->e0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/viewmodel/PhotoCategoryDetailViewModel;->F1()Landroidx/lifecycle/MutableLiveData;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_7
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 308
    .line 309
    invoke-static {p1, v3}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->n0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;Z)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 313
    .line 314
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->f0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-virtual {p1, v3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->S(I)V

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 322
    .line 323
    invoke-static {p1, v2}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->o0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;I)V

    .line 324
    .line 325
    .line 326
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    const-string/jumbo v0, "ToastRemoveFromCategory"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v2, "\u5df2\u4ece\u8be5\u5206\u7c7b\u79fb\u9664"

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v4, v0, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0, p1}, Lcom/qzone/album/env/common/a;->V(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 348
    .line 349
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->b0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/album/base/Service/a;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p1, v1}, Lcom/qzone/album/base/Service/a;->N0(I)V

    .line 354
    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_8
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 358
    .line 359
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->t0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_9
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 364
    .line 365
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    if-eqz p1, :cond_a

    .line 370
    .line 371
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 372
    .line 373
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->h0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    invoke-virtual {p1}, Lcom/qzone/widget/QZonePullToRefreshListView;->l0()V

    .line 378
    .line 379
    .line 380
    :cond_a
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->e:Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;

    .line 381
    .line 382
    invoke-static {p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->Y(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-static {p1, v0}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;->E0(Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController;I)V

    .line 387
    .line 388
    .line 389
    :goto_2
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/controller/PhotoCategoryDetailsController$n;->a(Ljava/lang/Integer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
