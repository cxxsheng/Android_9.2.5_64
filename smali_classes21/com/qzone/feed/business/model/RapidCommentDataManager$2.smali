.class Lcom/qzone/feed/business/model/RapidCommentDataManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/business/model/RapidCommentDataManager;->E()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;


# direct methods
.method constructor <init>(Lcom/qzone/feed/business/model/RapidCommentDataManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->M:I

    .line 4
    .line 5
    const-string/jumbo v2, "load data from cache"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "load data from server"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "mTabList="

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    if-ne v1, v6, :cond_c

    .line 17
    .line 18
    iget-object v1, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->b(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Lcom/qzone/widget/v;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v7, "hasLoadRapidCommentNum"

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->e(Lcom/qzone/feed/business/model/RapidCommentDataManager;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v8, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 36
    .line 37
    invoke-static {v8}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->b(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Lcom/qzone/widget/v;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    iget v8, v8, Lcom/qzone/widget/v;->rcTabNum:I

    .line 42
    .line 43
    if-lt v1, v8, :cond_0

    .line 44
    .line 45
    iget-object v1, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->b(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Lcom/qzone/widget/v;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v1, v1, Lcom/qzone/widget/v;->rcTabNum:I

    .line 52
    .line 53
    invoke-static {v7, v1}, Ln5/b;->q0(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->f(Lcom/qzone/feed/business/model/RapidCommentDataManager;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const/4 v1, 0x0

    .line 63
    invoke-static {v7, v1}, Ln5/b;->G(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    iget-object v9, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 68
    .line 69
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->v()Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v10}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->x()Lcom/qzone/widget/v;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-static {v9, v10}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->c(Lcom/qzone/feed/business/model/RapidCommentDataManager;Lcom/qzone/widget/v;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_1

    .line 85
    .line 86
    sget-object v9, Lcom/qzone/feed/business/model/RapidCommentDataManager;->D:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v10, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v4, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 97
    .line 98
    invoke-static {v4}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->b(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Lcom/qzone/widget/v;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v9, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object v4, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 113
    .line 114
    invoke-static {v4}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->b(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Lcom/qzone/widget/v;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_a

    .line 119
    .line 120
    iget-object v4, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 121
    .line 122
    invoke-static {v4}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->b(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Lcom/qzone/widget/v;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v4, v4, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 127
    .line 128
    if-eqz v4, :cond_a

    .line 129
    .line 130
    iget-object v4, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 131
    .line 132
    invoke-static {v4}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->b(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Lcom/qzone/widget/v;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-object v4, v4, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-nez v4, :cond_a

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_2

    .line 149
    .line 150
    sget-object v3, Lcom/qzone/feed/business/model/RapidCommentDataManager;->D:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    add-int/2addr v8, v6

    .line 156
    const-string/jumbo v2, "recom_tab_id"

    .line 157
    .line 158
    .line 159
    const-wide/16 v3, -0x1

    .line 160
    .line 161
    invoke-static {v2, v3, v4}, Ln5/b;->I(Ljava/lang/String;J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v9

    .line 165
    cmp-long v2, v9, v3

    .line 166
    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    iget-object v2, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 170
    .line 171
    invoke-static {v2}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->b(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Lcom/qzone/widget/v;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iget-object v2, v2, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move v3, v1

    .line 182
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-eqz v4, :cond_5

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Lcom/qzone/widget/u;

    .line 193
    .line 194
    add-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    iget-wide v4, v4, Lcom/qzone/widget/u;->rcTabId:J

    .line 197
    .line 198
    cmp-long v4, v9, v4

    .line 199
    .line 200
    if-nez v4, :cond_3

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_4
    move v3, v1

    .line 204
    :cond_5
    :goto_0
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-boolean v1, v2, Lcom/qzone/feed/business/model/e;->a:Z

    .line 209
    .line 210
    sget v2, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->N:I

    .line 211
    .line 212
    if-le v3, v2, :cond_6

    .line 213
    .line 214
    if-gt v8, v3, :cond_6

    .line 215
    .line 216
    iget-object v1, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 217
    .line 218
    invoke-static {v1, v3}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->g(Lcom/qzone/feed/business/model/RapidCommentDataManager;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->v()Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1, v6}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->H(I)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Lcom/qzone/feed/business/model/e$a;

    .line 229
    .line 230
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    iget-object v2, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 238
    .line 239
    invoke-static {v2}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->b(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Lcom/qzone/widget/v;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    const/4 v14, 0x1

    .line 244
    const/4 v15, 0x0

    .line 245
    move-object v11, v1

    .line 246
    move/from16 v16, v3

    .line 247
    .line 248
    invoke-direct/range {v11 .. v16}, Lcom/qzone/feed/business/model/e$a;-><init>(Lcom/qzone/feed/business/model/e;Lcom/qzone/widget/v;ZZI)V

    .line 249
    .line 250
    .line 251
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-virtual {v2, v1}, Lcom/qzone/feed/business/model/e;->b(Lcom/qzone/feed/business/model/e$a;)V

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Lcom/qzone/feed/business/model/e;->g()V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_3

    .line 266
    .line 267
    :cond_6
    if-ge v8, v2, :cond_7

    .line 268
    .line 269
    iget-object v1, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 270
    .line 271
    invoke-static {v1, v2}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->g(Lcom/qzone/feed/business/model/RapidCommentDataManager;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->v()Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1, v6}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->H(I)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Lcom/qzone/feed/business/model/e$a;

    .line 282
    .line 283
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    iget-object v3, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 291
    .line 292
    invoke-static {v3}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->b(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Lcom/qzone/widget/v;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    const/4 v12, 0x1

    .line 297
    const/4 v13, 0x0

    .line 298
    move-object v9, v1

    .line 299
    move v14, v2

    .line 300
    invoke-direct/range {v9 .. v14}, Lcom/qzone/feed/business/model/e$a;-><init>(Lcom/qzone/feed/business/model/e;Lcom/qzone/widget/v;ZZI)V

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v3, v1}, Lcom/qzone/feed/business/model/e;->b(Lcom/qzone/feed/business/model/e$a;)V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1}, Lcom/qzone/feed/business/model/e;->g()V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_7
    iget-object v2, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 319
    .line 320
    invoke-static {v2}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->b(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Lcom/qzone/widget/v;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    iget v2, v2, Lcom/qzone/widget/v;->rcTabNum:I

    .line 325
    .line 326
    iget-object v3, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 327
    .line 328
    invoke-static {v3, v2}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->g(Lcom/qzone/feed/business/model/RapidCommentDataManager;I)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->v()Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3, v6}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->H(I)V

    .line 336
    .line 337
    .line 338
    :goto_1
    if-ge v1, v2, :cond_9

    .line 339
    .line 340
    iget-object v3, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 341
    .line 342
    invoke-static {v3}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->b(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Lcom/qzone/widget/v;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iget-object v4, v4, Lcom/qzone/widget/v;->rapidCommentTabInfoList:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Lcom/qzone/widget/u;

    .line 353
    .line 354
    iget-wide v4, v4, Lcom/qzone/widget/u;->rcTabId:J

    .line 355
    .line 356
    invoke-virtual {v3, v4, v5}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->C(J)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-nez v3, :cond_8

    .line 361
    .line 362
    new-instance v3, Lcom/qzone/feed/business/model/e$a;

    .line 363
    .line 364
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    iget-object v4, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 372
    .line 373
    invoke-static {v4}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->b(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Lcom/qzone/widget/v;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    const/4 v11, 0x1

    .line 378
    const/4 v12, 0x1

    .line 379
    move-object v8, v3

    .line 380
    move v13, v1

    .line 381
    invoke-direct/range {v8 .. v13}, Lcom/qzone/feed/business/model/e$a;-><init>(Lcom/qzone/feed/business/model/e;Lcom/qzone/widget/v;ZZI)V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v4, v3}, Lcom/qzone/feed/business/model/e;->b(Lcom/qzone/feed/business/model/e$a;)V

    .line 389
    .line 390
    .line 391
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 392
    .line 393
    goto :goto_1

    .line 394
    :cond_9
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {v1}, Lcom/qzone/feed/business/model/e;->g()V

    .line 399
    .line 400
    .line 401
    :goto_2
    invoke-static {v7, v2}, Ln5/b;->q0(Ljava/lang/String;I)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_3

    .line 405
    .line 406
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_b

    .line 411
    .line 412
    sget-object v1, Lcom/qzone/feed/business/model/RapidCommentDataManager;->D:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_b
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->v()Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    iget-object v2, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 422
    .line 423
    invoke-static {v2}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->a(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Landroid/os/Handler;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v1, v2, v6}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->w(Landroid/os/Handler;I)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_3

    .line 431
    .line 432
    :cond_c
    iget-object v1, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 433
    .line 434
    invoke-static {v1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->b(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Lcom/qzone/widget/v;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    if-eqz v1, :cond_d

    .line 439
    .line 440
    iget-object v1, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 441
    .line 442
    invoke-static {v1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->f(Lcom/qzone/feed/business/model/RapidCommentDataManager;)V

    .line 443
    .line 444
    .line 445
    return-void

    .line 446
    :cond_d
    iget-object v1, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 447
    .line 448
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->v()Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    invoke-virtual {v7}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->x()Lcom/qzone/widget/v;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-static {v1, v7}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->c(Lcom/qzone/feed/business/model/RapidCommentDataManager;Lcom/qzone/widget/v;)V

    .line 457
    .line 458
    .line 459
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_e

    .line 464
    .line 465
    sget-object v1, Lcom/qzone/feed/business/model/RapidCommentDataManager;->D:Ljava/lang/String;

    .line 466
    .line 467
    new-instance v7, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    iget-object v4, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 476
    .line 477
    invoke-static {v4}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->b(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Lcom/qzone/widget/v;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-static {v1, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 489
    .line 490
    .line 491
    :cond_e
    iget-object v1, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 492
    .line 493
    invoke-static {v1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->b(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Lcom/qzone/widget/v;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    if-eqz v1, :cond_10

    .line 498
    .line 499
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_f

    .line 504
    .line 505
    sget-object v1, Lcom/qzone/feed/business/model/RapidCommentDataManager;->D:Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    :cond_f
    iget-object v1, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 511
    .line 512
    invoke-static {v1}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->f(Lcom/qzone/feed/business/model/RapidCommentDataManager;)V

    .line 513
    .line 514
    .line 515
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->v()Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v1, v6}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->H(I)V

    .line 520
    .line 521
    .line 522
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->v()Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    iget-object v2, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 527
    .line 528
    invoke-static {v2}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->b(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Lcom/qzone/widget/v;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v1, v2, v6}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->J(Lcom/qzone/widget/v;Z)V

    .line 533
    .line 534
    .line 535
    goto :goto_3

    .line 536
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-eqz v1, :cond_11

    .line 541
    .line 542
    sget-object v1, Lcom/qzone/feed/business/model/RapidCommentDataManager;->D:Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v1, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 545
    .line 546
    .line 547
    :cond_11
    invoke-static {}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->v()Lcom/qzone/feed/business/service/QZoneRapidCommentService;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    iget-object v2, v0, Lcom/qzone/feed/business/model/RapidCommentDataManager$2;->this$0:Lcom/qzone/feed/business/model/RapidCommentDataManager;

    .line 552
    .line 553
    invoke-static {v2}, Lcom/qzone/feed/business/model/RapidCommentDataManager;->a(Lcom/qzone/feed/business/model/RapidCommentDataManager;)Landroid/os/Handler;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v1, v2, v6}, Lcom/qzone/feed/business/service/QZoneRapidCommentService;->w(Landroid/os/Handler;I)V

    .line 558
    .line 559
    .line 560
    :goto_3
    return-void
.end method
