.class final Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->insert(Lcom/tencent/richframework/argus/page/db/PageInflateRecord;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic $contextClass:Ljava/lang/Class;

.field final synthetic $pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/argus/page/db/PageInflateRecord;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$contextClass:Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const-string/jumbo v0, "RFWApplication.getApplication()"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    iget-object v3, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 22
    .line 23
    iget v5, v5, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->resId:I

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iput-object v4, v3, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->resName:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 32
    .line 33
    iget v4, v3, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->itemViewLayoutId:I

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/richframework/delegate/impl/RFWApplication;->getApplication()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v4, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 49
    .line 50
    iget v4, v4, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->itemViewLayoutId:I

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v3, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->itemViewResName:Ljava/lang/String;

    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$contextClass:Ljava/lang/Class;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/richframework/argus/node/ArgusTagKt;->getAnnotationTag(Ljava/lang/Class;)Lcom/tencent/richframework/argus/node/ArgusTag;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v3, 0x1

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/richframework/argus/node/ArgusTag;->tags()[Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const-string/jumbo v4, "CUSTOM_CONTEXT"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v4}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-ne v0, v3, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$contextClass:Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iput-object v4, v0, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->customContextClassName:Ljava/lang/String;

    .line 91
    .line 92
    :cond_1
    sget-object v0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->INSTANCE:Lcom/tencent/richframework/argus/page/db/PageInflateRepository;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->access$getInflateRecordDao$p(Lcom/tencent/richframework/argus/page/db/PageInflateRepository;)Lcom/tencent/richframework/argus/page/db/InflateRecordDao;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 101
    .line 102
    invoke-interface {v0, v4}, Lcom/tencent/richframework/argus/page/db/InflateRecordDao;->insert(Lcom/tencent/richframework/argus/page/db/PageInflateRecord;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    sub-long/2addr v4, v1

    .line 110
    const-string/jumbo v0, "PageInflateRepository"

    .line 111
    .line 112
    .line 113
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->CLR:I

    .line 114
    .line 115
    new-array v2, v3, [Ljava/lang/Object;

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "collect inflate: resId:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v6, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 129
    .line 130
    iget v6, v6, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->resId:I

    .line 131
    .line 132
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v6, " resName:"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v6, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 142
    .line 143
    iget-object v6, v6, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->resName:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const/16 v6, 0x20

    .line 149
    .line 150
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v7, "rootCls:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object v7, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 160
    .line 161
    iget-object v7, v7, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->rootClassName:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v7, "attach:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v7, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 176
    .line 177
    iget v7, v7, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->attachRoot:I

    .line 178
    .line 179
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v7, "patchId:"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v7, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 192
    .line 193
    iget v7, v7, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->patchId:I

    .line 194
    .line 195
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v7, "viewType:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v7, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 208
    .line 209
    iget v7, v7, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->itemViewType:I

    .line 210
    .line 211
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v7, "itemId:"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v7, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 224
    .line 225
    iget v7, v7, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->itemViewLayoutId:I

    .line 226
    .line 227
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v7, "itemRes:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v7, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 240
    .line 241
    iget-object v7, v7, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->itemViewResName:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v7, "manager:"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v7, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 256
    .line 257
    iget-object v7, v7, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->recyclerViewLayoutManager:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string/jumbo v7, "contextClass:"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v7, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$contextClass:Ljava/lang/Class;

    .line 272
    .line 273
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v7, "cache:"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v7, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 286
    .line 287
    iget v7, v7, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->isFromCache:I

    .line 288
    .line 289
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v6, "cost:"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget-object v6, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 302
    .line 303
    iget-wide v6, v6, Lcom/tencent/richframework/argus/page/db/PageInflateRecord;->costTime:J

    .line 304
    .line 305
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v6, " insert:"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const/4 v4, 0x0

    .line 322
    aput-object v3, v2, v4

    .line 323
    .line 324
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    iget-object v1, p0, Lcom/tencent/richframework/argus/page/db/PageInflateRepository$insert$1;->$pageInflateRecord:Lcom/tencent/richframework/argus/page/db/PageInflateRecord;

    .line 330
    .line 331
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    .line 333
    .line 334
    goto :goto_0

    .line 335
    :catch_0
    move-exception v0

    .line 336
    sget-object v1, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->INSTANCE:Lcom/tencent/richframework/argus/page/db/PageInflateRepository;

    .line 337
    .line 338
    invoke-static {v1, v0}, Lcom/tencent/richframework/argus/page/db/PageInflateRepository;->access$handleDatabaseException(Lcom/tencent/richframework/argus/page/db/PageInflateRepository;Ljava/lang/Exception;)V

    .line 339
    .line 340
    .line 341
    :goto_0
    return-void
.end method
