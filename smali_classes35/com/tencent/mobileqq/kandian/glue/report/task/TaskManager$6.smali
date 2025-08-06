.class Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$6;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$6;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$6;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$6;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->a(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$6;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->a(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/mobileqq/kandian/glue/report/task/a;

    .line 39
    .line 40
    iget v3, v2, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->c:I

    .line 41
    .line 42
    sget v4, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->l:I

    .line 43
    .line 44
    if-ne v3, v4, :cond_4

    .line 45
    .line 46
    iget-object v3, v2, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;

    .line 63
    .line 64
    iget-object v5, v4, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$6;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-nez v5, :cond_2

    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$6;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, v4, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    :try_start_1
    iget-object v6, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$6;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 92
    .line 93
    iget-object v7, v2, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->e:Ljava/util/ArrayList;

    .line 94
    .line 95
    iget-object v4, v4, Lcom/tencent/mobileqq/kandian/glue/report/task/a$a;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v6, v7, v4}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->d(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_2

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-lez v6, :cond_2

    .line 108
    .line 109
    iget-object v6, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$6;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 110
    .line 111
    iget-object v7, v2, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->f:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {v6, v7, v4}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->e(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;Ljava/util/ArrayList;Ljava/util/ArrayList;)[Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    array-length v6, v4

    .line 120
    if-lez v6, :cond_2

    .line 121
    .line 122
    array-length v6, v4

    .line 123
    const/4 v7, 0x0

    .line 124
    :goto_2
    if-ge v7, v6, :cond_2

    .line 125
    .line 126
    aget-object v8, v4, v7

    .line 127
    .line 128
    iget-object v9, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$6;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 129
    .line 130
    iget-object v10, v2, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->f:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-static {v9, v10, v8}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->c(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    new-instance v10, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v8, "(\'"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v8, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$6;->d:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v8, "\',"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v8, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$6;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 162
    .line 163
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->b(Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v8, ")"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    iget-object v9, v2, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 181
    .line 182
    if-eqz v9, :cond_3

    .line 183
    .line 184
    new-instance v9, Ljava/lang/StringBuffer;

    .line 185
    .line 186
    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v10, "\""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v11, "\\\\\""

    .line 193
    .line 194
    .line 195
    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    iget-object v10, v2, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->a:Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;

    .line 200
    .line 201
    invoke-virtual {v10, v8, v9}, Lcom/tencent/mobileqq/kandian/glue/report/task/JSContext;->a(Ljava/lang/String;Ljava/lang/StringBuffer;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-nez v10, :cond_3

    .line 209
    .line 210
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$6;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 211
    .line 212
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->L(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, "kandianreport.taskmanager"

    .line 216
    .line 217
    .line 218
    new-instance v6, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v7, "evaluate js exception: "

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v7, " "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-object v4, v2, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->b:Ljava/lang/String;

    .line 249
    .line 250
    new-instance v6, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v7, "evaluate js exception: "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v7, " "

    .line 265
    .line 266
    .line 267
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v4, v6}, Lcom/tencent/mobileqq/kandian/glue/report/task/c;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    .line 279
    .line 280
    :try_start_2
    monitor-exit v0

    .line 281
    return-void

    .line 282
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :catch_0
    move-exception v4

    .line 287
    iget-object v6, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$6;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 288
    .line 289
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->L(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v6, "kandianreport.taskmanager"

    .line 293
    .line 294
    .line 295
    new-instance v7, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string/jumbo v8, "accept unexpected error: "

    .line 301
    .line 302
    .line 303
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-static {v6, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v5, v2, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->b:Ljava/lang/String;

    .line 321
    .line 322
    new-instance v6, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v7, "accept unexpected error: "

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/kandian/glue/report/task/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_1

    .line 348
    .line 349
    :catch_1
    move-exception v4

    .line 350
    iget-object v6, p0, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager$6;->this$0:Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;

    .line 351
    .line 352
    invoke-virtual {v6, v2}, Lcom/tencent/mobileqq/kandian/glue/report/task/TaskManager;->L(Lcom/tencent/mobileqq/kandian/glue/report/task/a;)V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v6, "kandianreport.taskmanager"

    .line 356
    .line 357
    .line 358
    new-instance v7, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v8, "accept unexpected exception: "

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-static {v6, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget-object v5, v2, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->b:Ljava/lang/String;

    .line 384
    .line 385
    new-instance v6, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v7, "accept unexpected exception: "

    .line 391
    .line 392
    .line 393
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/kandian/glue/report/task/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_1

    .line 411
    .line 412
    :cond_4
    const-string/jumbo v3, "kandianreport.taskmanager"

    .line 413
    .line 414
    .line 415
    new-instance v4, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    iget-object v5, v2, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->b:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string/jumbo v5, " not accept status is "

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget v2, v2, Lcom/tencent/mobileqq/kandian/glue/report/task/a;->c:I

    .line 432
    .line 433
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const/4 v4, 0x2

    .line 441
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_5
    monitor-exit v0

    .line 447
    return-void

    .line 448
    :catchall_0
    move-exception v1

    .line 449
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 450
    throw v1
.end method
