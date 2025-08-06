.class Lcom/qzone/album/business/editalbum/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/editalbum/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field d:Lcom/qzone/album/data/model/SharingAlbumClientAttr;

.field e:I

.field final synthetic f:Lcom/qzone/album/business/editalbum/a;


# direct methods
.method constructor <init>(Lcom/qzone/album/business/editalbum/a;Lcom/qzone/album/data/model/SharingAlbumClientAttr;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/album/business/editalbum/a$c;->d:Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 7
    .line 8
    iput p3, p0, Lcom/qzone/album/business/editalbum/a$c;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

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
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->c(Lcom/qzone/album/business/editalbum/a;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, -0x1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/qzone/album/business/editalbum/a;->k(Lcom/qzone/album/business/editalbum/a;I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->d:Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 39
    .line 40
    const/16 v1, 0xc

    .line 41
    .line 42
    const-string/jumbo v2, "position"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "clientAttr"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/16 v5, 0x8

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget-object v6, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 54
    .line 55
    iget-object v6, v6, Lcom/qzone/album/business/editalbum/a;->P:Lcom/tencent/widget/ActionMenuItem;

    .line 56
    .line 57
    invoke-virtual {v6, v3, v0}, Lcom/tencent/widget/ActionMenuItem;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->P:Lcom/tencent/widget/ActionMenuItem;

    .line 63
    .line 64
    iget v6, p0, Lcom/qzone/album/business/editalbum/a$c;->e:I

    .line 65
    .line 66
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v0, v2, v6}, Lcom/tencent/widget/ActionMenuItem;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->Q:Lcom/tencent/widget/ActionMenuItem;

    .line 76
    .line 77
    iget-object v6, p0, Lcom/qzone/album/business/editalbum/a$c;->d:Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 78
    .line 79
    invoke-virtual {v0, v3, v6}, Lcom/tencent/widget/ActionMenuItem;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->Q:Lcom/tencent/widget/ActionMenuItem;

    .line 85
    .line 86
    iget v6, p0, Lcom/qzone/album/business/editalbum/a$c;->e:I

    .line 87
    .line 88
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v0, v2, v6}, Lcom/tencent/widget/ActionMenuItem;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->R:Lcom/tencent/widget/ActionMenuItem;

    .line 98
    .line 99
    iget-object v6, p0, Lcom/qzone/album/business/editalbum/a$c;->d:Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 100
    .line 101
    invoke-virtual {v0, v3, v6}, Lcom/tencent/widget/ActionMenuItem;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->R:Lcom/tencent/widget/ActionMenuItem;

    .line 107
    .line 108
    iget v3, p0, Lcom/qzone/album/business/editalbum/a$c;->e:I

    .line 109
    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v0, v2, v3}, Lcom/tencent/widget/ActionMenuItem;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->M:Lcom/tencent/widget/ActionMenuItem;

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->P:Lcom/tencent/widget/ActionMenuItem;

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->Q:Lcom/tencent/widget/ActionMenuItem;

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->c(Lcom/qzone/album/business/editalbum/a;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-ne v0, v1, :cond_2

    .line 145
    .line 146
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 147
    .line 148
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->R:Lcom/tencent/widget/ActionMenuItem;

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 155
    .line 156
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->R:Lcom/tencent/widget/ActionMenuItem;

    .line 157
    .line 158
    invoke-virtual {v0, v5}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 162
    .line 163
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->N:Lcom/tencent/widget/ActionMenuItem;

    .line 164
    .line 165
    invoke-virtual {v0, v5}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/qzone/album/business/editalbum/a;->n()V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->a(Lcom/qzone/album/business/editalbum/a;)Landroid/app/Activity;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->i(Lcom/qzone/album/business/editalbum/a;)Lcom/tencent/widget/ActionSheet;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->showActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_3
    iget-wide v6, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 191
    .line 192
    const-wide/16 v8, 0x0

    .line 193
    .line 194
    cmp-long v6, v6, v8

    .line 195
    .line 196
    const/4 v7, 0x1

    .line 197
    if-nez v6, :cond_5

    .line 198
    .line 199
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->getSharingOwnersNumber()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 210
    .line 211
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Lcom/qzone/album/data/model/AlbumCacheData;->getMaxCount()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-lt v0, v1, :cond_4

    .line 220
    .line 221
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string/jumbo v1, "AlbumToastNotExceed"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v2, "\u5c0f\u5bb6\u5ead\u5927\u5feb\u4e50\uff0c\u4e0d\u8981\u8d85\u8fc7"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v3, "QZoneTextSetting"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    new-instance v2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->getMaxCount()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const v0, 0x7f126062

    .line 264
    .line 265
    .line 266
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v1, v0}, Ln4/a;->s0(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :cond_4
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/16 v3, 0x192

    .line 287
    .line 288
    const/4 v0, 0x4

    .line 289
    const-string/jumbo v5, "1"

    .line 290
    .line 291
    .line 292
    const/4 v6, 0x1

    .line 293
    new-array v7, v7, [Ljava/lang/String;

    .line 294
    .line 295
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 296
    .line 297
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 302
    .line 303
    aput-object v1, v7, v4

    .line 304
    .line 305
    move v4, v0

    .line 306
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 314
    .line 315
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->a(Lcom/qzone/album/business/editalbum/a;)Landroid/app/Activity;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget v2, p0, Lcom/qzone/album/business/editalbum/a$c;->e:I

    .line 320
    .line 321
    const/16 v3, 0xd

    .line 322
    .line 323
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/album/env/common/a;->z(Landroid/app/Activity;II)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_4

    .line 327
    .line 328
    :cond_5
    iget-object v6, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 329
    .line 330
    iget-object v6, v6, Lcom/qzone/album/business/editalbum/a;->M:Lcom/tencent/widget/ActionMenuItem;

    .line 331
    .line 332
    invoke-virtual {v6, v3, v0}, Lcom/tencent/widget/ActionMenuItem;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 336
    .line 337
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->M:Lcom/tencent/widget/ActionMenuItem;

    .line 338
    .line 339
    iget v6, p0, Lcom/qzone/album/business/editalbum/a$c;->e:I

    .line 340
    .line 341
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v0, v2, v6}, Lcom/tencent/widget/ActionMenuItem;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 349
    .line 350
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->N:Lcom/tencent/widget/ActionMenuItem;

    .line 351
    .line 352
    iget-object v6, p0, Lcom/qzone/album/business/editalbum/a$c;->d:Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 353
    .line 354
    invoke-virtual {v0, v3, v6}, Lcom/tencent/widget/ActionMenuItem;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 358
    .line 359
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->N:Lcom/tencent/widget/ActionMenuItem;

    .line 360
    .line 361
    iget v6, p0, Lcom/qzone/album/business/editalbum/a$c;->e:I

    .line 362
    .line 363
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v0, v2, v6}, Lcom/tencent/widget/ActionMenuItem;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 371
    .line 372
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->P:Lcom/tencent/widget/ActionMenuItem;

    .line 373
    .line 374
    iget-object v6, p0, Lcom/qzone/album/business/editalbum/a$c;->d:Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 375
    .line 376
    invoke-virtual {v0, v3, v6}, Lcom/tencent/widget/ActionMenuItem;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 380
    .line 381
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->P:Lcom/tencent/widget/ActionMenuItem;

    .line 382
    .line 383
    iget v6, p0, Lcom/qzone/album/business/editalbum/a$c;->e:I

    .line 384
    .line 385
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    invoke-virtual {v0, v2, v6}, Lcom/tencent/widget/ActionMenuItem;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 393
    .line 394
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->Q:Lcom/tencent/widget/ActionMenuItem;

    .line 395
    .line 396
    iget-object v6, p0, Lcom/qzone/album/business/editalbum/a$c;->d:Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 397
    .line 398
    invoke-virtual {v0, v3, v6}, Lcom/tencent/widget/ActionMenuItem;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 402
    .line 403
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->Q:Lcom/tencent/widget/ActionMenuItem;

    .line 404
    .line 405
    iget v6, p0, Lcom/qzone/album/business/editalbum/a$c;->e:I

    .line 406
    .line 407
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-virtual {v0, v2, v6}, Lcom/tencent/widget/ActionMenuItem;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 415
    .line 416
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->R:Lcom/tencent/widget/ActionMenuItem;

    .line 417
    .line 418
    iget-object v6, p0, Lcom/qzone/album/business/editalbum/a$c;->d:Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 419
    .line 420
    invoke-virtual {v0, v3, v6}, Lcom/tencent/widget/ActionMenuItem;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 424
    .line 425
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->R:Lcom/tencent/widget/ActionMenuItem;

    .line 426
    .line 427
    iget v3, p0, Lcom/qzone/album/business/editalbum/a$c;->e:I

    .line 428
    .line 429
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v0, v2, v3}, Lcom/tencent/widget/ActionMenuItem;->setTag(Ljava/lang/String;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 437
    .line 438
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumCreator()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    const/16 v2, 0xb

    .line 447
    .line 448
    const/16 v3, 0x9

    .line 449
    .line 450
    if-eqz v0, :cond_a

    .line 451
    .line 452
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->d:Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 453
    .line 454
    iget-wide v8, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 455
    .line 456
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 457
    .line 458
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-wide v10, v0, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 463
    .line 464
    cmp-long v0, v8, v10

    .line 465
    .line 466
    if-nez v0, :cond_7

    .line 467
    .line 468
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 469
    .line 470
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->c(Lcom/qzone/album/business/editalbum/a;)I

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-ne v0, v5, :cond_6

    .line 475
    .line 476
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 477
    .line 478
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->M:Lcom/tencent/widget/ActionMenuItem;

    .line 479
    .line 480
    invoke-virtual {v0, v4}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 481
    .line 482
    .line 483
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 484
    .line 485
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->P:Lcom/tencent/widget/ActionMenuItem;

    .line 486
    .line 487
    invoke-virtual {v0, v5}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 491
    .line 492
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->Q:Lcom/tencent/widget/ActionMenuItem;

    .line 493
    .line 494
    invoke-virtual {v0, v5}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 495
    .line 496
    .line 497
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 498
    .line 499
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->R:Lcom/tencent/widget/ActionMenuItem;

    .line 500
    .line 501
    invoke-virtual {v0, v5}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 502
    .line 503
    .line 504
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 505
    .line 506
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->N:Lcom/tencent/widget/ActionMenuItem;

    .line 507
    .line 508
    invoke-virtual {v0, v5}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :cond_6
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 514
    .line 515
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->c(Lcom/qzone/album/business/editalbum/a;)I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eq v0, v3, :cond_f

    .line 520
    .line 521
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 522
    .line 523
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->c(Lcom/qzone/album/business/editalbum/a;)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eq v0, v2, :cond_f

    .line 528
    .line 529
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 530
    .line 531
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->c(Lcom/qzone/album/business/editalbum/a;)I

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-ne v0, v1, :cond_e

    .line 536
    .line 537
    goto/16 :goto_3

    .line 538
    .line 539
    :cond_7
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 540
    .line 541
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->c(Lcom/qzone/album/business/editalbum/a;)I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-ne v0, v5, :cond_8

    .line 546
    .line 547
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 548
    .line 549
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->M:Lcom/tencent/widget/ActionMenuItem;

    .line 550
    .line 551
    invoke-virtual {v0, v4}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 552
    .line 553
    .line 554
    goto :goto_1

    .line 555
    :cond_8
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 556
    .line 557
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->M:Lcom/tencent/widget/ActionMenuItem;

    .line 558
    .line 559
    invoke-virtual {v0, v5}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 560
    .line 561
    .line 562
    :goto_1
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->d:Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 563
    .line 564
    iget-object v1, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uinAttr:Lcom/qzone/album/data/model/SharingOwnerUinAttr;

    .line 565
    .line 566
    iget v1, v1, Lcom/qzone/album/data/model/SharingOwnerUinAttr;->status:I

    .line 567
    .line 568
    if-ne v1, v7, :cond_9

    .line 569
    .line 570
    iget-boolean v0, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->needShowResend:Z

    .line 571
    .line 572
    :cond_9
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 573
    .line 574
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->N:Lcom/tencent/widget/ActionMenuItem;

    .line 575
    .line 576
    invoke-virtual {v0, v4}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 580
    .line 581
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->P:Lcom/tencent/widget/ActionMenuItem;

    .line 582
    .line 583
    invoke-virtual {v0, v5}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 584
    .line 585
    .line 586
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 587
    .line 588
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->Q:Lcom/tencent/widget/ActionMenuItem;

    .line 589
    .line 590
    invoke-virtual {v0, v5}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 591
    .line 592
    .line 593
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 594
    .line 595
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->R:Lcom/tencent/widget/ActionMenuItem;

    .line 596
    .line 597
    invoke-virtual {v0, v5}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_2

    .line 601
    .line 602
    :cond_a
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 603
    .line 604
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isUnsharingAlbumCreator()Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_b

    .line 613
    .line 614
    goto/16 :goto_3

    .line 615
    .line 616
    :cond_b
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 617
    .line 618
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumPartner()Z

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    if-eqz v0, :cond_e

    .line 627
    .line 628
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->d:Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 629
    .line 630
    iget-wide v8, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 631
    .line 632
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 633
    .line 634
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    iget-wide v10, v0, Lcom/qzone/album/data/model/AlbumCacheData;->createSharingUin:J

    .line 639
    .line 640
    cmp-long v0, v8, v10

    .line 641
    .line 642
    if-nez v0, :cond_c

    .line 643
    .line 644
    goto :goto_3

    .line 645
    :cond_c
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->d:Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 646
    .line 647
    iget-wide v8, v0, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 648
    .line 649
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->s()J

    .line 654
    .line 655
    .line 656
    move-result-wide v10

    .line 657
    cmp-long v0, v8, v10

    .line 658
    .line 659
    if-nez v0, :cond_f

    .line 660
    .line 661
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 662
    .line 663
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->c(Lcom/qzone/album/business/editalbum/a;)I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-ne v0, v5, :cond_d

    .line 668
    .line 669
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 670
    .line 671
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->M:Lcom/tencent/widget/ActionMenuItem;

    .line 672
    .line 673
    invoke-virtual {v0, v4}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 674
    .line 675
    .line 676
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 677
    .line 678
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->P:Lcom/tencent/widget/ActionMenuItem;

    .line 679
    .line 680
    invoke-virtual {v0, v5}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 681
    .line 682
    .line 683
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 684
    .line 685
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->Q:Lcom/tencent/widget/ActionMenuItem;

    .line 686
    .line 687
    invoke-virtual {v0, v5}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 688
    .line 689
    .line 690
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 691
    .line 692
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->R:Lcom/tencent/widget/ActionMenuItem;

    .line 693
    .line 694
    invoke-virtual {v0, v5}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 695
    .line 696
    .line 697
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 698
    .line 699
    iget-object v0, v0, Lcom/qzone/album/business/editalbum/a;->N:Lcom/tencent/widget/ActionMenuItem;

    .line 700
    .line 701
    invoke-virtual {v0, v5}, Lcom/tencent/widget/ActionMenuItem;->setVisibility(I)V

    .line 702
    .line 703
    .line 704
    goto :goto_2

    .line 705
    :cond_d
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 706
    .line 707
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->c(Lcom/qzone/album/business/editalbum/a;)I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eq v0, v3, :cond_f

    .line 712
    .line 713
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 714
    .line 715
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->c(Lcom/qzone/album/business/editalbum/a;)I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eq v0, v2, :cond_f

    .line 720
    .line 721
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 722
    .line 723
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->c(Lcom/qzone/album/business/editalbum/a;)I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    if-ne v0, v1, :cond_e

    .line 728
    .line 729
    goto :goto_3

    .line 730
    :cond_e
    :goto_2
    move v4, v7

    .line 731
    :cond_f
    :goto_3
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 732
    .line 733
    invoke-virtual {v0}, Lcom/qzone/album/business/editalbum/a;->n()V

    .line 734
    .line 735
    .line 736
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 737
    .line 738
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->i(Lcom/qzone/album/business/editalbum/a;)Lcom/tencent/widget/ActionSheet;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    new-instance v1, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 745
    .line 746
    .line 747
    const v2, 0x7f126061

    .line 748
    .line 749
    .line 750
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    iget-object v2, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 758
    .line 759
    invoke-static {v2}, Lcom/qzone/album/business/editalbum/a;->b(Lcom/qzone/album/business/editalbum/a;)Lcom/qzone/album/data/model/AlbumCacheData;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    iget v5, p0, Lcom/qzone/album/business/editalbum/a$c;->e:I

    .line 764
    .line 765
    invoke-static {v2, v3, v5}, Lcom/qzone/album/business/editalbum/a;->l(Lcom/qzone/album/business/editalbum/a;Lcom/qzone/album/data/model/AlbumCacheData;I)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    const v2, 0x7f126060

    .line 773
    .line 774
    .line 775
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 787
    .line 788
    .line 789
    if-eqz v4, :cond_10

    .line 790
    .line 791
    iget-object v0, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 792
    .line 793
    invoke-static {v0}, Lcom/qzone/album/business/editalbum/a;->a(Lcom/qzone/album/business/editalbum/a;)Landroid/app/Activity;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    iget-object v1, p0, Lcom/qzone/album/business/editalbum/a$c;->f:Lcom/qzone/album/business/editalbum/a;

    .line 798
    .line 799
    invoke-static {v1}, Lcom/qzone/album/business/editalbum/a;->i(Lcom/qzone/album/business/editalbum/a;)Lcom/tencent/widget/ActionSheet;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    invoke-static {v0, v1}, Lcom/tencent/widget/ActionSheetHelper;->showActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 804
    .line 805
    .line 806
    :cond_10
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 811
    .line 812
    .line 813
    return-void
.end method
