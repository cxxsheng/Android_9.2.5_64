.class public Lcom/tencent/mobileqq/service/message/p;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static A(Lcom/tencent/mobileqq/data/MessageForText;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/service/message/p;->B(Ljava/lang/String;Ljava/util/ArrayList;)Ltencent/im/msg/im_msg_body$RichText;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static B(Ljava/lang/String;Ljava/util/ArrayList;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;)",
            "Ltencent/im/msg/im_msg_body$RichText;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/service/message/w;->p(Ljava/lang/String;Ljava/util/ArrayList;)Ltencent/im/msg/im_msg_body$RichText;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static C(Lcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 10

    .line 1
    const-string/jumbo v0, "sens_msg_source_msg_info"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    .line 16
    .line 17
    const-string/jumbo v3, "sens_reply_special_msg"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string/jumbo v4, "sens_reply_special_at_list"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-static {v4}, Lcom/tencent/mobileqq/data/MessageForText;->getTroopMemberInfoFromExtrJson(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v1, v3

    .line 48
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x0

    .line 53
    if-nez v3, :cond_c

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getObjectFromBytes([B)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 64
    .line 65
    if-eqz v0, :cond_c

    .line 66
    .line 67
    new-instance v3, Ltencent/im/msg/im_msg_body$SourceMsg;

    .line 68
    .line 69
    invoke-direct {v3}, Ltencent/im/msg/im_msg_body$SourceMsg;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v5, v3, Ltencent/im/msg/im_msg_body$SourceMsg;->uint32_orig_seqs:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 73
    .line 74
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgSeq:J

    .line 75
    .line 76
    long-to-int v6, v6

    .line 77
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgText:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/service/message/p;->B(Ljava/lang/String;Ljava/util/ArrayList;)Ltencent/im/msg/im_msg_body$RichText;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v6, v3, Ltencent/im/msg/im_msg_body$SourceMsg;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    iget-object v5, v5, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->getSourceMsg()[B

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    iget-object v5, v3, Ltencent/im/msg/im_msg_body$SourceMsg;->bytes_src_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->getSourceMsg()[B

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget-object v5, v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mAnonymousNickName:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-nez v5, :cond_3

    .line 127
    .line 128
    new-instance v5, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;

    .line 129
    .line 130
    invoke-direct {v5}, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v6, v5, Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;->str_anon_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 134
    .line 135
    iget-object v7, v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mAnonymousNickName:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Ltencent/im/msg/im_msg_body$Elem;

    .line 145
    .line 146
    invoke-direct {v6}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v7, v6, Ltencent/im/msg/im_msg_body$Elem;->anon_group_msg:Ltencent/im/msg/im_msg_body$AnonymousGroupMsg;

    .line 150
    .line 151
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, v3, Ltencent/im/msg/im_msg_body$SourceMsg;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 155
    .line 156
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    iget-object v5, v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgTroopName:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_4

    .line 166
    .line 167
    iget-object v5, v3, Ltencent/im/msg/im_msg_body$SourceMsg;->bytes_troop_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 168
    .line 169
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgTroopName:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    iget-object v5, v3, Ltencent/im/msg/im_msg_body$SourceMsg;->uint64_sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 179
    .line 180
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgSenderUin:J

    .line 181
    .line 182
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 183
    .line 184
    .line 185
    iget-object v5, v3, Ltencent/im/msg/im_msg_body$SourceMsg;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 186
    .line 187
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgToUin:J

    .line 188
    .line 189
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 190
    .line 191
    .line 192
    iget-object v5, v3, Ltencent/im/msg/im_msg_body$SourceMsg;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    iget v6, v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgTime:I

    .line 195
    .line 196
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 197
    .line 198
    .line 199
    iget-object v5, v3, Ltencent/im/msg/im_msg_body$SourceMsg;->uint32_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    iget v6, v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceSummaryFlag:I

    .line 202
    .line 203
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 204
    .line 205
    .line 206
    iget-object v5, v3, Ltencent/im/msg/im_msg_body$SourceMsg;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 207
    .line 208
    iget v6, v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mType:I

    .line 209
    .line 210
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 211
    .line 212
    .line 213
    iget-object v5, v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mRichMsg:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v5, :cond_5

    .line 216
    .line 217
    iget-object v6, v3, Ltencent/im/msg/im_msg_body$SourceMsg;->bytes_richMsg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 218
    .line 219
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    iget v5, v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->oriMsgType:I

    .line 227
    .line 228
    if-eqz v5, :cond_6

    .line 229
    .line 230
    new-instance v5, Ltencent/im/msg/hummer/resv/source_msg$ResvAttr;

    .line 231
    .line 232
    invoke-direct {v5}, Ltencent/im/msg/hummer/resv/source_msg$ResvAttr;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object v6, v5, Ltencent/im/msg/hummer/resv/source_msg$ResvAttr;->uint32_ori_msgtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 236
    .line 237
    iget v7, v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->oriMsgType:I

    .line 238
    .line 239
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_6
    move-object v5, v4

    .line 244
    :goto_0
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->origUid:J

    .line 245
    .line 246
    const-wide/16 v8, 0x0

    .line 247
    .line 248
    cmp-long v6, v6, v8

    .line 249
    .line 250
    if-eqz v6, :cond_8

    .line 251
    .line 252
    if-nez v5, :cond_7

    .line 253
    .line 254
    new-instance v5, Ltencent/im/msg/hummer/resv/source_msg$ResvAttr;

    .line 255
    .line 256
    invoke-direct {v5}, Ltencent/im/msg/hummer/resv/source_msg$ResvAttr;-><init>()V

    .line 257
    .line 258
    .line 259
    :cond_7
    iget-object v6, v5, Ltencent/im/msg/hummer/resv/source_msg$ResvAttr;->uint64_orig_uids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 260
    .line 261
    iget-wide v7, v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->origUid:J

    .line 262
    .line 263
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBRepeatField;->add(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    iget-object v6, v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->origNickName:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-nez v6, :cond_a

    .line 277
    .line 278
    if-nez v5, :cond_9

    .line 279
    .line 280
    new-instance v5, Ltencent/im/msg/hummer/resv/source_msg$ResvAttr;

    .line 281
    .line 282
    invoke-direct {v5}, Ltencent/im/msg/hummer/resv/source_msg$ResvAttr;-><init>()V

    .line 283
    .line 284
    .line 285
    :cond_9
    iget-object v6, v5, Ltencent/im/msg/hummer/resv/source_msg$ResvAttr;->bytes_guild_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 286
    .line 287
    iget-object v7, v0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->origNickName:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 294
    .line 295
    .line 296
    :cond_a
    invoke-static {v0, v5, p0}, Lcom/tencent/mobileqq/service/message/p;->K(Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;Ltencent/im/msg/hummer/resv/source_msg$ResvAttr;Lcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/hummer/resv/source_msg$ResvAttr;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    if-eqz p0, :cond_b

    .line 301
    .line 302
    iget-object v0, v3, Ltencent/im/msg/im_msg_body$SourceMsg;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 303
    .line 304
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 313
    .line 314
    .line 315
    :cond_b
    new-instance p0, Ltencent/im/msg/im_msg_body$RichText;

    .line 316
    .line 317
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 318
    .line 319
    .line 320
    :try_start_1
    new-instance v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 321
    .line 322
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 323
    .line 324
    .line 325
    iget-object v4, v0, Ltencent/im/msg/im_msg_body$Elem;->src_msg:Ltencent/im/msg/im_msg_body$SourceMsg;

    .line 326
    .line 327
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 328
    .line 329
    .line 330
    iget-object v3, p0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 331
    .line 332
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 333
    .line 334
    .line 335
    invoke-static {p0, v1, v2}, Lcom/tencent/mobileqq/service/message/p;->j(Ltencent/im/msg/im_msg_body$RichText;Ljava/lang/String;Ljava/util/ArrayList;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 336
    .line 337
    .line 338
    move-object v4, p0

    .line 339
    goto :goto_2

    .line 340
    :catch_0
    move-exception v0

    .line 341
    move-object v4, p0

    .line 342
    move-object p0, v0

    .line 343
    goto :goto_1

    .line 344
    :catch_1
    move-exception p0

    .line 345
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_c

    .line 350
    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v3, "getSourceMsgInfo exception:"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    const-string/jumbo v0, "Q.msg."

    .line 374
    .line 375
    .line 376
    const/4 v3, 0x2

    .line 377
    invoke-static {v0, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_c
    :goto_2
    if-nez v4, :cond_d

    .line 381
    .line 382
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/service/message/p;->B(Ljava/lang/String;Ljava/util/ArrayList;)Ltencent/im/msg/im_msg_body$RichText;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    :cond_d
    return-object v4
.end method

.method public static D(Lcom/tencent/mobileqq/data/MessageForTroopStory;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 5

    .line 1
    new-instance v0, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$CommonElem;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;

    .line 14
    .line 15
    invoke-direct {v1}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/tencent/mobileqq/data/MessageForTroopStory;->uid:J

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->unionID:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForTroopStory;->unionId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->storyID:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForTroopStory;->storyId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForTroopStory;->md5:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->thumbUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForTroopStory;->thumbUrl:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->doodleUrl:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForTroopStory;->doodleUrl:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->videoWidth:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForTroopStory;->videoWidth:I

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->videoHeight:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForTroopStory;->videoHeight:I

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->sourceName:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForTroopStory;->sourceName:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 103
    .line 104
    .line 105
    iget-object v2, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->sourceActionType:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForTroopStory;->sourceActionType:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->sourceActionData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/data/MessageForTroopStory;->sourceActionData:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype16;->ctr_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForTroopStory;->ctrVersion:I

    .line 130
    .line 131
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 148
    .line 149
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 153
    .line 154
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForTroopStory;->compatibleText:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v0, Ltencent/im/msg/im_msg_body$Text;

    .line 160
    .line 161
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 165
    .line 166
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 171
    .line 172
    .line 173
    new-instance p0, Ltencent/im/msg/im_msg_body$Elem;

    .line 174
    .line 175
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v2, p0, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 179
    .line 180
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 184
    .line 185
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 189
    .line 190
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 194
    .line 195
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 196
    .line 197
    .line 198
    return-object v0
.end method

.method protected static E(Lmsf/msgcomm/msg_comm$Msg;J)J
    .locals 1

    .line 1
    iget-object p0, p0, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 8
    .line 9
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ltencent/im/msg/im_msg_body$RichText;

    .line 16
    .line 17
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 38
    .line 39
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/service/message/p;->F(Ltencent/im/msg/im_msg_body$Elem;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-wide p1
.end method

.method private static F(Ltencent/im/msg/im_msg_body$Elem;J)J
    .locals 3

    .line 1
    iget-object v0, p0, Ltencent/im/msg/im_msg_body$Elem;->elem_flags2:Ltencent/im/msg/im_msg_body$ElemFlags2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide v1, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Ltencent/im/msg/im_msg_body$Elem;->elem_flags2:Ltencent/im/msg/im_msg_body$ElemFlags2;

    .line 15
    .line 16
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$ElemFlags2;->uint32_custom_font:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$Elem;->elem_flags2:Ltencent/im/msg/im_msg_body$ElemFlags2;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ltencent/im/msg/im_msg_body$ElemFlags2;

    .line 31
    .line 32
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$ElemFlags2;->uint32_custom_font:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    :goto_0
    int-to-long p0, p0

    .line 39
    and-long p1, p0, v1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object v0, p0, Ltencent/im/msg/im_msg_body$Elem;->secret_file:Ltencent/im/msg/im_msg_body$SecretFileMsg;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$Elem;->secret_file:Ltencent/im/msg/im_msg_body$SecretFileMsg;

    .line 51
    .line 52
    iget-object v0, p0, Ltencent/im/msg/im_msg_body$SecretFileMsg;->elem_flags2:Ltencent/im/msg/im_msg_body$ElemFlags2;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v0, p0, Ltencent/im/msg/im_msg_body$SecretFileMsg;->elem_flags2:Ltencent/im/msg/im_msg_body$ElemFlags2;

    .line 61
    .line 62
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$ElemFlags2;->uint32_custom_font:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$SecretFileMsg;->elem_flags2:Ltencent/im/msg/im_msg_body$ElemFlags2;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ltencent/im/msg/im_msg_body$ElemFlags2;

    .line 77
    .line 78
    iget-object p0, p0, Ltencent/im/msg/im_msg_body$ElemFlags2;->uint32_custom_font:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    :goto_1
    return-wide p1
.end method

.method public static G(Ljava/util/List;[BLcom/tencent/mobileqq/troop/data/c;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;[B",
            "Lcom/tencent/mobileqq/troop/data/c;",
            ")",
            "Lcom/tencent/mobileqq/data/MessageRecord;"
        }
    .end annotation

    .line 1
    new-instance v0, Llocalpb/richMsg/MixedMsg$Msg;

    .line 2
    .line 3
    invoke-direct {v0}, Llocalpb/richMsg/MixedMsg$Msg;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_6

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 29
    .line 30
    new-instance v6, Llocalpb/richMsg/MixedMsg$Elem;

    .line 31
    .line 32
    invoke-direct {v6}, Llocalpb/richMsg/MixedMsg$Elem;-><init>()V

    .line 33
    .line 34
    .line 35
    iget v7, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 36
    .line 37
    const/16 v8, -0x3e8

    .line 38
    .line 39
    const-string/jumbo v9, "Q.msg.MessageHandler"

    .line 40
    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    if-ne v7, v8, :cond_2

    .line 44
    .line 45
    iget-object v7, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v7, v6, Llocalpb/richMsg/MixedMsg$Elem;->textMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    iget-object v8, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    iget-object v7, v5, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    .line 62
    .line 63
    if-eqz v7, :cond_5

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-lez v7, :cond_5

    .line 70
    .line 71
    new-instance v7, Lorg/json/JSONArray;

    .line 72
    .line 73
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move v8, v2

    .line 83
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_1

    .line 88
    .line 89
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;

    .line 94
    .line 95
    invoke-virtual {v11}, Lcom/tencent/mobileqq/data/AtTroopMemberInfo;->toJsonObject()Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v7, v8, v11}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 100
    .line 101
    .line 102
    add-int/lit8 v8, v8, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v8, ""

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    move v3, v10

    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :catch_0
    move-exception v5

    .line 130
    const-string/jumbo v7, "disc mixMsg create atInfos error:"

    .line 131
    .line 132
    .line 133
    invoke-static {v9, v10, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_2
    const/16 v8, -0x7d0

    .line 139
    .line 140
    if-ne v7, v8, :cond_3

    .line 141
    .line 142
    new-instance v7, Llocalpb/richMsg/RichMsg$PicRec;

    .line 143
    .line 144
    invoke-direct {v7}, Llocalpb/richMsg/RichMsg$PicRec;-><init>()V

    .line 145
    .line 146
    .line 147
    :try_start_1
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 148
    .line 149
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Llocalpb/richMsg/RichMsg$PicRec;

    .line 154
    .line 155
    iget-object v7, v6, Llocalpb/richMsg/MixedMsg$Elem;->picMsg:Llocalpb/richMsg/RichMsg$PicRec;

    .line 156
    .line 157
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_1
    move-exception v5

    .line 162
    const-string/jumbo v7, "mergeMixedMsgContent"

    .line 163
    .line 164
    .line 165
    invoke-static {v9, v10, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    const/16 v8, -0x419

    .line 170
    .line 171
    if-ne v7, v8, :cond_4

    .line 172
    .line 173
    :try_start_2
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 174
    .line 175
    iget-object v7, v5, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 176
    .line 177
    invoke-static {v7}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iget-object v8, v6, Llocalpb/richMsg/MixedMsg$Elem;->sourceMsgInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 182
    .line 183
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v7, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-nez v7, :cond_5

    .line 197
    .line 198
    iget-object v7, v6, Llocalpb/richMsg/MixedMsg$Elem;->textMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 199
    .line 200
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :catch_2
    move-exception v5

    .line 207
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_5

    .line 212
    .line 213
    const/4 v7, 0x2

    .line 214
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-static {v9, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    const/16 v8, -0x7e6

    .line 223
    .line 224
    if-ne v7, v8, :cond_5

    .line 225
    .line 226
    new-instance v7, Llocalpb/richMsg/RichMsg$VideoFile;

    .line 227
    .line 228
    invoke-direct {v7}, Llocalpb/richMsg/RichMsg$VideoFile;-><init>()V

    .line 229
    .line 230
    .line 231
    :try_start_3
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 232
    .line 233
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Llocalpb/richMsg/RichMsg$VideoFile;

    .line 238
    .line 239
    iget-object v7, v6, Llocalpb/richMsg/MixedMsg$Elem;->videoMsg:Llocalpb/richMsg/RichMsg$VideoFile;

    .line 240
    .line 241
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_3
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_3 .. :try_end_3} :catch_3

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :catch_3
    move-exception v5

    .line 246
    const-string/jumbo v7, "mergeMixedMsgContent videoFile"

    .line 247
    .line 248
    .line 249
    invoke-static {v9, v10, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    :goto_2
    iget-object v5, v0, Llocalpb/richMsg/MixedMsg$Msg;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 253
    .line 254
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    add-int/lit8 v4, v4, 0x1

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_6
    const/16 p0, -0x40b

    .line 266
    .line 267
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/q;->d(I)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForMixedMsg;

    .line 272
    .line 273
    iput p0, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iput-object p0, v2, Lcom/tencent/mobileqq/data/MessageRecord;->msgData:[B

    .line 280
    .line 281
    if-eqz p2, :cond_7

    .line 282
    .line 283
    iget p0, p2, Lcom/tencent/mobileqq/troop/data/c;->b:I

    .line 284
    .line 285
    const/16 v0, 0xbb8

    .line 286
    .line 287
    if-ne p0, v0, :cond_7

    .line 288
    .line 289
    iget-object p0, p2, Lcom/tencent/mobileqq/troop/data/c;->a:Ljava/lang/String;

    .line 290
    .line 291
    iput-object p0, v2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_7
    if-eqz p2, :cond_8

    .line 295
    .line 296
    iget p0, p2, Lcom/tencent/mobileqq/troop/data/c;->b:I

    .line 297
    .line 298
    const/16 v0, 0x271e

    .line 299
    .line 300
    if-ne p0, v0, :cond_8

    .line 301
    .line 302
    iput v0, v2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 303
    .line 304
    :cond_8
    :goto_3
    if-eqz v3, :cond_9

    .line 305
    .line 306
    if-eqz p2, :cond_9

    .line 307
    .line 308
    iget p0, p2, Lcom/tencent/mobileqq/troop/data/c;->b:I

    .line 309
    .line 310
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    invoke-static {p0, p2, v2}, Lcom/tencent/mobileqq/troop/text/a;->m(ILjava/lang/String;Lcom/tencent/mobileqq/data/ChatMessage;)V

    .line 315
    .line 316
    .line 317
    :cond_9
    if-eqz p1, :cond_a

    .line 318
    .line 319
    const-string/jumbo p0, "sens_msg_ctrl_info"

    .line 320
    .line 321
    .line 322
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {v2, p0, p1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_a
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->parse()V

    .line 330
    .line 331
    .line 332
    return-object v2
.end method

.method public static H(ILcom/tencent/mobileqq/app/QQAppInterface;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/service/message/w;->v(ILcom/tencent/common/app/AppInterface;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static I(JIJILcom/tencent/common/app/AppInterface;)V
    .locals 7

    .line 1
    move-object v0, p6

    .line 2
    move-wide v1, p0

    .line 3
    move v3, p2

    .line 4
    move-wide v4, p3

    .line 5
    move v6, p5

    .line 6
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/service/message/w;->w(Lcom/tencent/common/app/AppInterface;JIJI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static J(Lcom/tencent/common/app/AppInterface;JIJI[B)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/service/message/w;->x(Lcom/tencent/common/app/AppInterface;JIJI[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static K(Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;Ltencent/im/msg/hummer/resv/source_msg$ResvAttr;Lcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/hummer/resv/source_msg$ResvAttr;
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mRootMsgSeq:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mParentMsgSeq:J

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgSeq:J

    .line 16
    .line 17
    cmp-long v0, v0, v2

    .line 18
    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Ltencent/im/msg/hummer/resv/source_msg$ResvAttr;

    .line 24
    .line 25
    invoke-direct {p1}, Ltencent/im/msg/hummer/resv/source_msg$ResvAttr;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_0
    new-instance p2, Ltencent/im/msg/hummer/resv/source_msg$CommentRefer;

    .line 29
    .line 30
    invoke-direct {p2}, Ltencent/im/msg/hummer/resv/source_msg$CommentRefer;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p2, Ltencent/im/msg/hummer/resv/source_msg$CommentRefer;->root_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mRootMsgSeq:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p2, Ltencent/im/msg/hummer/resv/source_msg$CommentRefer;->parent_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mParentMsgSeq:J

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p2, Ltencent/im/msg/hummer/resv/source_msg$CommentRefer;->refer_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgSeq:J

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 52
    .line 53
    .line 54
    iget-object p0, p1, Ltencent/im/msg/hummer/resv/source_msg$ResvAttr;->comment_refer:Ltencent/im/msg/hummer/resv/source_msg$CommentRefer;

    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "seqError uinseq"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "rootMsgSeq:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mRootMsgSeq:J

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo p2, " parentSeq:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mParentMsgSeq:J

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p2, " sourceSeq"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-wide v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;->mSourceMsgSeq:J

    .line 105
    .line 106
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string/jumbo p2, "Q.msg.MessageHandler"

    .line 114
    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    invoke-static {p2, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-object p1
.end method

.method public static L(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$RoutingHead;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/w;->y(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/data/MessageRecord;Lmsf/msgsvc/msg_svc$RoutingHead;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static M(ILcom/tencent/mobileqq/app/QQAppInterface;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/service/message/w;->A(ILcom/tencent/common/app/AppInterface;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static a(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Lcom/tencent/mobileqq/service/message/ac;JI)Lmsf/msgsvc/msg_svc$PbSendMsgReq;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/service/message/w;->b(Lcom/tencent/common/app/AppInterface;ILjava/lang/String;Lcom/tencent/mobileqq/service/message/ac;JI)Lmsf/msgsvc/msg_svc$PbSendMsgReq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Lmsf/msgcomm/msg_comm$Msg;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/w;->d(Lmsf/msgcomm/msg_comm$Msg;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static c(Lmsf/msgcomm/msg_comm$Msg;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/w;->e(Lmsf/msgcomm/msg_comm$Msg;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static d(Lmsf/msgcomm/msg_comm$Msg;)I
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/w;->f(Lmsf/msgcomm/msg_comm$Msg;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static e(Lmsf/msgcomm/msg_comm$Msg;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lmsf/msgcomm/msg_comm$Msg;->msg_body:Ltencent/im/msg/im_msg_body$MsgBody;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ltencent/im/msg/im_msg_body$MsgBody;

    .line 18
    .line 19
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$MsgBody;->rich_text:Ltencent/im/msg/im_msg_body$RichText;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p0, v1, v2}, Lcom/tencent/mobileqq/service/message/p;->E(Lmsf/msgcomm/msg_comm$Msg;J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "decodeC2CMsgPkg_VipFontID: fontid = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string/jumbo v2, "Q.msg.MessageHandler"

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-static {v2, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-wide v0

    .line 64
    :cond_2
    :goto_0
    return-wide v1
.end method

.method public static f(Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;ZZLcom/tencent/mobileqq/troop/data/c;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/BaseMessageHandler;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "ZZ",
            "Lcom/tencent/mobileqq/troop/data/c;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/service/message/p;->g(Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;ZZLcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static g(Lcom/tencent/mobileqq/app/BaseMessageHandler;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;ZZLcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/BaseMessageHandler;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;",
            "Lmsf/msgcomm/msg_comm$Msg;",
            "ZZ",
            "Lcom/tencent/mobileqq/troop/data/c;",
            "Lcom/tencent/mobileqq/service/message/ab;",
            "Lcom/tencent/mobileqq/service/message/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseMessageHandler;->getApp()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move-object v6, p6

    .line 11
    move-object v7, p7

    .line 12
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/service/message/w;->h(Lmqq/app/AppRuntime;Ljava/util/List;Lmsf/msgcomm/msg_comm$Msg;ZZLcom/tencent/mobileqq/troop/data/c;Lcom/tencent/mobileqq/service/message/ab;Lcom/tencent/mobileqq/service/message/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x14

    .line 18
    .line 19
    if-ne v2, v3, :cond_2

    .line 20
    .line 21
    add-int/lit8 v2, v1, 0x1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-ge v2, v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x2

    .line 38
    const-string/jumbo v6, "Q.msg.MessageHandler"

    .line 39
    .line 40
    .line 41
    if-eqz v4, :cond_0

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v7, "localeCode value:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v7, ",max len:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    sget-object v7, Lcom/tencent/mobileqq/service/message/s;->c:[S

    .line 64
    .line 65
    array-length v7, v7

    .line 66
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->isValidFaceId(I)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToServer(I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, "---faceIndex:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v6, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    div-int/lit16 v1, v3, 0x80

    .line 121
    .line 122
    add-int/lit8 v1, v1, 0x41

    .line 123
    .line 124
    int-to-char v1, v1

    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    rem-int/lit16 v3, v3, 0x80

    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x41

    .line 131
    .line 132
    int-to-char v1, v3

    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move v1, v2

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0
.end method

.method public static i(Lcom/tencent/mobileqq/data/MarkFaceMessage;Ljava/lang/String;Z)Ltencent/im/msg/im_msg_body$RichText;
    .locals 3

    .line 1
    new-instance v0, Ltencent/im/msg/im_msg_body$MarketFace;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$MarketFace;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbufID:[B

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$MarketFace;->bytes_face_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p2, v0, Ltencent/im/msg/im_msg_body$MarketFace;->bytes_face_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->sbfKey:[B

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$MarketFace;->bytes_key:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p2, v0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_face_info:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cFaceInfo:I

    .line 48
    .line 49
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 50
    .line 51
    .line 52
    iget-object p2, v0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_item_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    iget v1, p0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwMSGItemType:I

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 57
    .line 58
    .line 59
    iget-object p2, v0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    iget v1, p0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->cSubType:I

    .line 62
    .line 63
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 64
    .line 65
    .line 66
    iget-object p2, v0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->dwTabID:I

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 71
    .line 72
    .line 73
    iget-object p2, v0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_media_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mediaType:I

    .line 76
    .line 77
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 78
    .line 79
    .line 80
    iget-object p2, v0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_image_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    iget v1, p0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageWidth:I

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, v0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_image_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->imageHeight:I

    .line 90
    .line 91
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->mobileparam:[B

    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    array-length v1, p2

    .line 99
    if-lez v1, :cond_3

    .line 100
    .line 101
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$MarketFace;->bytes_mobileparam:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 102
    .line 103
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->resvAttr:[B

    .line 111
    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    array-length p2, p0

    .line 115
    if-lez p2, :cond_4

    .line 116
    .line 117
    iget-object p2, v0, Ltencent/im/msg/im_msg_body$MarketFace;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p2, p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    new-instance p0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p2, "encodeMarketFace : mf epid = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object p2, v0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_tab_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p2, " csubtype = "

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object p2, v0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p2, ";mediaType = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object p2, v0, Ltencent/im/msg/im_msg_body$MarketFace;->uint32_media_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const-string/jumbo p2, "Q.msg.MessageHandler"

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x2

    .line 190
    invoke-static {p2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    new-instance p0, Ltencent/im/msg/im_msg_body$Text;

    .line 194
    .line 195
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 196
    .line 197
    .line 198
    if-eqz p1, :cond_6

    .line 199
    .line 200
    iget-object p2, p0, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 201
    .line 202
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    new-instance p1, Ltencent/im/msg/im_msg_body$RichText;

    .line 210
    .line 211
    invoke-direct {p1}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 212
    .line 213
    .line 214
    new-instance p2, Ltencent/im/msg/im_msg_body$Elem;

    .line 215
    .line 216
    invoke-direct {p2}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 217
    .line 218
    .line 219
    iget-object v1, p2, Ltencent/im/msg/im_msg_body$Elem;->market_face:Ltencent/im/msg/im_msg_body$MarketFace;

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 225
    .line 226
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 227
    .line 228
    .line 229
    new-instance p2, Ltencent/im/msg/im_msg_body$Elem;

    .line 230
    .line 231
    invoke-direct {p2}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object v0, p2, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 235
    .line 236
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 237
    .line 238
    .line 239
    iget-object p0, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 240
    .line 241
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 242
    .line 243
    .line 244
    return-object p1
.end method

.method public static j(Ltencent/im/msg/im_msg_body$RichText;Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltencent/im/msg/im_msg_body$RichText;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AtTroopMemberInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/service/message/w;->k(Ltencent/im/msg/im_msg_body$RichText;Ljava/lang/String;Ljava/util/ArrayList;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static k(Lcom/tencent/mobileqq/data/MessageForAniSticker;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 5

    .line 1
    new-instance v0, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$CommonElem;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/16 v2, 0x25

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->stickerType:I

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForAniSticker;->serializeMsgBody()[B

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 34
    .line 35
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->text:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    const v0, 0x7f127418

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_0
    const v3, 0x7f120448

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    new-array v2, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    aput-object v0, v2, v4

    .line 74
    .line 75
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v2, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ResvAttr;

    .line 88
    .line 89
    invoke-direct {v2}, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ResvAttr;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v3, v2, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ResvAttr;->wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ltencent/im/msg/im_msg_body$Text;

    .line 98
    .line 99
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v3, v0, Ltencent/im/msg/im_msg_body$Text;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForAniSticker;->text:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 128
    .line 129
    .line 130
    new-instance p0, Ltencent/im/msg/im_msg_body$Elem;

    .line 131
    .line 132
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 141
    .line 142
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 151
    .line 152
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 153
    .line 154
    .line 155
    return-object v0
.end method

.method public static l(Lcom/tencent/mobileqq/data/ChatMessage;Z)Ltencent/im/msg/im_msg_body$RichText;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toPbData()[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_d

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/k;->a([B)[B

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_d

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    if-nez v2, :cond_4

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_4
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->resIDForLongMsg:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    if-nez p1, :cond_5

    .line 60
    .line 61
    new-instance p1, Ltencent/im/msg/im_msg_body$RichText;

    .line 62
    .line 63
    invoke-direct {p1}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 67
    .line 68
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 72
    .line 73
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$GeneralFlags;->long_text_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 79
    .line 80
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$GeneralFlags;->long_text_resid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->resIDForLongMsg:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/mobileqq/data/ArkAppMessage;->containStructMsg:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/p;->y(Lcom/tencent/mobileqq/data/MessageForStructing;)Ltencent/im/msg/im_msg_body$RichText;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    move-object p1, p0

    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_6
    new-instance p1, Ltencent/im/msg/im_msg_body$RichText;

    .line 112
    .line 113
    invoke-direct {p1}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->isMultiMsg(Lcom/tencent/mobileqq/data/ArkAppMessage;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->compatibleText:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_8

    .line 134
    .line 135
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/data/ArkAppMessage;->compatibleText:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getSummery()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_a

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_9

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const v1, 0x7f121dae

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-array v1, v3, [Ljava/lang/Object;

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    aput-object p0, v1, v3

    .line 168
    .line 169
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_1

    .line 174
    :cond_a
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    const v0, 0x7f121dad

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_1
    if-eqz v0, :cond_b

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    if-lez p0, :cond_b

    .line 192
    .line 193
    new-instance p0, Ltencent/im/msg/im_msg_body$Text;

    .line 194
    .line 195
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 208
    .line 209
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 213
    .line 214
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 215
    .line 216
    .line 217
    iget-object p0, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    :goto_2
    new-instance p0, Ltencent/im/msg/im_msg_body$LightAppElem;

    .line 223
    .line 224
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$LightAppElem;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v0, p0, Ltencent/im/msg/im_msg_body$LightAppElem;->bytes_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 241
    .line 242
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 243
    .line 244
    .line 245
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$Elem;->light_app:Ltencent/im/msg/im_msg_body$LightAppElem;

    .line 246
    .line 247
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 248
    .line 249
    .line 250
    if-eqz p1, :cond_c

    .line 251
    .line 252
    iget-object p0, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 253
    .line 254
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 255
    .line 256
    .line 257
    :cond_c
    :goto_3
    return-object p1

    .line 258
    :catch_0
    :cond_d
    :goto_4
    return-object v0
.end method

.method public static m(Lcom/tencent/mobileqq/data/ChatMessage;Z)Ltencent/im/msg/im_msg_body$RichText;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForArkBabyqReply;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForArkBabyqReply;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForArkBabyqReply;->toPbData()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    array-length v2, v1

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_2
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/k;->a([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_3
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    new-instance v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForArkBabyqReply;->resIDForLongMsg:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_4

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    new-instance p1, Ltencent/im/msg/im_msg_body$Elem;

    .line 62
    .line 63
    invoke-direct {p1}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p1, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 67
    .line 68
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$GeneralFlags;->long_text_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 74
    .line 75
    iget-object v1, v1, Ltencent/im/msg/im_msg_body$GeneralFlags;->long_text_resid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForArkBabyqReply;->resIDForLongMsg:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    new-instance p1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype19;

    .line 93
    .line 94
    invoke-direct {p1}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype19;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v1, p1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype19;->bytes_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 111
    .line 112
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$CommonElem;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    const/16 v4, 0x13

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 120
    .line 121
    .line 122
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, v1, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    iget-boolean v2, p0, Lcom/tencent/mobileqq/data/MessageForArkBabyqReply;->showAsBabyq:Z

    .line 138
    .line 139
    if-eqz v2, :cond_5

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    const/4 v3, 0x2

    .line 143
    :goto_0
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 144
    .line 145
    .line 146
    new-instance p1, Ltencent/im/msg/im_msg_body$Elem;

    .line 147
    .line 148
    invoke-direct {p1}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v2, p1, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 157
    .line 158
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForArkBabyqReply;->babyqReplyText:Ljava/lang/String;

    .line 162
    .line 163
    if-eqz p0, :cond_6

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-lez p1, :cond_6

    .line 170
    .line 171
    new-instance p1, Ltencent/im/msg/im_msg_body$Text;

    .line 172
    .line 173
    invoke-direct {p1}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v1, p1, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 177
    .line 178
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 183
    .line 184
    .line 185
    new-instance p0, Ltencent/im/msg/im_msg_body$Elem;

    .line 186
    .line 187
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 191
    .line 192
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 198
    .line 199
    .line 200
    :catch_0
    :cond_6
    :goto_1
    return-object v0
.end method

.method public static n(Lcom/tencent/mobileqq/data/ChatMessage;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;->ark_app_message:Lcom/tencent/mobileqq/data/ArkFlashChatMessage;

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/ArkFlashChatMessage;->toPbData()[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_5

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/structmsg/k;->a([B)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_5

    .line 32
    .line 33
    array-length v2, v1

    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    :try_start_0
    invoke-virtual {v2, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    new-instance v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype14;

    .line 50
    .line 51
    invoke-direct {v1}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype14;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v4, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype14;->reserve_Info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype14;->uint32_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;->ark_app_message:Lcom/tencent/mobileqq/data/ArkFlashChatMessage;

    .line 70
    .line 71
    iget v4, v4, Lcom/tencent/mobileqq/data/ArkFlashChatMessage;->appResId:I

    .line 72
    .line 73
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 77
    .line 78
    invoke-direct {v2}, Ltencent/im/msg/im_msg_body$CommonElem;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    const/16 v5, 0xe

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v2, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 108
    .line 109
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v4, v1, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 113
    .line 114
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/data/MessageForArkFlashChat;->getSummery()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0, v3, v0}, Lcom/tencent/mobileqq/service/message/s;->d(Ljava/lang/String;ZLjava/util/ArrayList;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/service/message/p;->B(Ljava/lang/String;Ljava/util/ArrayList;)Ltencent/im/msg/im_msg_body$RichText;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iget-object v0, p0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 132
    .line 133
    .line 134
    return-object p0

    .line 135
    :catch_0
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static o(Lcom/tencent/mobileqq/data/ChatMessage;Z)Ltencent/im/msg/im_msg_body$RichText;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    move-object v1, p0

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForArkApp;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/ArkAppMessage;->toPbData()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_c

    .line 23
    .line 24
    array-length v3, v2

    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_3
    invoke-static {v2}, Lcom/tencent/mobileqq/structmsg/k;->a([B)[B

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_c

    .line 34
    .line 35
    array-length v3, v2

    .line 36
    if-nez v3, :cond_4

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_4
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    :try_start_0
    invoke-virtual {v3, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageForArkApp;->resIDForLongMsg:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    if-nez p1, :cond_5

    .line 61
    .line 62
    new-instance p0, Ltencent/im/msg/im_msg_body$RichText;

    .line 63
    .line 64
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ltencent/im/msg/im_msg_body$Elem;

    .line 68
    .line 69
    invoke-direct {p1}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p1, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 73
    .line 74
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$GeneralFlags;->long_text_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p1, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 80
    .line 81
    iget-object v0, v0, Ltencent/im/msg/im_msg_body$GeneralFlags;->long_text_resid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MessageForArkApp;->resIDForLongMsg:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_5
    iget-object p1, v1, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 100
    .line 101
    iget-object p1, p1, Lcom/tencent/mobileqq/data/ArkAppMessage;->containStructMsg:Lcom/tencent/mobileqq/data/MessageForStructing;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-static {p1}, Lcom/tencent/mobileqq/service/message/p;->y(Lcom/tencent/mobileqq/data/MessageForStructing;)Ltencent/im/msg/im_msg_body$RichText;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    new-instance p1, Ltencent/im/msg/im_msg_body$RichText;

    .line 111
    .line 112
    invoke-direct {p1}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v0, v1, Lcom/tencent/mobileqq/data/MessageForArkApp;->ark_app_message:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->compatibleText:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/MessageForArkApp;->getSummery()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_8

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const v2, 0x7f121dae

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-array v2, v4, [Ljava/lang/Object;

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    aput-object v0, v2, v4

    .line 150
    .line 151
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_1

    .line 156
    :cond_9
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const v1, 0x7f121dad

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_1
    if-eqz v0, :cond_a

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-lez v1, :cond_a

    .line 174
    .line 175
    new-instance v1, Ltencent/im/msg/im_msg_body$Text;

    .line 176
    .line 177
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 181
    .line 182
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 190
    .line 191
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 195
    .line 196
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 202
    .line 203
    .line 204
    :cond_a
    :goto_2
    new-instance v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype20;

    .line 205
    .line 206
    invoke-direct {v0}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype20;-><init>()V

    .line 207
    .line 208
    .line 209
    iget-object v1, v0, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype20;->bytes_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 223
    .line 224
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$CommonElem;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 228
    .line 229
    const/16 v3, 0x14

    .line 230
    .line 231
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v1, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 248
    .line 249
    sget-object v2, Lcom/tencent/mobileqq/service/message/i;->e:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    const-string/jumbo v2, "1"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 263
    .line 264
    .line 265
    new-instance p0, Ltencent/im/msg/im_msg_body$Elem;

    .line 266
    .line 267
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 268
    .line 269
    .line 270
    iget-object v0, p0, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 273
    .line 274
    .line 275
    if-eqz p1, :cond_b

    .line 276
    .line 277
    iget-object v0, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 278
    .line 279
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 280
    .line 281
    .line 282
    :cond_b
    move-object p0, p1

    .line 283
    :goto_3
    return-object p0

    .line 284
    :catch_0
    :cond_c
    :goto_4
    return-object v0
.end method

.method public static p(Lcom/tencent/mobileqq/data/ChatMessage;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 7

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;

    .line 8
    .line 9
    new-instance v0, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 10
    .line 11
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$CommonElem;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    const/16 v2, 0x18

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 22
    .line 23
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24;

    .line 27
    .line 28
    invoke-direct {v2}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-boolean v3, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->bEnterMsg:Z

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24;->limit_chat_enter:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;

    .line 37
    .line 38
    iget-object v3, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;->bytes_match_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->SenderNickName:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24;->limit_chat_enter:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;

    .line 50
    .line 51
    iget-object v3, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;->bytes_tips_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->tipsWording:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24;->limit_chat_enter:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;

    .line 63
    .line 64
    iget-object v3, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;->uint32_left_chat_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->leftChatTime:I

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24;->limit_chat_enter:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;

    .line 72
    .line 73
    iget-object v3, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;->uint32_c2c_expired_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->c2cExpiredTime:I

    .line 76
    .line 77
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24;->limit_chat_enter:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;

    .line 81
    .line 82
    iget-object v3, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;->uint32_match_expired_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->matchExpiredTime:I

    .line 85
    .line 86
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24;->limit_chat_enter:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;

    .line 90
    .line 91
    iget-object v3, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;->uint64_match_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 92
    .line 93
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->timeStamp:J

    .line 94
    .line 95
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 96
    .line 97
    .line 98
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24;->limit_chat_enter:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;

    .line 99
    .line 100
    iget-object v3, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;->uint64_ready_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 101
    .line 102
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->readyTs:J

    .line 103
    .line 104
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 105
    .line 106
    .line 107
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24;->limit_chat_enter:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatEnter;

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24;->limit_chat_exit:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatExit;

    .line 114
    .line 115
    iget-object v3, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatExit;->uint32_exit_method:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->leaveChatType:I

    .line 118
    .line 119
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24;->limit_chat_exit:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatExit;

    .line 123
    .line 124
    iget-object v3, v3, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatExit;->uint64_match_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 125
    .line 126
    iget-wide v5, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->timeStamp:J

    .line 127
    .line 128
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24;->limit_chat_exit:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype24$LimitChatExit;

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 134
    .line 135
    .line 136
    :goto_0
    iget-boolean p0, p0, Lcom/tencent/mobileqq/data/MessageForLimitChatConfirm;->bEnterMsg:Z

    .line 137
    .line 138
    const/4 v3, 0x2

    .line 139
    if-eqz p0, :cond_1

    .line 140
    .line 141
    move p0, v4

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    move p0, v3

    .line 144
    :goto_1
    iget-object v5, v0, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 145
    .line 146
    invoke-virtual {v5, p0, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(IZ)V

    .line 147
    .line 148
    .line 149
    iget-object p0, v0, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {p0, v2, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;Z)V

    .line 160
    .line 161
    .line 162
    iget-object p0, v1, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 163
    .line 164
    invoke-virtual {p0, v0, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;Z)V

    .line 165
    .line 166
    .line 167
    new-instance p0, Ltencent/im/msg/im_msg_body$Elem;

    .line 168
    .line 169
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v0, Ltencent/im/msg/im_msg_body$Text;

    .line 173
    .line 174
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 178
    .line 179
    const v5, 0x7f125101

    .line 180
    .line 181
    .line 182
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 191
    .line 192
    .line 193
    iget-object v2, p0, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 194
    .line 195
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 199
    .line 200
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 204
    .line 205
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 209
    .line 210
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 211
    .line 212
    .line 213
    iget-object p0, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 214
    .line 215
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-eqz p0, :cond_2

    .line 223
    .line 224
    const-string/jumbo p0, "LimitChat"

    .line 225
    .line 226
    .line 227
    const-string/jumbo v1, "getSendLimitChatConfirmMsgBody"

    .line 228
    .line 229
    .line 230
    invoke-static {p0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_2
    return-object v0

    .line 234
    :cond_3
    const/4 p0, 0x0

    .line 235
    return-object p0
.end method

.method public static q(Lcom/tencent/mobileqq/data/MessageForLongTextMsg;Z)Ltencent/im/msg/im_msg_body$RichText;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;->structingMsg:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getXmlBytes()[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_2
    new-instance v0, Ltencent/im/msg/im_msg_body$RichMsg;

    .line 20
    .line 21
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$RichMsg;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$RichMsg;->bytes_template_1:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v0, Ltencent/im/msg/im_msg_body$RichMsg;->uint32_service_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;->structingMsg:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 36
    .line 37
    iget v1, v1, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Ltencent/im/msg/im_msg_body$RichText;

    .line 43
    .line 44
    invoke-direct {p1}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 48
    .line 49
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Elem;->rich_msg:Ltencent/im/msg/im_msg_body$RichMsg;

    .line 53
    .line 54
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;->structingMsg:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_4

    .line 71
    .line 72
    new-instance v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 73
    .line 74
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v1, Ltencent/im/msg/im_msg_body$Text;

    .line 78
    .line 79
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForLongTextMsg;->structingMsg:Lcom/tencent/mobileqq/structmsg/StructMsgForGeneralShare;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v0, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageRecord;->atInfoList:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/service/message/p;->B(Ljava/lang/String;Ljava/util/ArrayList;)Ltencent/im/msg/im_msg_body$RichText;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance p0, Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 119
    .line 120
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$GeneralFlags;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Ltencent/im/msg/im_msg_body$GeneralFlags;->long_text_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 130
    .line 131
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$Elem;->general_flags:Ltencent/im/msg/im_msg_body$GeneralFlags;

    .line 135
    .line 136
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_0
    return-object p1
.end method

.method public static r(Lcom/tencent/mobileqq/data/MessageForMarketFace;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MarkFaceMessage;->faceName:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const v0, 0x7f1250fe

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/data/MarkFaceMessage;->faceName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "]"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 53
    .line 54
    const/16 v2, 0xbb8

    .line 55
    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v1, 0x1

    .line 61
    :goto_1
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForMarketFace;->mMarkFaceMessage:Lcom/tencent/mobileqq/data/MarkFaceMessage;

    .line 62
    .line 63
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/service/message/p;->i(Lcom/tencent/mobileqq/data/MarkFaceMessage;Ljava/lang/String;Z)Ltencent/im/msg/im_msg_body$RichText;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static s(Lcom/tencent/mobileqq/data/MessageForMixedMsg;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ltencent/im/msg/im_msg_body$RichText;

    .line 6
    .line 7
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    :goto_0
    if-ge v4, v2, :cond_7

    .line 19
    .line 20
    iget-object v5, p0, Lcom/tencent/mobileqq/data/MessageForMixedMsg;->msgElemList:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 27
    .line 28
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForText;

    .line 29
    .line 30
    if-eqz v6, :cond_2

    .line 31
    .line 32
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForText;

    .line 33
    .line 34
    invoke-static {v5}, Lcom/tencent/mobileqq/service/message/p;->A(Lcom/tencent/mobileqq/data/MessageForText;)Ltencent/im/msg/im_msg_body$RichText;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-nez v5, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    move v6, v3

    .line 42
    :goto_1
    iget-object v7, v5, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ge v6, v7, :cond_6

    .line 49
    .line 50
    iget-object v7, v1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    iget-object v8, v5, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Ltencent/im/msg/im_msg_body$Elem;

    .line 59
    .line 60
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 67
    .line 68
    if-eqz v6, :cond_4

    .line 69
    .line 70
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 71
    .line 72
    iget-object v5, v5, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    iget-object v6, v1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 78
    .line 79
    iget-object v5, v5, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    .line 81
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ltencent/im/msg/im_msg_body$Elem;

    .line 86
    .line 87
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    instance-of v6, v5, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 92
    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForReplyText;

    .line 96
    .line 97
    invoke-static {v5}, Lcom/tencent/mobileqq/service/message/p;->z(Lcom/tencent/mobileqq/data/MessageForReplyText;)Ltencent/im/msg/im_msg_body$RichText;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-nez v5, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    move v6, v3

    .line 105
    :goto_2
    iget-object v7, v5, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 106
    .line 107
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-ge v6, v7, :cond_6

    .line 112
    .line 113
    iget-object v7, v1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 114
    .line 115
    iget-object v8, v5, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 116
    .line 117
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    check-cast v8, Ltencent/im/msg/im_msg_body$Elem;

    .line 122
    .line 123
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_7
    return-object v1
.end method

.method public static t(Lcom/tencent/mobileqq/data/ChatMessage;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForRichText;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static u(Lcom/tencent/mobileqq/data/ChatMessage;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 13

    .line 1
    new-instance v0, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$CommonElem;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/16 v2, 0x17

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f125104

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    instance-of v2, p0, Lcom/tencent/mobileqq/data/MessageForPokeEmo;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x2

    .line 25
    const-string/jumbo v6, ""

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    new-instance v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype23;

    .line 31
    .line 32
    invoke-direct {v1}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype23;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForPokeEmo;

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/mobileqq/data/MessageForPokeEmo;->pokeemoId:I

    .line 38
    .line 39
    iget v7, p0, Lcom/tencent/mobileqq/data/MessageForPokeEmo;->pokeemoPressCount:I

    .line 40
    .line 41
    iget-object v8, p0, Lcom/tencent/mobileqq/data/MessageForPokeEmo;->summary:Ljava/lang/String;

    .line 42
    .line 43
    const/16 v9, 0xd

    .line 44
    .line 45
    const-string/jumbo v10, "[%s]x%d"

    .line 46
    .line 47
    .line 48
    if-ne v2, v9, :cond_2

    .line 49
    .line 50
    iget v9, p0, Lcom/tencent/mobileqq/data/MessageForPokeEmo;->emoIndex:I

    .line 51
    .line 52
    if-ltz v9, :cond_2

    .line 53
    .line 54
    new-instance v8, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype33;

    .line 55
    .line 56
    invoke-direct {v8}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype33;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v9, v8, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype33;->uint32_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    iget v11, p0, Lcom/tencent/mobileqq/data/MessageForPokeEmo;->emoIndex:I

    .line 62
    .line 63
    invoke-virtual {v9, v11}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 64
    .line 65
    .line 66
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageForPokeEmo;->emoIndex:I

    .line 67
    .line 68
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->convertToLocal(I)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceDescription(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getPrueFaceDescription(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-nez p0, :cond_0

    .line 81
    .line 82
    move-object v9, v6

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object v9, p0

    .line 85
    :goto_0
    iget-object v11, v8, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype33;->bytes_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-static {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-virtual {v11, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 92
    .line 93
    .line 94
    if-nez p0, :cond_1

    .line 95
    .line 96
    move-object v9, v6

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    move-object v9, p0

    .line 99
    :goto_1
    iget-object v11, v8, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype33;->bytes_compat:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    invoke-static {v9}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v11, v9}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 106
    .line 107
    .line 108
    iget-object v9, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype23;->msg_yellow_face:Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype33;

    .line 109
    .line 110
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 111
    .line 112
    .line 113
    new-array v8, v5, [Ljava/lang/Object;

    .line 114
    .line 115
    aput-object p0, v8, v3

    .line 116
    .line 117
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    aput-object v9, v8, v4

    .line 122
    .line 123
    invoke-static {v10, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    new-array p0, v5, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v8, p0, v3

    .line 131
    .line 132
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    aput-object v9, p0, v4

    .line 137
    .line 138
    invoke-static {v10, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    move-object v12, v8

    .line 143
    move-object v8, p0

    .line 144
    move-object p0, v12

    .line 145
    :goto_2
    iget-object v9, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype23;->uint32_face_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-virtual {v9, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 148
    .line 149
    .line 150
    iget-object v9, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype23;->uint32_face_bubble_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 151
    .line 152
    invoke-virtual {v9, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 153
    .line 154
    .line 155
    iget-object v9, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype23;->bytes_face_summary:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 156
    .line 157
    if-nez p0, :cond_3

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move-object v6, p0

    .line 161
    :goto_3
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v9, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 166
    .line 167
    .line 168
    iget-object v6, v0, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v6, "getSendPokeEmoMsgBody pokeemoId:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v2, " ,pokeemoPressCount:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    const-string/jumbo v2, "Q.msg.MessageHandler"

    .line 220
    .line 221
    .line 222
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_4
    move-object v1, p0

    .line 226
    move-object v6, v8

    .line 227
    :cond_5
    new-instance p0, Ltencent/im/msg/im_msg_body$Elem;

    .line 228
    .line 229
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-object v2, p0, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 233
    .line 234
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 235
    .line 236
    .line 237
    new-array v0, v4, [Ljava/lang/Object;

    .line 238
    .line 239
    aput-object v1, v0, v3

    .line 240
    .line 241
    const-string/jumbo v1, "[%s]\u8bf7\u4f7f\u7528\u6700\u65b0\u7248\u624b\u673aQQ\u4f53\u9a8c\u65b0\u529f\u80fd\u3002"

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v1, Ltencent/im/msg/im_msg_body$Text;

    .line 249
    .line 250
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 251
    .line 252
    .line 253
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 254
    .line 255
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ResvAttr;

    .line 263
    .line 264
    invoke-direct {v2}, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ResvAttr;-><init>()V

    .line 265
    .line 266
    .line 267
    iget-object v3, v2, Ltencent/im/msg/hummer/resv1/TextMsgExtPb$ResvAttr;->wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 268
    .line 269
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, v1, Ltencent/im/msg/im_msg_body$Text;->bytes_pb_reserve:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 277
    .line 278
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 290
    .line 291
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 292
    .line 293
    .line 294
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 295
    .line 296
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Ltencent/im/msg/im_msg_body$RichText;

    .line 300
    .line 301
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 302
    .line 303
    .line 304
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 305
    .line 306
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 307
    .line 308
    .line 309
    iget-object p0, v1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 310
    .line 311
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 315
    .line 316
    .line 317
    move-result p0

    .line 318
    if-eqz p0, :cond_6

    .line 319
    .line 320
    const-string/jumbo p0, "PokeMsg"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v0, "getSendPokeMsgBody"

    .line 324
    .line 325
    .line 326
    invoke-static {p0, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_6
    return-object v1
.end method

.method public static v(Lcom/tencent/mobileqq/data/ChatMessage;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 8

    .line 1
    new-instance v0, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$CommonElem;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 10
    .line 11
    .line 12
    instance-of v1, p0, Lcom/tencent/mobileqq/data/MessageForPoke;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype2;

    .line 17
    .line 18
    invoke-direct {v1}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype2;-><init>()V

    .line 19
    .line 20
    .line 21
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForPoke;

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/data/MessageForPoke;->interactType:I

    .line 24
    .line 25
    iget v4, p0, Lcom/tencent/mobileqq/data/MessageForPoke;->doubleHitState:I

    .line 26
    .line 27
    iget v5, p0, Lcom/tencent/mobileqq/data/MessageForPoke;->strength:I

    .line 28
    .line 29
    iget-object v6, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype2;->uint32_poke_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 32
    .line 33
    .line 34
    iget-object v6, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype2;->uint32_double_hit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 37
    .line 38
    .line 39
    iget-object v6, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype2;->uint32_vaspoke_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    iget v7, p0, Lcom/tencent/mobileqq/data/MessageForPoke;->subId:I

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 44
    .line 45
    .line 46
    iget-object v6, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype2;->bytes_vaspoke_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    iget-object v7, p0, Lcom/tencent/mobileqq/data/MessageForPoke;->name:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 55
    .line 56
    .line 57
    iget-object v6, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype2;->bytes_vaspoke_minver:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 58
    .line 59
    iget-object v7, p0, Lcom/tencent/mobileqq/data/MessageForPoke;->minVersion:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 66
    .line 67
    .line 68
    iget-object v6, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype2;->uint32_poke_strength:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 71
    .line 72
    .line 73
    iget-object v5, v1, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype2;->uint32_poke_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageForPoke;->flag:I

    .line 76
    .line 77
    invoke-virtual {v5, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v0, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, v0, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_0

    .line 103
    .line 104
    new-instance p0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "getSendPokeMsgBody type:"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, " ,doubleHitState:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string/jumbo v1, "Q.msg.MessageHandler"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_0
    new-instance p0, Ltencent/im/msg/im_msg_body$Elem;

    .line 138
    .line 139
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 143
    .line 144
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 145
    .line 146
    .line 147
    const v0, 0x7f125100

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Ltencent/im/msg/im_msg_body$Text;

    .line 155
    .line 156
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 169
    .line 170
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v3, v0, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 174
    .line 175
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Ltencent/im/msg/im_msg_body$RichText;

    .line 179
    .line 180
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 181
    .line 182
    .line 183
    iget-object v3, v1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 184
    .line 185
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 186
    .line 187
    .line 188
    iget-object p0, v1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_1

    .line 198
    .line 199
    const-string/jumbo p0, "PokeMsg"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v0, "getSendPokeMsgBody"

    .line 203
    .line 204
    .line 205
    invoke-static {p0, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_1
    return-object v1
.end method

.method public static w(Lcom/tencent/mobileqq/data/ChatMessage;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 5

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p0, Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p0, Lcom/tencent/mobileqq/data/MessageForScribble;

    .line 8
    .line 9
    new-instance v0, Ltencent/im/msg/im_msg_body$CommonElem;

    .line 10
    .line 11
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$CommonElem;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_service_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    const/16 v2, 0xb

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ltencent/im/msg/im_msg_body$Elem;

    .line 22
    .line 23
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype11;

    .line 27
    .line 28
    invoke-direct {v2}, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype11;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype11;->bytes_Doodle_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForScribble;->combineFileUrl:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype11;->bytes_Doodle_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/data/MessageForScribble;->combineFileMd5:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype11;->uint32_doodleData_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    iget v4, p0, Lcom/tencent/mobileqq/data/MessageForScribble;->offSet:I

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v2, Ltencent/im/msg/hummer/servtype/hummer_commelem$MsgElemInfo_servtype11;->uint32_doodle_gif_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    iget p0, p0, Lcom/tencent/mobileqq/data/MessageForScribble;->gifId:I

    .line 63
    .line 64
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 65
    .line 66
    .line 67
    iget-object p0, v0, Ltencent/im/msg/im_msg_body$CommonElem;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 71
    .line 72
    .line 73
    iget-object p0, v0, Ltencent/im/msg/im_msg_body$CommonElem;->bytes_pb_elem:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, v1, Ltencent/im/msg/im_msg_body$Elem;->common_elem:Ltencent/im/msg/im_msg_body$CommonElem;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Ltencent/im/msg/im_msg_body$Elem;

    .line 92
    .line 93
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v0, Ltencent/im/msg/im_msg_body$Text;

    .line 97
    .line 98
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 102
    .line 103
    const v4, 0x7f1250fd

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 128
    .line 129
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 133
    .line 134
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_0

    .line 147
    .line 148
    const/4 p0, 0x2

    .line 149
    const-string/jumbo v1, "getSendPapScribeMsgBody"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "pap"

    .line 153
    .line 154
    .line 155
    invoke-static {v2, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_0
    return-object v0

    .line 159
    :cond_1
    const/4 p0, 0x0

    .line 160
    return-object p0
.end method

.method public static x(Lcom/tencent/mobileqq/data/MessageForShakeWindow;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForShakeWindow;->mShakeWindowMsg:Lcom/tencent/mobileqq/data/ShakeWindowMsg;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ltencent/im/msg/im_msg_body$RichText;

    .line 9
    .line 10
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ltencent/im/msg/im_msg_body$ShakeWindow;

    .line 14
    .line 15
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$ShakeWindow;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Ltencent/im/msg/im_msg_body$ShakeWindow;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForShakeWindow;->mShakeWindowMsg:Lcom/tencent/mobileqq/data/ShakeWindowMsg;

    .line 21
    .line 22
    iget p0, p0, Lcom/tencent/mobileqq/data/ShakeWindowMsg;->mType:I

    .line 23
    .line 24
    invoke-virtual {v2, p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ltencent/im/msg/im_msg_body$Elem;

    .line 28
    .line 29
    invoke-direct {p0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Ltencent/im/msg/im_msg_body$Elem;->shake_window:Ltencent/im/msg/im_msg_body$ShakeWindow;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static y(Lcom/tencent/mobileqq/data/MessageForStructing;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_b

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForRichText;->richText:Ltencent/im/msg/im_msg_body$RichText;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getXmlBytes()[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 23
    .line 24
    iget v2, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 25
    .line 26
    const/16 v3, 0x53

    .line 27
    .line 28
    if-eq v2, v3, :cond_3

    .line 29
    .line 30
    const/16 v3, 0x6c

    .line 31
    .line 32
    if-eq v2, v3, :cond_3

    .line 33
    .line 34
    const/16 v3, 0x72

    .line 35
    .line 36
    if-eq v2, v3, :cond_3

    .line 37
    .line 38
    const/16 v3, 0x74

    .line 39
    .line 40
    if-eq v2, v3, :cond_3

    .line 41
    .line 42
    const/16 v3, 0x97

    .line 43
    .line 44
    if-eq v2, v3, :cond_3

    .line 45
    .line 46
    const/16 v3, 0x9c

    .line 47
    .line 48
    if-ne v2, v3, :cond_4

    .line 49
    .line 50
    :cond_3
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/service/message/p;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->getXmlBytes()[B

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 75
    .line 76
    iput-object v1, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgActionData:Ljava/lang/String;

    .line 77
    .line 78
    move-object v1, v0

    .line 79
    :cond_4
    new-instance v0, Ltencent/im/msg/im_msg_body$RichMsg;

    .line 80
    .line 81
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$RichMsg;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$RichMsg;->bytes_template_1:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Ltencent/im/msg/im_msg_body$RichMsg;->uint32_service_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 96
    .line 97
    iget v2, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgServiceID:I

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 103
    .line 104
    instance-of v2, v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 105
    .line 106
    if-eqz v2, :cond_8

    .line 107
    .line 108
    check-cast v1, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->getStructMsgItemLists()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 131
    .line 132
    instance-of v3, v2, Lcom/tencent/mobileqq/structmsg/a;

    .line 133
    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    check-cast v2, Lcom/tencent/mobileqq/structmsg/a;

    .line 137
    .line 138
    iget-object v2, v2, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_5

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 157
    .line 158
    instance-of v4, v3, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

    .line 159
    .line 160
    if-eqz v4, :cond_6

    .line 161
    .line 162
    check-cast v3, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

    .line 163
    .line 164
    invoke-virtual {v3}, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->w()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_7

    .line 169
    .line 170
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$RichMsg;->uint32_flags:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    const/4 v3, 0x4

    .line 173
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_7
    iget-object v2, v0, Ltencent/im/msg/im_msg_body$RichMsg;->uint32_flags:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    const/4 v3, 0x2

    .line 180
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_8
    new-instance v1, Ltencent/im/msg/im_msg_body$RichText;

    .line 185
    .line 186
    invoke-direct {v1}, Ltencent/im/msg/im_msg_body$RichText;-><init>()V

    .line 187
    .line 188
    .line 189
    new-instance v2, Ltencent/im/msg/im_msg_body$Elem;

    .line 190
    .line 191
    invoke-direct {v2}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 192
    .line 193
    .line 194
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Elem;->rich_msg:Ltencent/im/msg/im_msg_body$RichMsg;

    .line 195
    .line 196
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 205
    .line 206
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_9

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 215
    .line 216
    iget-object v2, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v2, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    .line 219
    .line 220
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 221
    .line 222
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_a

    .line 229
    .line 230
    new-instance v0, Ltencent/im/msg/im_msg_body$Elem;

    .line 231
    .line 232
    invoke-direct {v0}, Ltencent/im/msg/im_msg_body$Elem;-><init>()V

    .line 233
    .line 234
    .line 235
    new-instance v2, Ltencent/im/msg/im_msg_body$Text;

    .line 236
    .line 237
    invoke-direct {v2}, Ltencent/im/msg/im_msg_body$Text;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v3, v2, Ltencent/im/msg/im_msg_body$Text;->str:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 241
    .line 242
    iget-object p0, p0, Lcom/tencent/mobileqq/data/MessageForStructing;->structingMsg:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 243
    .line 244
    iget-object p0, p0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mCompatibleText:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {v3, p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 255
    .line 256
    .line 257
    iget-object p0, v0, Ltencent/im/msg/im_msg_body$Elem;->text:Ltencent/im/msg/im_msg_body$Text;

    .line 258
    .line 259
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 260
    .line 261
    .line 262
    iget-object p0, v1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 263
    .line 264
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    return-object v1

    .line 268
    :cond_b
    :goto_1
    return-object v0
.end method

.method public static z(Lcom/tencent/mobileqq/data/MessageForReplyText;)Ltencent/im/msg/im_msg_body$RichText;
    .locals 4

    .line 1
    const-string/jumbo v0, "sens_msg_source_msg_info"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/app/utils/MessagePkgUtils;->getBytesFromObject(Ljava/io/Serializable;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v0

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    const-string/jumbo v2, "Q.msg.MessageHandler"

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "getSourceMsgInfo data = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", mSourceMsgInfo = "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/data/MessageForReplyText;->mSourceMsgInfo:Lcom/tencent/mobileqq/data/MessageForReplyText$SourceMsgInfo;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "Q.msg."

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/service/message/p;->C(Lcom/tencent/mobileqq/data/MessageRecord;)Ltencent/im/msg/im_msg_body$RichText;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method
