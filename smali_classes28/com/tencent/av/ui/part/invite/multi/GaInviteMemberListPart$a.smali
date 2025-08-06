.class Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$a;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$a;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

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
    .locals 17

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
    move-result-wide v6

    .line 18
    const-string/jumbo v3, "roomId"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-object v5, v1, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$a;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 26
    .line 27
    invoke-static {v5}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->P8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    cmp-long v5, v8, v6

    .line 32
    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    iget-object v5, v1, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$a;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 36
    .line 37
    invoke-static {v5}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->X8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    cmp-long v3, v8, v3

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v3, 0x0

    .line 48
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const-string/jumbo v5, "GaInviteMemberListPart"

    .line 53
    .line 54
    .line 55
    const/4 v8, 0x2

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v9, "handleMsgType0x210SuMsgType0x116 mMemberChangeEventReceiver fit="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v9, ";current roomId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v9, v1, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$a;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 79
    .line 80
    invoke-static {v9}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->X8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, ";groupId="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v9, v1, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$a;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 94
    .line 95
    invoke-static {v9}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->P8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v5, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    const-string/jumbo v4, "tencent.video.q2v.GvideoMemInviteUpdate"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_2

    .line 117
    .line 118
    invoke-static/range {p2 .. p2}, Lcom/tencent/av/utils/AVUtil;->b(Landroid/content/Intent;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_10

    .line 126
    .line 127
    if-eqz v3, :cond_10

    .line 128
    .line 129
    new-instance v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;

    .line 130
    .line 131
    invoke-direct {v2}, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;-><init>()V

    .line 132
    .line 133
    .line 134
    :try_start_0
    const-string/jumbo v3, "pushData"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    new-instance v0, Ljava/util/HashSet;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v3, v1, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$a;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 150
    .line 151
    invoke-static {v3}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->V8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_3

    .line 164
    .line 165
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lcom/tencent/av/gaudio/a;

    .line 170
    .line 171
    iget-wide v9, v4, Lcom/tencent/av/gaudio/a;->a:J

    .line 172
    .line 173
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    iget-object v3, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;->enum_event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    const-string/jumbo v9, ";currentInviteMembers="

    .line 192
    .line 193
    .line 194
    if-eqz v4, :cond_4

    .line 195
    .line 196
    new-instance v4, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v10, "mMemberChangeEventReceiver before totalCount:"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v10, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;->uint32_invite_list_total_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    iget-object v10, v1, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$a;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 220
    .line 221
    invoke-static {v10}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->V8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Ljava/util/ArrayList;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v5, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_4
    invoke-static {}, Lmw/b;->b()Lcom/tencent/av/app/VideoAppInterface;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    if-eqz v4, :cond_9

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    const/4 v11, 0x0

    .line 247
    :goto_2
    iget-object v12, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;->rpt_msg_member_join:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 248
    .line 249
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    if-ge v10, v12, :cond_8

    .line 254
    .line 255
    iget-object v12, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;->rpt_msg_member_join:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 256
    .line 257
    invoke-virtual {v12, v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    check-cast v12, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MemberInfo;

    .line 262
    .line 263
    iget-object v13, v12, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MemberInfo;->uint64_member_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 264
    .line 265
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 266
    .line 267
    .line 268
    move-result-wide v13

    .line 269
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 270
    .line 271
    .line 272
    move-result-wide v15

    .line 273
    cmp-long v15, v13, v15

    .line 274
    .line 275
    if-eqz v15, :cond_5

    .line 276
    .line 277
    iget-object v15, v1, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$a;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 278
    .line 279
    invoke-static {v15}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->U8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v15

    .line 283
    cmp-long v15, v13, v15

    .line 284
    .line 285
    if-eqz v15, :cond_5

    .line 286
    .line 287
    const/4 v15, 0x1

    .line 288
    goto :goto_3

    .line 289
    :cond_5
    const/4 v15, 0x0

    .line 290
    :goto_3
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-nez v6, :cond_7

    .line 299
    .line 300
    if-eqz v15, :cond_7

    .line 301
    .line 302
    iget-object v6, v1, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$a;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 303
    .line 304
    invoke-static {v6}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->V8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Ljava/util/ArrayList;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    new-instance v11, Lcom/tencent/av/gaudio/a;

    .line 309
    .line 310
    iget-object v15, v12, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MemberInfo;->uint64_member_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 311
    .line 312
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 313
    .line 314
    .line 315
    move-result-wide v7

    .line 316
    iget-object v12, v12, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MemberInfo;->uint32_invite_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 317
    .line 318
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    move/from16 p2, v3

    .line 323
    .line 324
    move-object v15, v4

    .line 325
    int-to-long v3, v12

    .line 326
    invoke-direct {v11, v7, v8, v3, v4}, Lcom/tencent/av/gaudio/a;-><init>(JJ)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_6

    .line 337
    .line 338
    new-instance v3, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 341
    .line 342
    .line 343
    const-string/jumbo v4, "mMemberChangeEventReceiver add member UIN:"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    const/4 v4, 0x2

    .line 357
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_6
    const/4 v11, 0x1

    .line 361
    goto :goto_4

    .line 362
    :cond_7
    move/from16 p2, v3

    .line 363
    .line 364
    move-object v15, v4

    .line 365
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 366
    .line 367
    move/from16 v3, p2

    .line 368
    .line 369
    move-object v4, v15

    .line 370
    const/4 v8, 0x2

    .line 371
    goto :goto_2

    .line 372
    :cond_8
    move/from16 p2, v3

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_9
    move/from16 p2, v3

    .line 376
    .line 377
    const/4 v11, 0x0

    .line 378
    :goto_5
    const/4 v6, 0x0

    .line 379
    :goto_6
    iget-object v0, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;->rpt_msg_member_quit:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 380
    .line 381
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-ge v6, v0, :cond_e

    .line 386
    .line 387
    iget-object v0, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;->rpt_msg_member_quit:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 388
    .line 389
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MemberInfo;

    .line 394
    .line 395
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MemberInfo;->uint64_member_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 396
    .line 397
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 398
    .line 399
    .line 400
    move-result-wide v3

    .line 401
    iget-object v0, v1, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$a;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 402
    .line 403
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->V8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Ljava/util/ArrayList;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    if-eqz v7, :cond_c

    .line 416
    .line 417
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    check-cast v7, Lcom/tencent/av/gaudio/a;

    .line 422
    .line 423
    iget-wide v12, v7, Lcom/tencent/av/gaudio/a;->a:J

    .line 424
    .line 425
    cmp-long v8, v12, v3

    .line 426
    .line 427
    if-nez v8, :cond_a

    .line 428
    .line 429
    iget-object v0, v1, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$a;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 430
    .line 431
    invoke-static {v0}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->V8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Ljava/util/ArrayList;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_b

    .line 443
    .line 444
    new-instance v0, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    const-string/jumbo v3, "mMemberChangeEventReceiver remove member UIN:"

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    iget-wide v3, v7, Lcom/tencent/av/gaudio/a;->a:J

    .line 456
    .line 457
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const/4 v3, 0x2

    .line 465
    invoke-static {v5, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_b
    const/4 v3, 0x2

    .line 470
    :goto_7
    move/from16 v7, p2

    .line 471
    .line 472
    if-eq v7, v3, :cond_d

    .line 473
    .line 474
    const/4 v11, 0x1

    .line 475
    goto :goto_8

    .line 476
    :cond_c
    move/from16 v7, p2

    .line 477
    .line 478
    :cond_d
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 479
    .line 480
    move/from16 p2, v7

    .line 481
    .line 482
    goto :goto_6

    .line 483
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_f

    .line 488
    .line 489
    new-instance v0, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    const-string/jumbo v3, "mMemberChangeEventReceiver after totalCount:"

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    iget-object v3, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;->uint32_invite_list_total_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 501
    .line 502
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    iget-object v3, v1, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$a;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 513
    .line 514
    invoke-static {v3}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->V8(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;)Ljava/util/ArrayList;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string/jumbo v3, ";eventType="

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    iget-object v2, v2, Ltencent/im/s2c/msgtype0x210/submsgtype0x116/submsgtype0x116$MsgBody;->enum_event_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 532
    .line 533
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    const/4 v2, 0x2

    .line 545
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_f
    if-eqz v11, :cond_10

    .line 549
    .line 550
    iget-object v0, v1, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart$a;->a:Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;

    .line 551
    .line 552
    const-string/jumbo v2, "mMemberChangeEventReceiver"

    .line 553
    .line 554
    .line 555
    invoke-static {v0, v2}, Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;->a9(Lcom/tencent/av/ui/part/invite/multi/GaInviteMemberListPart;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    goto :goto_9

    .line 559
    :catch_0
    move-exception v0

    .line 560
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 561
    .line 562
    .line 563
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_10

    .line 568
    .line 569
    const-string/jumbo v0, "mMemberChangeEventReceiver throw exception"

    .line 570
    .line 571
    .line 572
    const/4 v2, 0x2

    .line 573
    invoke-static {v5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :cond_10
    :goto_9
    return-void
.end method
