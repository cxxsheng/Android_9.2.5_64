.class public Lyf1/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ltencent/im/mutualmark/mutualmark$State;)Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;
    .locals 8

    .line 1
    new-instance v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;

    .line 2
    .line 3
    invoke-direct {v6}, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v6

    .line 9
    :cond_0
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 10
    .line 11
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 20
    .line 21
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->C:J

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->info:Ltencent/im/mutualmark/mutualmark$Info;

    .line 30
    .line 31
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Info;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->info:Ltencent/im/mutualmark/mutualmark$Info;

    .line 40
    .line 41
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Info;->id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iput-wide v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->info:Ltencent/im/mutualmark/mutualmark$Info;

    .line 50
    .line 51
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Info;->category:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->info:Ltencent/im/mutualmark/mutualmark$Info;

    .line 60
    .line 61
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Info;->category:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->F:I

    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->info:Ltencent/im/mutualmark/mutualmark$Info;

    .line 70
    .line 71
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Info;->rarity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->info:Ltencent/im/mutualmark/mutualmark$Info;

    .line 80
    .line 81
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Info;->rarity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->G:I

    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->info:Ltencent/im/mutualmark/mutualmark$Info;

    .line 90
    .line 91
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Info;->icon_format:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->info:Ltencent/im/mutualmark/mutualmark$Info;

    .line 100
    .line 101
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Info;->icon_format:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->U:Ljava/lang/String;

    .line 108
    .line 109
    :cond_5
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 110
    .line 111
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->lightup_days:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 120
    .line 121
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->lightup_days:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    iput-wide v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->V:J

    .line 128
    .line 129
    :cond_6
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 130
    .line 131
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->lightup_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 140
    .line 141
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->lightup_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    iput-wide v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->W:J

    .line 148
    .line 149
    :cond_7
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->info:Ltencent/im/mutualmark/mutualmark$Info;

    .line 150
    .line 151
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Info;->flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_8

    .line 158
    .line 159
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->info:Ltencent/im/mutualmark/mutualmark$Info;

    .line 160
    .line 161
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Info;->flag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    iput-wide v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->X:J

    .line 168
    .line 169
    :cond_8
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 170
    .line 171
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->action:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    new-instance v0, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Z:Ljava/util/List;

    .line 185
    .line 186
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 187
    .line 188
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->action:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ltencent/im/mutualmark/mutualmark$Button;

    .line 209
    .line 210
    new-instance v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;

    .line 211
    .line 212
    invoke-direct {v2}, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v3, v1, Ltencent/im/mutualmark/mutualmark$Button;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->d:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v3, v1, Ltencent/im/mutualmark/mutualmark$Button;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 224
    .line 225
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->e:Ljava/lang/String;

    .line 230
    .line 231
    iget-object v3, v1, Ltencent/im/mutualmark/mutualmark$Button;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->f:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v3, v1, Ltencent/im/mutualmark/mutualmark$Button;->hide:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_9

    .line 246
    .line 247
    iget-object v3, v1, Ltencent/im/mutualmark/mutualmark$Button;->hide:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_9

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    goto :goto_1

    .line 257
    :cond_9
    const/4 v3, 0x0

    .line 258
    :goto_1
    iput-boolean v3, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->i:Z

    .line 259
    .line 260
    iget-object v3, v1, Ltencent/im/mutualmark/mutualmark$Button;->react_button_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iput-object v3, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->h:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v1, v1, Ltencent/im/mutualmark/mutualmark$Button;->style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 269
    .line 270
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    iput v1, v2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Button;->m:I

    .line 275
    .line 276
    iget-object v1, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Z:Ljava/util/List;

    .line 277
    .line 278
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    goto :goto_0

    .line 282
    :cond_a
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->info:Ltencent/im/mutualmark/mutualmark$Info;

    .line 283
    .line 284
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Info;->graded:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_b

    .line 291
    .line 292
    new-instance v0, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    iput-object v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Y:Ljava/util/List;

    .line 298
    .line 299
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->info:Ltencent/im/mutualmark/mutualmark$Info;

    .line 300
    .line 301
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Info;->graded:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_b

    .line 316
    .line 317
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ltencent/im/mutualmark/mutualmark$Graded;

    .line 322
    .line 323
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;

    .line 324
    .line 325
    invoke-direct {v1}, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;-><init>()V

    .line 326
    .line 327
    .line 328
    iget-object v2, v0, Ltencent/im/mutualmark/mutualmark$Graded;->level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 329
    .line 330
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    long-to-int v2, v2

    .line 335
    iput v2, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->d:I

    .line 336
    .line 337
    iget-object v2, v0, Ltencent/im/mutualmark/mutualmark$Graded;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iput-object v2, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->e:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v2, v0, Ltencent/im/mutualmark/mutualmark$Graded;->threshold:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 346
    .line 347
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    iput v2, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->f:I

    .line 352
    .line 353
    iget-object v2, v0, Ltencent/im/mutualmark/mutualmark$Graded;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 354
    .line 355
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iput-object v2, v1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel$Graded;->h:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v2, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Y:Ljava/util/List;

    .line 362
    .line 363
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    iget-object v1, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 367
    .line 368
    iget-object v1, v1, Ltencent/im/mutualmark/mutualmark$Status;->level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 369
    .line 370
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 371
    .line 372
    .line 373
    move-result-wide v1

    .line 374
    iget-object v3, v0, Ltencent/im/mutualmark/mutualmark$Graded;->level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 375
    .line 376
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 377
    .line 378
    .line 379
    move-result-wide v3

    .line 380
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Graded;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 381
    .line 382
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    move-object v0, v6

    .line 387
    invoke-static/range {v0 .. v5}, Lyf1/g;->b(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;JJLjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_b
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 392
    .line 393
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 394
    .line 395
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_c

    .line 400
    .line 401
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 402
    .line 403
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 404
    .line 405
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 406
    .line 407
    .line 408
    move-result-wide v0

    .line 409
    iput-wide v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->H:J

    .line 410
    .line 411
    :cond_c
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 412
    .line 413
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->sub_level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_d

    .line 420
    .line 421
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 422
    .line 423
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->sub_level:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 424
    .line 425
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 426
    .line 427
    .line 428
    move-result-wide v0

    .line 429
    iput-wide v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->I:J

    .line 430
    .line 431
    :cond_d
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 432
    .line 433
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->group_lightup_count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-eqz v0, :cond_e

    .line 440
    .line 441
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 442
    .line 443
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->group_lightup_count:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 446
    .line 447
    .line 448
    move-result-wide v0

    .line 449
    iput-wide v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->J:J

    .line 450
    .line 451
    :cond_e
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 452
    .line 453
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->group_total:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 454
    .line 455
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_f

    .line 460
    .line 461
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 462
    .line 463
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->group_total:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 464
    .line 465
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 466
    .line 467
    .line 468
    move-result-wide v0

    .line 469
    iput-wide v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->K:J

    .line 470
    .line 471
    :cond_f
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 472
    .line 473
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->count:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 474
    .line 475
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_10

    .line 480
    .line 481
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 482
    .line 483
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->count:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 484
    .line 485
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBFloatField;->get()F

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    iput v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->L:F

    .line 490
    .line 491
    :cond_10
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 492
    .line 493
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->is_wearing:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_11

    .line 500
    .line 501
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 502
    .line 503
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->is_wearing:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 504
    .line 505
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    iput-boolean v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 510
    .line 511
    :cond_11
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 512
    .line 513
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->is_lightup:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 514
    .line 515
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_12

    .line 520
    .line 521
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 522
    .line 523
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->is_lightup:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 524
    .line 525
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    iput-boolean v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 530
    .line 531
    :cond_12
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 532
    .line 533
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->is_degrade:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 534
    .line 535
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    if-eqz v0, :cond_13

    .line 540
    .line 541
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 542
    .line 543
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->is_degrade:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 544
    .line 545
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    iput-boolean v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->P:Z

    .line 550
    .line 551
    :cond_13
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 552
    .line 553
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->is_prefetch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 554
    .line 555
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_14

    .line 560
    .line 561
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 562
    .line 563
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->is_prefetch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 564
    .line 565
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    iput-boolean v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->Q:Z

    .line 570
    .line 571
    :cond_14
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 572
    .line 573
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->is_lightoff:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 574
    .line 575
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_15

    .line 580
    .line 581
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 582
    .line 583
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->is_lightoff:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 584
    .line 585
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    iput-boolean v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->R:Z

    .line 590
    .line 591
    :cond_15
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 592
    .line 593
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->is_once:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 594
    .line 595
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_16

    .line 600
    .line 601
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 602
    .line 603
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->is_once:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 604
    .line 605
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    iput-boolean v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->T:Z

    .line 610
    .line 611
    :cond_16
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 612
    .line 613
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->is_new:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 614
    .line 615
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_17

    .line 620
    .line 621
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 622
    .line 623
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->is_new:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 624
    .line 625
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    iput-boolean v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->S:Z

    .line 630
    .line 631
    :cond_17
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 632
    .line 633
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 634
    .line 635
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    iput-object v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->h:Ljava/lang/String;

    .line 640
    .line 641
    iget-object v0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 642
    .line 643
    iget-object v0, v0, Ltencent/im/mutualmark/mutualmark$Status;->extend_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 644
    .line 645
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_18

    .line 650
    .line 651
    iget-object p0, p0, Ltencent/im/mutualmark/mutualmark$State;->status:Ltencent/im/mutualmark/mutualmark$Status;

    .line 652
    .line 653
    iget-object p0, p0, Ltencent/im/mutualmark/mutualmark$Status;->extend_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 654
    .line 655
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    iput-object p0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->a0:Ljava/lang/String;

    .line 660
    .line 661
    :cond_18
    iget p0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->G:I

    .line 662
    .line 663
    const-string/jumbo v0, ""

    .line 664
    .line 665
    .line 666
    if-lez p0, :cond_19

    .line 667
    .line 668
    const-string/jumbo p0, "https://downv6.qq.com/extendfriend/mutual_tag_xiyou.png"

    .line 669
    .line 670
    .line 671
    iput-object p0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->i:Ljava/lang/String;

    .line 672
    .line 673
    goto :goto_3

    .line 674
    :cond_19
    iget p0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->F:I

    .line 675
    .line 676
    const/4 v1, 0x3

    .line 677
    if-ne p0, v1, :cond_1a

    .line 678
    .line 679
    const-string/jumbo p0, "https://downv6.qq.com/extendfriend/mutual_tag_xianding.png"

    .line 680
    .line 681
    .line 682
    iput-object p0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->i:Ljava/lang/String;

    .line 683
    .line 684
    goto :goto_3

    .line 685
    :cond_1a
    iput-object v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->i:Ljava/lang/String;

    .line 686
    .line 687
    :goto_3
    iget-boolean p0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 688
    .line 689
    if-eqz p0, :cond_1b

    .line 690
    .line 691
    const-string/jumbo p0, "https://downv6.qq.com/extendfriend/mutual_tag_peidai.png"

    .line 692
    .line 693
    .line 694
    iput-object p0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->m:Ljava/lang/String;

    .line 695
    .line 696
    goto :goto_4

    .line 697
    :cond_1b
    iget-boolean p0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->S:Z

    .line 698
    .line 699
    if-eqz p0, :cond_1c

    .line 700
    .line 701
    const-string/jumbo p0, "https://downv6.qq.com/extendfriend/mutual_tag_new.png"

    .line 702
    .line 703
    .line 704
    iput-object p0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->m:Ljava/lang/String;

    .line 705
    .line 706
    goto :goto_4

    .line 707
    :cond_1c
    iput-object v0, v6, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->m:Ljava/lang/String;

    .line 708
    .line 709
    :goto_4
    return-object v6
.end method

.method public static b(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;JJLjava/lang/String;)V
    .locals 2

    .line 1
    cmp-long v0, p1, p3

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p5, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->E:Ljava/lang/String;

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->a:Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 11
    .line 12
    long-to-int v0, v0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/intimate/header/IntimateHeaderCardUtil;->O(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmp-long p1, p1, v0

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-wide/16 p1, 0x1

    .line 26
    .line 27
    cmp-long p1, p3, p1

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iput-object p5, p0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->E:Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    return-void
.end method
