.class Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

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
    .locals 13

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->q(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->i(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Lpq/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lpq/a;->w()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "save button click, selectedItems = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "AEGIFChunkPreviewFragment"

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->e1()V

    .line 54
    .line 55
    .line 56
    new-instance v5, Ljava/util/LinkedList;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    move v7, v6

    .line 63
    :goto_0
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 64
    .line 65
    invoke-static {v8}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->j(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const-string/jumbo v9, ""

    .line 74
    .line 75
    .line 76
    if-ge v7, v8, :cond_3

    .line 77
    .line 78
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_0

    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_0
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 91
    .line 92
    invoke-static {v8}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->j(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Loq/a;

    .line 101
    .line 102
    iget-object v8, v8, Loq/a;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 103
    .line 104
    const-string/jumbo v10, "none"

    .line 105
    .line 106
    .line 107
    if-eqz v8, :cond_1

    .line 108
    .line 109
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 110
    .line 111
    invoke-static {v8}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->j(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    check-cast v8, Loq/a;

    .line 120
    .line 121
    iget-object v8, v8, Loq/a;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 122
    .line 123
    iget-object v8, v8, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v2, v8}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->N0(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v10}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->Z0(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v10}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->r1(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 135
    .line 136
    invoke-static {v8}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->j(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    check-cast v8, Loq/a;

    .line 145
    .line 146
    iget-object v8, v8, Loq/a;->d:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 147
    .line 148
    iget-object v8, v8, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 149
    .line 150
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 155
    .line 156
    invoke-static {v8}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->j(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Loq/a;

    .line 165
    .line 166
    iget-object v8, v8, Loq/a;->e:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    if-nez v8, :cond_2

    .line 173
    .line 174
    invoke-virtual {v2, v10}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->N0(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sget-object v8, Loq/c;->b:Ljava/util/List;

    .line 178
    .line 179
    sget-object v9, Loq/c;->a:[I

    .line 180
    .line 181
    array-length v11, v9

    .line 182
    rem-int v11, v7, v11

    .line 183
    .line 184
    aget v9, v9, v11

    .line 185
    .line 186
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    check-cast v8, Loq/c$a;

    .line 191
    .line 192
    iget-object v8, v8, Loq/c$a;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v2, v8}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->Z0(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 198
    .line 199
    invoke-static {v8}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->j(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    check-cast v8, Loq/a;

    .line 208
    .line 209
    iget-object v8, v8, Loq/a;->e:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v2, v8}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->r1(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_2
    invoke-virtual {v2, v10}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->N0(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v10}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->Z0(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v10}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->r1(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    :goto_1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v8}, Lcom/tencent/aelight/camera/ae/report/b;->F1()V

    .line 235
    .line 236
    .line 237
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    move v7, v6

    .line 247
    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-ge v7, v8, :cond_5

    .line 252
    .line 253
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    sub-int/2addr v8, v1

    .line 267
    if-eq v7, v8, :cond_4

    .line 268
    .line 269
    const-string/jumbo v8, ","

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_5
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v1, v5, v2}, Lcom/tencent/aelight/camera/ae/report/b;->X0(ILjava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 294
    .line 295
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->m(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1, v6}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->l(Z)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 303
    .line 304
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->m(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsCreateWorkingQueue;->j()Lcom/tencent/aelight/camera/ae/gif/video/b;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-instance v2, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v5, "save button click, pngDirs = "

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget-object v5, v1, Lcom/tencent/aelight/camera/ae/gif/video/b;->a:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string/jumbo v5, ", texts = "

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    iget-object v5, v1, Lcom/tencent/aelight/camera/ae/gif/video/b;->b:Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 349
    .line 350
    .line 351
    new-instance v4, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    new-instance v5, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    new-instance v7, Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 364
    .line 365
    .line 366
    :goto_4
    iget-object v8, v1, Lcom/tencent/aelight/camera/ae/gif/video/b;->a:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    if-ge v6, v8, :cond_9

    .line 373
    .line 374
    iget-object v8, v1, Lcom/tencent/aelight/camera/ae/gif/video/b;->d:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    check-cast v8, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v10

    .line 386
    if-eqz v10, :cond_8

    .line 387
    .line 388
    if-nez v6, :cond_6

    .line 389
    .line 390
    iget-object v10, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 391
    .line 392
    invoke-static {v10}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->g(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Lcom/tencent/aelight/camera/ae/gif/video/b$a;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    if-eqz v10, :cond_6

    .line 397
    .line 398
    iget-object v10, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 399
    .line 400
    invoke-static {v10}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->g(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Lcom/tencent/aelight/camera/ae/gif/video/b$a;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    iget-object v10, v10, Lcom/tencent/aelight/camera/ae/gif/video/b$a;->a:Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    iget-object v10, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 410
    .line 411
    invoke-static {v10}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->g(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Lcom/tencent/aelight/camera/ae/gif/video/b$a;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    iget-object v10, v10, Lcom/tencent/aelight/camera/ae/gif/video/b$a;->b:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    iget-object v10, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 421
    .line 422
    invoke-static {v10}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->g(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;)Lcom/tencent/aelight/camera/ae/gif/video/b$a;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    iget-object v10, v10, Lcom/tencent/aelight/camera/ae/gif/video/b$a;->c:Ljava/lang/String;

    .line 427
    .line 428
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_6
    iget-object v10, v1, Lcom/tencent/aelight/camera/ae/gif/video/b;->a:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    check-cast v10, Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    iget-object v10, v1, Lcom/tencent/aelight/camera/ae/gif/video/b;->b:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    check-cast v10, Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    iget-object v10, v1, Lcom/tencent/aelight/camera/ae/gif/video/b;->c:Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    check-cast v10, Ljava/lang/String;

    .line 461
    .line 462
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    :goto_5
    iget-object v10, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 466
    .line 467
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 468
    .line 469
    .line 470
    move-result v11

    .line 471
    invoke-static {v10, v11}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->s(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    new-instance v11, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    const-string/jumbo v12, "gif^"

    .line 481
    .line 482
    .line 483
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    if-nez v10, :cond_7

    .line 487
    .line 488
    move-object v10, v9

    .line 489
    :cond_7
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    new-instance v11, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    const-string/jumbo v12, "save gif, index="

    .line 505
    .line 506
    .line 507
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string/jumbo v12, ", widgetInfo="

    .line 514
    .line 515
    .line 516
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string/jumbo v10, ", originIndex="

    .line 523
    .line 524
    .line 525
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-static {v3, v8}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 539
    .line 540
    goto/16 :goto_4

    .line 541
    .line 542
    :cond_9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment$b;->d:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;

    .line 543
    .line 544
    invoke-static {v0, v2, v4, v5, v7}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;->r(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFChunkPreviewFragment;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 545
    .line 546
    .line 547
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 552
    .line 553
    .line 554
    return-void
.end method
