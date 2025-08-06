.class Lcom/tencent/av/share/AVSchema$MyMsgListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/share/AVSchema$MyMsgListener;->c(JZLcom/tencent/av/ReqGroupVideo$ReqShareBackflowVerify;Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/av/share/AVSchema$MyMsgListener;


# direct methods
.method constructor <init>(Lcom/tencent/av/share/AVSchema$MyMsgListener;Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->f:Lcom/tencent/av/share/AVSchema$MyMsgListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->d:Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->f:Lcom/tencent/av/share/AVSchema$MyMsgListener;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/share/AVSchema$MyMsgListener;->b:Lcom/tencent/av/share/AVSchema;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->d:Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;->result:Lcom/tencent/av/common$ErrorInfo;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/av/business/handler/MessageHandler;->F2(Lcom/tencent/av/common$ErrorInfo;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->d:Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;->result:Lcom/tencent/av/common$ErrorInfo;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/av/business/handler/MessageHandler;->G2(Lcom/tencent/av/common$ErrorInfo;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->d:Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;->uint64_group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->d:Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;->uint64_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    iget-object v5, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->d:Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;

    .line 63
    .line 64
    iget-object v5, v5, Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;->uint32_room_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v6, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->d:Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;

    .line 71
    .line 72
    iget-object v6, v6, Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;->enum_verify_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/16 v7, 0x63

    .line 79
    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    iget-object v6, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->d:Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;

    .line 83
    .line 84
    iget-object v6, v6, Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;->enum_verify_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v6, v7

    .line 92
    :goto_0
    iget-object v8, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->d:Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;

    .line 93
    .line 94
    iget-object v8, v8, Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;->bytes_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 95
    .line 96
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    iget-object v9, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->f:Lcom/tencent/av/share/AVSchema$MyMsgListener;

    .line 105
    .line 106
    iget-object v10, v9, Lcom/tencent/av/share/AVSchema$MyMsgListener;->b:Lcom/tencent/av/share/AVSchema;

    .line 107
    .line 108
    iget-object v10, v10, Lcom/tencent/av/share/AVSchema;->C:Lcom/tencent/av/share/AVSchema$h;

    .line 109
    .line 110
    iget-object v9, v9, Lcom/tencent/av/share/AVSchema$MyMsgListener;->a:Lcom/tencent/av/share/AVSchema$h;

    .line 111
    .line 112
    invoke-static {v10, v9}, Lcom/tencent/av/share/AVSchema;->Mg(Lcom/tencent/av/share/AVSchema$h;Lcom/tencent/av/share/AVSchema$h;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    invoke-static {}, Lcom/tencent/av/share/AVSchema;->zg()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    new-instance v11, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v12, "onReceiveResult.callback, result["

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v12, "], errMsg["

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "], verifyStatus["

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "], groupUin["

    .line 153
    .line 154
    .line 155
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, "], roomId["

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "], roomCreateTime["

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v1, "], warning["

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "], isSameInfo["

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v3, "], Activity["

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v3, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->f:Lcom/tencent/av/share/AVSchema$MyMsgListener;

    .line 204
    .line 205
    iget-object v3, v3, Lcom/tencent/av/share/AVSchema$MyMsgListener;->b:Lcom/tencent/av/share/AVSchema;

    .line 206
    .line 207
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v3, "], isResume["

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object v3, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->f:Lcom/tencent/av/share/AVSchema$MyMsgListener;

    .line 221
    .line 222
    iget-object v3, v3, Lcom/tencent/av/share/AVSchema$MyMsgListener;->b:Lcom/tencent/av/share/AVSchema;

    .line 223
    .line 224
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string/jumbo v3, "], seq["

    .line 232
    .line 233
    .line 234
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget-wide v4, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->e:J

    .line 238
    .line 239
    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string/jumbo v4, "]"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    const/4 v11, 0x1

    .line 253
    invoke-static {v10, v11, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    if-nez v9, :cond_2

    .line 257
    .line 258
    return-void

    .line 259
    :cond_2
    iget-object v5, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->f:Lcom/tencent/av/share/AVSchema$MyMsgListener;

    .line 260
    .line 261
    iget-object v5, v5, Lcom/tencent/av/share/AVSchema$MyMsgListener;->b:Lcom/tencent/av/share/AVSchema;

    .line 262
    .line 263
    const/4 v9, 0x0

    .line 264
    invoke-virtual {v5, v9}, Lcom/tencent/av/share/AVSchema;->Sg(Z)V

    .line 265
    .line 266
    .line 267
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_4

    .line 272
    .line 273
    if-nez v0, :cond_3

    .line 274
    .line 275
    if-eqz v6, :cond_4

    .line 276
    .line 277
    if-nez v0, :cond_4

    .line 278
    .line 279
    :cond_3
    const v0, 0x7f12419d

    .line 280
    .line 281
    .line 282
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->f:Lcom/tencent/av/share/AVSchema$MyMsgListener;

    .line 287
    .line 288
    iget-object v0, v0, Lcom/tencent/av/share/AVSchema$MyMsgListener;->b:Lcom/tencent/av/share/AVSchema;

    .line 289
    .line 290
    iget-object v5, v0, Lcom/tencent/av/share/AVSchema;->C:Lcom/tencent/av/share/AVSchema$h;

    .line 291
    .line 292
    iput v6, v5, Lcom/tencent/av/share/AVSchema$h;->c:I

    .line 293
    .line 294
    if-eq v6, v7, :cond_6

    .line 295
    .line 296
    packed-switch v6, :pswitch_data_0

    .line 297
    .line 298
    .line 299
    iget-wide v9, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->e:J

    .line 300
    .line 301
    invoke-virtual {v0, v9, v10, v8}, Lcom/tencent/av/share/AVSchema;->Ig(JLjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_5

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const v2, 0x7f12419a

    .line 317
    .line 318
    .line 319
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-wide v1, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->e:J

    .line 339
    .line 340
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-static {}, Lcom/tencent/av/share/AVSchema;->zg()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v1, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance v1, Ljava/lang/RuntimeException;

    .line 358
    .line 359
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw v1

    .line 363
    :pswitch_0
    const/4 v0, 0x5

    .line 364
    invoke-static {v0}, Lcom/tencent/av/share/a;->j(I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v9}, Lcom/tencent/av/share/a;->j(I)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->f:Lcom/tencent/av/share/AVSchema$MyMsgListener;

    .line 371
    .line 372
    iget-object v0, v0, Lcom/tencent/av/share/AVSchema$MyMsgListener;->b:Lcom/tencent/av/share/AVSchema;

    .line 373
    .line 374
    invoke-virtual {v0, v2}, Lcom/tencent/av/share/AVSchema;->Eg(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->f:Lcom/tencent/av/share/AVSchema$MyMsgListener;

    .line 378
    .line 379
    iget-object v0, v0, Lcom/tencent/av/share/AVSchema$MyMsgListener;->b:Lcom/tencent/av/share/AVSchema;

    .line 380
    .line 381
    iget-wide v3, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->e:J

    .line 382
    .line 383
    invoke-virtual {v0, v3, v4, v8, v2}, Lcom/tencent/av/share/AVSchema;->Kg(JLjava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :pswitch_1
    const/4 v0, 0x4

    .line 388
    invoke-static {v0}, Lcom/tencent/av/share/a;->j(I)V

    .line 389
    .line 390
    .line 391
    iget-object v0, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->f:Lcom/tencent/av/share/AVSchema$MyMsgListener;

    .line 392
    .line 393
    iget-object v0, v0, Lcom/tencent/av/share/AVSchema$MyMsgListener;->b:Lcom/tencent/av/share/AVSchema;

    .line 394
    .line 395
    iget-wide v3, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->e:J

    .line 396
    .line 397
    invoke-virtual {v0, v3, v4, v8, v2}, Lcom/tencent/av/share/AVSchema;->Jg(JLjava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_1

    .line 401
    :pswitch_2
    invoke-static {v9}, Lcom/tencent/av/share/a;->j(I)V

    .line 402
    .line 403
    .line 404
    iget-object v0, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->f:Lcom/tencent/av/share/AVSchema$MyMsgListener;

    .line 405
    .line 406
    iget-object v0, v0, Lcom/tencent/av/share/AVSchema$MyMsgListener;->b:Lcom/tencent/av/share/AVSchema;

    .line 407
    .line 408
    invoke-virtual {v0, v2}, Lcom/tencent/av/share/AVSchema;->Eg(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    goto :goto_1

    .line 412
    :cond_6
    :pswitch_3
    invoke-static {v6}, Lcom/tencent/av/share/a;->j(I)V

    .line 413
    .line 414
    .line 415
    iget-object v0, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->f:Lcom/tencent/av/share/AVSchema$MyMsgListener;

    .line 416
    .line 417
    iget-object v0, v0, Lcom/tencent/av/share/AVSchema$MyMsgListener;->b:Lcom/tencent/av/share/AVSchema;

    .line 418
    .line 419
    iget-wide v1, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;->e:J

    .line 420
    .line 421
    invoke-virtual {v0, v1, v2, v8}, Lcom/tencent/av/share/AVSchema;->Ig(JLjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_1
    return-void

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
