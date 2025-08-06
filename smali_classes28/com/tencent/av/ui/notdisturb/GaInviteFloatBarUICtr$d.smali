.class Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$d;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$d;->a:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string/jumbo v3, "groupId"

    .line 10
    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iget-object v5, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$d;->a:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 19
    .line 20
    iget-wide v5, v5, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

    .line 21
    .line 22
    cmp-long v3, v5, v3

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x2

    .line 35
    const-string/jumbo v8, "GaInviteFloatBarUICtr"

    .line 36
    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v9, "handleMsgType0x210SuMsgType0x116 mMemberChangeEventReceiver fit="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, ";current groupId="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v9, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$d;->a:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 61
    .line 62
    iget-wide v9, v9, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->b:J

    .line 63
    .line 64
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const-string/jumbo v6, "tencent.video.q2v.GvideoMemInviteUpdate"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    invoke-static/range {p2 .. p2}, Lcom/tencent/av/utils/AVUtil;->b(Landroid/content/Intent;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_f

    .line 91
    .line 92
    if-eqz v3, :cond_f

    .line 93
    .line 94
    new-instance v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;

    .line 95
    .line 96
    invoke-direct {v2}, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;-><init>()V

    .line 97
    .line 98
    .line 99
    :try_start_0
    const-string/jumbo v3, "pushData"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    new-instance v0, Ljava/util/HashSet;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v3, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$d;->a:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 115
    .line 116
    invoke-static {v3}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->g(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)Ljava/util/ArrayList;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lcom/tencent/av/gaudio/a;

    .line 135
    .line 136
    new-instance v9, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    const-string/jumbo v10, "mInvitesMembers friend uin="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-wide v10, v6, Lcom/tencent/av/gaudio/a;->a:J

    .line 148
    .line 149
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-static {v8, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-wide v9, v6, Lcom/tencent/av/gaudio/a;->a:J

    .line 160
    .line 161
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    iget-object v3, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;->enum_event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 170
    .line 171
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    const-string/jumbo v9, ";currentInviteMembers="

    .line 180
    .line 181
    .line 182
    if-eqz v6, :cond_4

    .line 183
    .line 184
    new-instance v6, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v10, "mMemberChangeEventReceiver before totalCount:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v10, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;->uint32_invite_list_total_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 196
    .line 197
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-static {v8, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-eqz v6, :cond_9

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v11, 0x0

    .line 229
    :goto_2
    iget-object v12, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;->rpt_msg_member_join:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 230
    .line 231
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-ge v10, v12, :cond_8

    .line 236
    .line 237
    iget-object v12, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;->rpt_msg_member_join:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 238
    .line 239
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    check-cast v12, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MemberInfo;

    .line 244
    .line 245
    iget-object v13, v12, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MemberInfo;->uint64_member_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 246
    .line 247
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 248
    .line 249
    .line 250
    move-result-wide v13

    .line 251
    invoke-virtual {v6}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 252
    .line 253
    .line 254
    move-result-wide v15

    .line 255
    cmp-long v15, v13, v15

    .line 256
    .line 257
    if-eqz v15, :cond_5

    .line 258
    .line 259
    iget-object v15, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$d;->a:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 260
    .line 261
    iget-wide v4, v15, Lcom/tencent/av/ui/notdisturb/BaseGaInviteFloatBarUICtr;->h:J

    .line 262
    .line 263
    cmp-long v4, v13, v4

    .line 264
    .line 265
    if-eqz v4, :cond_5

    .line 266
    .line 267
    const/4 v4, 0x1

    .line 268
    goto :goto_3

    .line 269
    :cond_5
    const/4 v4, 0x0

    .line 270
    :goto_3
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-nez v5, :cond_7

    .line 279
    .line 280
    if-eqz v4, :cond_7

    .line 281
    .line 282
    iget-object v4, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$d;->a:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 283
    .line 284
    invoke-static {v4}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->g(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    new-instance v5, Lcom/tencent/av/gaudio/a;

    .line 289
    .line 290
    iget-object v11, v12, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MemberInfo;->uint64_member_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 291
    .line 292
    move-object/from16 v17, v8

    .line 293
    .line 294
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 295
    .line 296
    .line 297
    move-result-wide v7

    .line 298
    iget-object v11, v12, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MemberInfo;->uint32_invite_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 299
    .line 300
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    int-to-long v11, v11

    .line 305
    invoke-direct {v5, v7, v8, v11, v12}, Lcom/tencent/av/gaudio/a;-><init>(JJ)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_6

    .line 316
    .line 317
    new-instance v4, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v5, "mMemberChangeEventReceiver add member UIN:"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    move-object/from16 v7, v17

    .line 336
    .line 337
    const/4 v5, 0x2

    .line 338
    invoke-static {v7, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_6
    move-object/from16 v7, v17

    .line 343
    .line 344
    :goto_4
    const/4 v11, 0x1

    .line 345
    goto :goto_5

    .line 346
    :cond_7
    move-object v7, v8

    .line 347
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 348
    .line 349
    move-object v8, v7

    .line 350
    const/4 v5, 0x1

    .line 351
    const/4 v7, 0x2

    .line 352
    goto :goto_2

    .line 353
    :cond_8
    move-object v7, v8

    .line 354
    goto :goto_6

    .line 355
    :cond_9
    move-object v7, v8

    .line 356
    const/4 v11, 0x0

    .line 357
    :goto_6
    const/4 v4, 0x0

    .line 358
    :goto_7
    iget-object v5, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;->rpt_msg_member_quit:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 359
    .line 360
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-ge v4, v5, :cond_d

    .line 365
    .line 366
    iget-object v5, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;->rpt_msg_member_quit:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 367
    .line 368
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MemberInfo;

    .line 373
    .line 374
    iget-object v5, v5, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MemberInfo;->uint64_member_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 375
    .line 376
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 377
    .line 378
    .line 379
    move-result-wide v5

    .line 380
    iget-object v8, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$d;->a:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 381
    .line 382
    invoke-static {v8}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->g(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)Ljava/util/ArrayList;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    if-eqz v10, :cond_c

    .line 395
    .line 396
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    check-cast v10, Lcom/tencent/av/gaudio/a;

    .line 401
    .line 402
    iget-wide v12, v10, Lcom/tencent/av/gaudio/a;->a:J

    .line 403
    .line 404
    cmp-long v12, v12, v5

    .line 405
    .line 406
    if-nez v12, :cond_a

    .line 407
    .line 408
    iget-object v5, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$d;->a:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 409
    .line 410
    invoke-static {v5}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->g(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)Ljava/util/ArrayList;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_b

    .line 422
    .line 423
    new-instance v5, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v6, "mMemberChangeEventReceiver remove member UIN:"

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    iget-wide v12, v10, Lcom/tencent/av/gaudio/a;->a:J

    .line 435
    .line 436
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    const/4 v6, 0x2

    .line 444
    invoke-static {v7, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_b
    const/4 v6, 0x2

    .line 449
    :goto_8
    if-eq v3, v6, :cond_c

    .line 450
    .line 451
    const/4 v11, 0x1

    .line 452
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_d
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_e

    .line 460
    .line 461
    new-instance v3, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string/jumbo v4, "mMemberChangeEventReceiver after totalCount:"

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    iget-object v4, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;->uint32_invite_list_total_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 473
    .line 474
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string/jumbo v0, ";eventType="

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    iget-object v0, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;->enum_event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 498
    .line 499
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const/4 v2, 0x2

    .line 511
    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :cond_e
    if-eqz v11, :cond_f

    .line 515
    .line 516
    iget-object v0, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr$d;->a:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;

    .line 517
    .line 518
    invoke-static {v0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;->j(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBarUICtr;)V

    .line 519
    .line 520
    .line 521
    goto :goto_9

    .line 522
    :catch_0
    move-exception v0

    .line 523
    move-object v7, v8

    .line 524
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 525
    .line 526
    .line 527
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-eqz v0, :cond_f

    .line 532
    .line 533
    const-string/jumbo v0, "mMemberChangeEventReceiver throw exception"

    .line 534
    .line 535
    .line 536
    const/4 v2, 0x2

    .line 537
    invoke-static {v7, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_f
    :goto_9
    return-void
.end method
