.class public Lcom/tencent/mobileqq/friends/intimate/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;)Lcom/tencent/mobileqq/data/IntimateInfo;
    .locals 6

    .line 1
    if-eqz p1, :cond_1b

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_b

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/data/IntimateInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/data/IntimateInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v1, v2

    .line 35
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->friendUin:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->useNewType:Z

    .line 39
    .line 40
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->msg_cur_mutual_mark_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_5

    .line 47
    .line 48
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->msg_cur_mutual_mark_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;

    .line 55
    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->eMutualMarkNewType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->eMutualMarkNewType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move v3, v4

    .line 75
    :goto_1
    iput v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->maskType:I

    .line 76
    .line 77
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->uint32_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->uint32_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v3, v4

    .line 93
    :goto_2
    iput v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->maskLevel:I

    .line 94
    .line 95
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->uint32_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    iget-object v1, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;->uint32_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    :cond_4
    iput v4, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->maskDays:I

    .line 110
    .line 111
    :cond_5
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->msg_friend_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_a

    .line 118
    .line 119
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->msg_friend_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;

    .line 126
    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;->uint32_add_frd_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    const/4 v4, -0x1

    .line 136
    if-eqz v3, :cond_6

    .line 137
    .line 138
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;->uint32_add_frd_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move v3, v4

    .line 146
    :goto_3
    iput v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->beFriendDays:I

    .line 147
    .line 148
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;->uint32_add_frd_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_7

    .line 155
    .line 156
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;->uint32_add_frd_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    goto :goto_4

    .line 163
    :cond_7
    move v3, v4

    .line 164
    :goto_4
    iput v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->addFriendSource:I

    .line 165
    .line 166
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;->uint32_add_frd_sub_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_8

    .line 173
    .line 174
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;->uint32_add_frd_sub_source:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    :cond_8
    iput v4, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->addFriendSubSource:I

    .line 181
    .line 182
    iget-object v3, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;->bytes_add_frd_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_9

    .line 189
    .line 190
    iget-object v1, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$FriendInfo;->bytes_add_frd_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :cond_9
    iput-object v2, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->addFriendWording:Ljava/lang/String;

    .line 201
    .line 202
    :cond_a
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->msg_common_group_chat_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_e

    .line 209
    .line 210
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->msg_common_group_chat_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;

    .line 217
    .line 218
    if-eqz v1, :cond_e

    .line 219
    .line 220
    iget-object v2, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;->msg_one_group_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$OneGroupInfo;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_b

    .line 227
    .line 228
    iget-object v2, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;->msg_one_group_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$OneGroupInfo;

    .line 229
    .line 230
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$OneGroupInfo;

    .line 235
    .line 236
    invoke-static {v2}, Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;->copyFrom(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$OneGroupInfo;)Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iput-object v2, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->recentChatTroopInfo:Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;

    .line 241
    .line 242
    :cond_b
    iget-object v2, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;->rpt_msg_one_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 243
    .line 244
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_d

    .line 249
    .line 250
    iget-object v2, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;->rpt_msg_one_group_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    if-eqz v2, :cond_d

    .line 257
    .line 258
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-lez v3, :cond_d

    .line 263
    .line 264
    new-instance v3, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    iput-object v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopInfoList:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :cond_c
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_d

    .line 280
    .line 281
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$OneGroupInfo;

    .line 286
    .line 287
    invoke-static {v3}, Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;->copyFrom(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$OneGroupInfo;)Lcom/tencent/mobileqq/data/IntimateInfo$CommonTroopInfo;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    if-eqz v3, :cond_c

    .line 292
    .line 293
    iget-object v4, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopInfoList:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_d
    iget-object v2, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;->bytes_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 300
    .line 301
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-eqz v2, :cond_e

    .line 306
    .line 307
    iget-object v1, v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonGroupChatInfo;->bytes_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonTroopTips:Ljava/lang/String;

    .line 318
    .line 319
    :cond_e
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_mutual_mark_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 320
    .line 321
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_10

    .line 326
    .line 327
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_mutual_mark_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-eqz v1, :cond_10

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    if-lez v2, :cond_10

    .line 340
    .line 341
    new-instance v2, Ljava/util/ArrayList;

    .line 342
    .line 343
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 344
    .line 345
    .line 346
    iput-object v2, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->markInfoList:Ljava/util/List;

    .line 347
    .line 348
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    :cond_f
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_10

    .line 357
    .line 358
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;

    .line 363
    .line 364
    invoke-static {v2}, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->copyFrom(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualMarkInfo;)Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    if-eqz v2, :cond_f

    .line 369
    .line 370
    iget v3, v2, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->type:I

    .line 371
    .line 372
    int-to-long v3, v3

    .line 373
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/mutualmark/g;->n(J)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_f

    .line 378
    .line 379
    iget-object v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->markInfoList:Ljava/util/List;

    .line 380
    .line 381
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_10
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_prefetch_mutual_mark_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-eqz v1, :cond_12

    .line 392
    .line 393
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_prefetch_mutual_mark_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_12

    .line 400
    .line 401
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-lez v2, :cond_12

    .line 406
    .line 407
    new-instance v2, Ljava/util/ArrayList;

    .line 408
    .line 409
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 410
    .line 411
    .line 412
    iput-object v2, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->prefetchMutualMarkInfoList:Ljava/util/List;

    .line 413
    .line 414
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    :cond_11
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    if-eqz v2, :cond_12

    .line 423
    .line 424
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    check-cast v2, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$PrefetchMutualMarkInfo;

    .line 429
    .line 430
    invoke-static {v2}, Lcom/tencent/mobileqq/data/IntimateInfo$PrefetchMutualMarkInfo;->copyFrom(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$PrefetchMutualMarkInfo;)Lcom/tencent/mobileqq/data/IntimateInfo$PrefetchMutualMarkInfo;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    if-eqz v2, :cond_11

    .line 435
    .line 436
    iget v3, v2, Lcom/tencent/mobileqq/data/IntimateInfo$MutualMarkInfo;->type:I

    .line 437
    .line 438
    int-to-long v3, v3

    .line 439
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/mutualmark/g;->n(J)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-eqz v3, :cond_11

    .line 444
    .line 445
    iget-object v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->prefetchMutualMarkInfoList:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_12
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_dna_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 452
    .line 453
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_14

    .line 458
    .line 459
    new-instance v1, Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 462
    .line 463
    .line 464
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->dnaInfoList:Ljava/util/List;

    .line 465
    .line 466
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_dna_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 467
    .line 468
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    if-eqz v1, :cond_14

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-lez v2, :cond_14

    .line 479
    .line 480
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    :cond_13
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_14

    .line 489
    .line 490
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DnaInfo;

    .line 495
    .line 496
    invoke-static {v2}, Lcom/tencent/mobileqq/data/IntimateInfo$DNAInfo;->copyFrom(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DnaInfo;)Lcom/tencent/mobileqq/data/IntimateInfo$DNAInfo;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-eqz v2, :cond_13

    .line 501
    .line 502
    iget-object v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->dnaInfoList:Ljava/util/List;

    .line 503
    .line 504
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_14
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_data_tips:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 509
    .line 510
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_16

    .line 515
    .line 516
    new-instance v1, Ljava/util/ArrayList;

    .line 517
    .line 518
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 519
    .line 520
    .line 521
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->memoryDayInfoList:Ljava/util/List;

    .line 522
    .line 523
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_data_tips:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 524
    .line 525
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    if-eqz v1, :cond_16

    .line 530
    .line 531
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    :cond_15
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_16

    .line 540
    .line 541
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;

    .line 546
    .line 547
    invoke-static {v2}, Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;->copyFrom(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$DateTips;)Lcom/tencent/mobileqq/data/IntimateInfo$MemoryDayInfo;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    if-eqz v2, :cond_15

    .line 552
    .line 553
    iget-object v3, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->memoryDayInfoList:Ljava/util/List;

    .line 554
    .line 555
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_16
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_common_rspbody:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 560
    .line 561
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_19

    .line 566
    .line 567
    new-instance v1, Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 570
    .line 571
    .line 572
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodyList:Ljava/util/List;

    .line 573
    .line 574
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_common_rspbody:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 575
    .line 576
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    if-eqz v1, :cond_19

    .line 581
    .line 582
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    :cond_17
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    if-eqz v2, :cond_19

    .line 591
    .line 592
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    check-cast v2, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonBody;

    .line 597
    .line 598
    invoke-static {v2}, Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;->copyFrom(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonBody;)Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    if-eqz v3, :cond_17

    .line 603
    .line 604
    iget-object v4, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodyList:Ljava/util/List;

    .line 605
    .line 606
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    iget v4, v3, Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;->cmd:I

    .line 610
    .line 611
    const/16 v5, 0xd6c

    .line 612
    .line 613
    if-ne v4, v5, :cond_18

    .line 614
    .line 615
    invoke-static {v3}, Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;->copyFrom(Lcom/tencent/mobileqq/data/IntimateInfo$CommonBody;)Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    iput-object v2, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->friendGiftInfo:Lcom/tencent/mobileqq/data/IntimateInfo$FriendGiftInfo;

    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_18
    const/16 v3, 0xd47

    .line 623
    .line 624
    if-ne v4, v3, :cond_17

    .line 625
    .line 626
    iget-object v2, v2, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$CommonBody;->string_oidb_body:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 627
    .line 628
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    :try_start_0
    new-instance v3, Ltencent/im/oidb/recheck_flag_info/recheck_flag_info$RecheckFlagInfo;

    .line 637
    .line 638
    invoke-direct {v3}, Ltencent/im/oidb/recheck_flag_info/recheck_flag_info$RecheckFlagInfo;-><init>()V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 642
    .line 643
    .line 644
    iget-object v2, v3, Ltencent/im/oidb/recheck_flag_info/recheck_flag_info$RecheckFlagInfo;->bool_has_redtouch:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 645
    .line 646
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 647
    .line 648
    .line 649
    move-result v2

    .line 650
    iput-boolean v2, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->isShowRedPoint:Z

    .line 651
    .line 652
    iget-object v2, v3, Ltencent/im/oidb/recheck_flag_info/recheck_flag_info$RecheckFlagInfo;->uint32_recheck_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 653
    .line 654
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    iput v2, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->mCanRecheckCount:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 659
    .line 660
    goto :goto_a

    .line 661
    :catch_0
    move-exception v2

    .line 662
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    if-eqz v3, :cond_17

    .line 667
    .line 668
    new-instance v3, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 671
    .line 672
    .line 673
    const-string/jumbo v4, "parse 0xd47 body exception:"

    .line 674
    .line 675
    .line 676
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    const-string/jumbo v3, "intimate_relationship"

    .line 691
    .line 692
    .line 693
    const/4 v4, 0x2

    .line 694
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 695
    .line 696
    .line 697
    goto :goto_a

    .line 698
    :cond_19
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_mutual_score_card:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualScoreCard;

    .line 699
    .line 700
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_1a

    .line 705
    .line 706
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_mutual_score_card:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualScoreCard;

    .line 707
    .line 708
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    check-cast v1, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualScoreCard;

    .line 713
    .line 714
    invoke-static {v1}, Lcom/tencent/mobileqq/data/IntimateInfo$IntimateScoreCardInfo;->copyFrom(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$MutualScoreCard;)Lcom/tencent/mobileqq/data/IntimateInfo$IntimateScoreCardInfo;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->scoreCardInfo:Lcom/tencent/mobileqq/data/IntimateInfo$IntimateScoreCardInfo;

    .line 719
    .line 720
    if-eqz v1, :cond_1a

    .line 721
    .line 722
    iget v1, v1, Lcom/tencent/mobileqq/data/IntimateInfo$IntimateScoreCardInfo;->score:I

    .line 723
    .line 724
    iput v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->currentScore:I

    .line 725
    .line 726
    :cond_1a
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 727
    .line 728
    .line 729
    move-result-wide v1

    .line 730
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->updateTimeMills:J

    .line 731
    .line 732
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 733
    .line 734
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 739
    .line 740
    iget-object v2, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->friendUin:Ljava/lang/String;

    .line 741
    .line 742
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 747
    .line 748
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 753
    .line 754
    const-string/jumbo v3, "IntimateInfoHelper"

    .line 755
    .line 756
    .line 757
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->isFriend(Ljava/lang/String;Ljava/lang/String;)Z

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->isFriend:Z

    .line 762
    .line 763
    iget-object v1, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_msg_common_rspbody:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 764
    .line 765
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    iput-object v1, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->commonBodies:Ljava/util/List;

    .line 770
    .line 771
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/friends/intimate/b;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 772
    .line 773
    .line 774
    iget-object p0, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->msg_love_tree_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveTreeInfo;

    .line 775
    .line 776
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 777
    .line 778
    .line 779
    move-result-object p0

    .line 780
    check-cast p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveTreeInfo;

    .line 781
    .line 782
    invoke-static {p0}, Lyf1/f;->b(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveTreeInfo;)Lyf1/f;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    iput-object p0, v0, Lcom/tencent/mobileqq/data/IntimateInfo;->loveTreeInfo:Lyf1/f;

    .line 787
    .line 788
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/friends/intimate/b;->c(Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 789
    .line 790
    .line 791
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/friends/intimate/b;->d(Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;Lcom/tencent/mobileqq/data/IntimateInfo;)V

    .line 792
    .line 793
    .line 794
    return-object v0

    .line 795
    :cond_1b
    :goto_b
    const/4 p0, 0x0

    .line 796
    return-object p0
.end method

.method private static b(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 0

    .line 1
    iget-object p0, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->msg_love_ach_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveAchievementInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->msg_love_ach_info:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveAchievementInfo;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveAchievementInfo;

    .line 16
    .line 17
    invoke-static {p0}, Lyf1/e;->a(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$LoveAchievementInfo;)Lyf1/e;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, p2, Lcom/tencent/mobileqq/data/IntimateInfo;->loveAchievementInfo:Lyf1/e;

    .line 22
    .line 23
    :cond_0
    iget-object p0, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_new_dna_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_new_dna_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lyf1/i;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, p2, Lcom/tencent/mobileqq/data/IntimateInfo;->newDnaInfos:Ljava/util/ArrayList;

    .line 42
    .line 43
    :cond_1
    iget-object p0, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->msg_empty_status:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$EmptyStatusInfo;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    iget-object p0, p1, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->msg_empty_status:Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$EmptyStatusInfo;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$EmptyStatusInfo;

    .line 58
    .line 59
    invoke-static {p0}, Lyf1/b;->a(Ltencent/im/oidb/oidb_0xcf4/oidb_0xcf4$EmptyStatusInfo;)Lyf1/b;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, p2, Lcom/tencent/mobileqq/data/IntimateInfo;->emptyStatusInfo:Lyf1/b;

    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method private static c(Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_mutual_mark_state:Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_mutual_mark_state:Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;

    .line 16
    .line 17
    invoke-static {v0}, Lyf1/h;->a(Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$MutualMarkList;)Lyf1/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->mutualMarkList:Lyf1/h;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_activity_banner:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->rpt_activity_banner:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lyf1/a;->a(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->activityBanner:Ljava/util/List;

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->special_word_info:Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object p0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->special_word_info:Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;

    .line 58
    .line 59
    invoke-static {p0}, Lyf1/l;->a(Ltencent/im/mutualmark/mutualmark$SpecialWordInfo;)Lyf1/l;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iput-object p0, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->specialWordInfo:Lyf1/l;

    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method private static d(Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;Lcom/tencent/mobileqq/data/IntimateInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->generic_cards:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->genericCardInfoList:Ljava/util/List;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->generic_cards:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Lyf1/c;

    .line 26
    .line 27
    invoke-direct {v1}, Lyf1/c;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lyf1/c;->i:Lyf1/c$a;

    .line 31
    .line 32
    iget-object v3, p0, Ltencent/im/oidb/oidb_0x1250/oidb_0x1250$RspBody;->generic_cards:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ltencent/im/oidb/common/GenericCardPB$GenericCard;

    .line 39
    .line 40
    invoke-virtual {v2, v1, v3}, Lyf1/c$a;->a(Lyf1/c;Ltencent/im/oidb/common/GenericCardPB$GenericCard;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p1, Lcom/tencent/mobileqq/data/IntimateInfo;->genericCardInfoList:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method
