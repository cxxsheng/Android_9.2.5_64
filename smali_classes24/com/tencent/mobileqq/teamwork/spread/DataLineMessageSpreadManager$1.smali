.class Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->k(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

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
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "DataLineMessageSpreadManager"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "SubThread Process Start"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 20
    .line 21
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->g(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo v0, "config return false!"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 41
    .line 42
    iget v0, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 43
    .line 44
    const/16 v3, -0x7d5

    .line 45
    .line 46
    if-ne v0, v3, :cond_12

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const-string/jumbo v0, "message is MessageForFile"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 61
    .line 62
    new-instance v3, Lcom/tencent/mobileqq/teamwork/spread/c;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->c(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 69
    .line 70
    iget-object v6, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 71
    .line 72
    invoke-static {v6}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->d(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-direct {v3, v4, v5, v6}, Lcom/tencent/mobileqq/teamwork/spread/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->f(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;Lcom/tencent/mobileqq/teamwork/spread/b;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->e(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/b;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/spread/b;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "file["

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 112
    .line 113
    invoke-static {v3}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->e(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/b;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/tencent/mobileqq/teamwork/spread/b;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "] is not support!"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void

    .line 138
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->e(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/b;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamwork/spread/b;->a()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "recv new File name is :"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 176
    .line 177
    invoke-static {v3}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->d(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 182
    .line 183
    invoke-static {v4}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->e(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/b;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->m(Lcom/tencent/mobileqq/teamwork/spread/b;)[Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    array-length v4, v3

    .line 192
    const-string/jumbo v5, ""

    .line 193
    .line 194
    .line 195
    if-nez v4, :cond_7

    .line 196
    .line 197
    move v6, v2

    .line 198
    goto :goto_2

    .line 199
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const/4 v6, 0x0

    .line 204
    if-eqz v4, :cond_a

    .line 205
    .line 206
    new-instance v4, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    array-length v7, v3

    .line 212
    move v8, v6

    .line 213
    :goto_0
    if-ge v8, v7, :cond_8

    .line 214
    .line 215
    aget-object v9, v3, v8

    .line 216
    .line 217
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string/jumbo v9, ","

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    add-int/lit8 v8, v8, 0x1

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_8
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-lez v7, :cond_9

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    sub-int/2addr v7, v2

    .line 240
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v8, "getConfig keyWords:"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    array-length v4, v3

    .line 269
    move v7, v6

    .line 270
    :goto_1
    if-ge v7, v4, :cond_c

    .line 271
    .line 272
    aget-object v8, v3, v7

    .line 273
    .line 274
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_b

    .line 279
    .line 280
    move v6, v2

    .line 281
    move-object v5, v8

    .line 282
    goto :goto_2

    .line 283
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :cond_c
    :goto_2
    if-eqz v6, :cond_10

    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_d

    .line 293
    .line 294
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v3, "keyWord["

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string/jumbo v3, "] find!"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 322
    .line 323
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->d(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 328
    .line 329
    invoke-static {v3}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->e(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/b;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->l(Lcom/tencent/mobileqq/teamwork/spread/b;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    iget-object v3, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 338
    .line 339
    invoke-static {v3}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->d(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 344
    .line 345
    invoke-static {v4}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->e(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/b;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSettingForDataLine;->k(Lcom/tencent/mobileqq/teamwork/spread/b;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_e

    .line 358
    .line 359
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_e

    .line 364
    .line 365
    new-instance v3, Ljava/lang/StringBuilder;

    .line 366
    .line 367
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v4, "tips is null! return, tips["

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    const-string/jumbo v4, "], link["

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v4, "]"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string/jumbo v0, "\u3002"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    iget-object v0, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 423
    .line 424
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->e(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;)Lcom/tencent/mobileqq/teamwork/spread/b;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    instance-of v0, v0, Lcom/tencent/mobileqq/teamwork/spread/c;

    .line 429
    .line 430
    if-eqz v0, :cond_f

    .line 431
    .line 432
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;

    .line 433
    .line 434
    iget-object v6, p0, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager$1;->d:Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 435
    .line 436
    const-string/jumbo v9, "keyword"

    .line 437
    .line 438
    .line 439
    const/4 v10, 0x0

    .line 440
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;->h(Lcom/tencent/mobileqq/teamwork/spread/DataLineMessageSpreadManager;Lcom/tencent/mobileqq/data/DataLineMsgRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnk1/i$b;)V

    .line 441
    .line 442
    .line 443
    :cond_f
    return-void

    .line 444
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_11

    .line 449
    .line 450
    const-string/jumbo v0, "keyWords not find!"

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_11
    return-void

    .line 457
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_13

    .line 462
    .line 463
    const-string/jumbo v0, "message is unknown"

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_13
    return-void
.end method
