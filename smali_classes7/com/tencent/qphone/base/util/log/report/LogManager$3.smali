.class Lcom/tencent/qphone/base/util/log/report/LogManager$3;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qphone/base/util/log/report/LogManager;->compressLog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 18

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->getLogPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/qphone/base/util/log/report/LogManager;->tag:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Ljava/lang/Exception;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "compressLog, QLog.getLogPath() is null !!!"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->getLogPath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0xe

    .line 40
    .line 41
    const/4 v4, 0x6

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v2, :cond_b

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_a

    .line 50
    .line 51
    array-length v0, v2

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    new-instance v0, Lcom/tencent/qphone/base/util/log/report/LogManager$3$1;

    .line 57
    .line 58
    move-object/from16 v6, p0

    .line 59
    .line 60
    invoke-direct {v0, v6}, Lcom/tencent/qphone/base/util/log/report/LogManager$3$1;-><init>(Lcom/tencent/qphone/base/util/log/report/LogManager$3;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const/4 v8, 0x3

    .line 71
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/b;->R()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-lez v9, :cond_2

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 90
    .line 91
    .line 92
    :cond_2
    move v0, v8

    .line 93
    :goto_0
    if-lt v0, v1, :cond_4

    .line 94
    .line 95
    if-le v0, v3, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v8, v0

    .line 99
    :cond_4
    :goto_1
    mul-int/lit8 v0, v8, 0x2

    .line 100
    .line 101
    sub-int/2addr v8, v0

    .line 102
    invoke-virtual {v7, v4, v8}, Ljava/util/Calendar;->add(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/log/report/LogManager;->access$400()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    array-length v9, v2

    .line 114
    move v10, v5

    .line 115
    :goto_2
    if-ge v10, v9, :cond_c

    .line 116
    .line 117
    aget-object v11, v2, v10

    .line 118
    .line 119
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    .line 120
    .line 121
    .line 122
    move-result-wide v12

    .line 123
    cmp-long v12, v7, v12

    .line 124
    .line 125
    if-gtz v12, :cond_8

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v14

    .line 135
    const-wide/32 v16, 0x36ee80

    .line 136
    .line 137
    .line 138
    add-long v14, v14, v16

    .line 139
    .line 140
    cmp-long v12, v12, v14

    .line 141
    .line 142
    if-lez v12, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-nez v12, :cond_9

    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const-string/jumbo v13, ".log"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_9

    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    sub-long v14, v14, v16

    .line 177
    .line 178
    cmp-long v12, v12, v14

    .line 179
    .line 180
    if-ltz v12, :cond_6

    .line 181
    .line 182
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-virtual {v12, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v12

    .line 190
    if-eqz v12, :cond_9

    .line 191
    .line 192
    :cond_6
    invoke-static {v11}, Lcom/tencent/qphone/base/util/log/report/LogManager;->access$500(Ljava/io/File;)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_7

    .line 197
    .line 198
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 199
    .line 200
    .line 201
    sget-object v12, Lcom/tencent/qphone/base/util/log/report/LogManager;->tag:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v13, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v14, "compress log "

    .line 209
    .line 210
    .line 211
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-static {v12, v1, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    sget-object v12, Lcom/tencent/qphone/base/util/log/report/LogManager;->tag:Ljava/lang/String;

    .line 230
    .line 231
    new-instance v13, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v14, "compress log fail "

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-static {v12, v1, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    :goto_3
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 258
    .line 259
    .line 260
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    if-eqz v12, :cond_9

    .line 265
    .line 266
    sget-object v12, Lcom/tencent/qphone/base/util/log/report/LogManager;->tag:Ljava/lang/String;

    .line 267
    .line 268
    new-instance v13, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v14, "del expires log "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    const/4 v13, 0x2

    .line 291
    invoke-static {v12, v13, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_9
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :cond_a
    :goto_5
    move-object/from16 v6, p0

    .line 299
    .line 300
    return-void

    .line 301
    :cond_b
    move-object/from16 v6, p0

    .line 302
    .line 303
    :cond_c
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    add-int/lit8 v1, v1, -0x7

    .line 312
    .line 313
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 314
    .line 315
    .line 316
    const/16 v1, 0xb

    .line 317
    .line 318
    invoke-virtual {v0, v1, v5}, Ljava/util/Calendar;->set(II)V

    .line 319
    .line 320
    .line 321
    const/16 v1, 0xc

    .line 322
    .line 323
    invoke-virtual {v0, v1, v5}, Ljava/util/Calendar;->set(II)V

    .line 324
    .line 325
    .line 326
    const/16 v1, 0xd

    .line 327
    .line 328
    invoke-virtual {v0, v1, v5}, Ljava/util/Calendar;->set(II)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v3, v5}, Ljava/util/Calendar;->set(II)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 335
    .line 336
    .line 337
    move-result-wide v0

    .line 338
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/core/b0/e;->a(J)V

    .line 339
    .line 340
    .line 341
    return-void
.end method
