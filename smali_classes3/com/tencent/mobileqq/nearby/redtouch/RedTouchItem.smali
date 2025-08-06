.class public Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public bytes:[B

.field public configVersion:Ljava/lang/String;

.field public count:I

.field public curSeq:J

.field public extMsgs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItemExtMsg;",
            ">;"
        }
    .end annotation
.end field

.field public fromId:J

.field public icon:Ljava/lang/String;

.field public isClosed:Z

.field public lastRecvTime:I

.field public passThroughLevel:I

.field public receiveTime:J

.field public redtouchType:I

.field public taskId:I

.field public tips:Ljava/lang/String;

.field public unReadFlag:Z

.field public validTimeRemained:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->receiveTime:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->validTimeRemained:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->passThroughLevel:I

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->extMsgs:Ljava/util/List;

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->isClosed:Z

    .line 24
    .line 25
    return-void
.end method

.method public static getRedTouchItem(Ltencent/im/oidb/cmd0x6cd$RedpointInfo;)Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_11

    .line 3
    .line 4
    iget-object v1, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->uint32_taskid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_11

    .line 11
    .line 12
    iget-object v1, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->uint64_cur_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_e

    .line 21
    .line 22
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->uint32_taskid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->uint32_taskid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v2, v3

    .line 44
    :goto_0
    iput v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->taskId:I

    .line 45
    .line 46
    iget-object v2, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->uint64_cur_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->uint64_cur_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-wide v6, v4

    .line 64
    :goto_1
    iput-wide v6, v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->curSeq:J

    .line 65
    .line 66
    iget-object v2, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->enum_redpoint_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    iget-object v2, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->enum_redpoint_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v2, v3

    .line 82
    :goto_2
    iput v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->redtouchType:I

    .line 83
    .line 84
    iget-object v2, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->uint64_from_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    iget-object v2, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->uint64_from_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    move-wide v6, v4

    .line 100
    :goto_3
    iput-wide v6, v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->fromId:J

    .line 101
    .line 102
    iget-object v2, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->uint32_last_recv_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    iget-object v2, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->uint32_last_recv_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move v2, v3

    .line 118
    :goto_4
    iput v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->lastRecvTime:I

    .line 119
    .line 120
    iget-object v2, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->int32_remained_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    iget-object v2, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->int32_remained_time:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    goto :goto_5

    .line 135
    :cond_6
    move v2, v3

    .line 136
    :goto_5
    iput v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->validTimeRemained:I

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    iput-wide v6, v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->receiveTime:J

    .line 143
    .line 144
    iget-object v2, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->str_config_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->configVersion:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v2, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->msg_redpoint_extra_info:Ltencent/im/oidb/cmd0x6cd$RepointExtraInfo;

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_7

    .line 159
    .line 160
    iget-object v2, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->msg_redpoint_extra_info:Ltencent/im/oidb/cmd0x6cd$RepointExtraInfo;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ltencent/im/oidb/cmd0x6cd$RepointExtraInfo;

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    move-object v2, v0

    .line 170
    :goto_6
    if-eqz v2, :cond_c

    .line 171
    .line 172
    iget-object v6, v2, Ltencent/im/oidb/cmd0x6cd$RepointExtraInfo;->uint32_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_8

    .line 179
    .line 180
    iget-object v6, v2, Ltencent/im/oidb/cmd0x6cd$RepointExtraInfo;->uint32_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 181
    .line 182
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    goto :goto_7

    .line 187
    :cond_8
    move v6, v3

    .line 188
    :goto_7
    iput v6, v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 189
    .line 190
    iget-object v6, v2, Ltencent/im/oidb/cmd0x6cd$RepointExtraInfo;->str_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 191
    .line 192
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    const-string/jumbo v7, ""

    .line 197
    .line 198
    .line 199
    if-eqz v6, :cond_9

    .line 200
    .line 201
    iget-object v6, v2, Ltencent/im/oidb/cmd0x6cd$RepointExtraInfo;->str_icon_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    goto :goto_8

    .line 208
    :cond_9
    move-object v6, v7

    .line 209
    :goto_8
    iput-object v6, v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->icon:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v6, v2, Ltencent/im/oidb/cmd0x6cd$RepointExtraInfo;->str_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 212
    .line 213
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_a

    .line 218
    .line 219
    iget-object v6, v2, Ltencent/im/oidb/cmd0x6cd$RepointExtraInfo;->str_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 220
    .line 221
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    :cond_a
    iput-object v7, v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->tips:Ljava/lang/String;

    .line 226
    .line 227
    iget-object v6, v2, Ltencent/im/oidb/cmd0x6cd$RepointExtraInfo;->bytes_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 228
    .line 229
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_b

    .line 234
    .line 235
    iget-object v2, v2, Ltencent/im/oidb/cmd0x6cd$RepointExtraInfo;->bytes_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 236
    .line 237
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    goto :goto_9

    .line 246
    :cond_b
    move-object v2, v0

    .line 247
    :goto_9
    iput-object v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->bytes:[B

    .line 248
    .line 249
    :cond_c
    iget-object v2, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->rpt_msg_unread_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_10

    .line 256
    .line 257
    iget-object v2, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->rpt_msg_unread_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-lez v2, :cond_10

    .line 268
    .line 269
    iget-object p0, p0, Ltencent/im/oidb/cmd0x6cd$RedpointInfo;->rpt_msg_unread_msg:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_10

    .line 284
    .line 285
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Ltencent/im/oidb/cmd0x6cd$MessageRec;

    .line 290
    .line 291
    new-instance v6, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItemExtMsg;

    .line 292
    .line 293
    invoke-direct {v6}, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItemExtMsg;-><init>()V

    .line 294
    .line 295
    .line 296
    iget-object v7, v2, Ltencent/im/oidb/cmd0x6cd$MessageRec;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 297
    .line 298
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-eqz v7, :cond_d

    .line 303
    .line 304
    iget-object v7, v2, Ltencent/im/oidb/cmd0x6cd$MessageRec;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 305
    .line 306
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 307
    .line 308
    .line 309
    move-result-wide v7

    .line 310
    goto :goto_b

    .line 311
    :cond_d
    move-wide v7, v4

    .line 312
    :goto_b
    iput-wide v7, v6, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItemExtMsg;->seq:J

    .line 313
    .line 314
    iget-object v7, v2, Ltencent/im/oidb/cmd0x6cd$MessageRec;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 315
    .line 316
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_e

    .line 321
    .line 322
    iget-object v7, v2, Ltencent/im/oidb/cmd0x6cd$MessageRec;->uint32_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 323
    .line 324
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 325
    .line 326
    .line 327
    move-result v7

    .line 328
    goto :goto_c

    .line 329
    :cond_e
    move v7, v3

    .line 330
    :goto_c
    iput v7, v6, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItemExtMsg;->time:I

    .line 331
    .line 332
    iget-object v7, v2, Ltencent/im/oidb/cmd0x6cd$MessageRec;->bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 333
    .line 334
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-eqz v7, :cond_f

    .line 339
    .line 340
    iget-object v2, v2, Ltencent/im/oidb/cmd0x6cd$MessageRec;->bytes_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    goto :goto_d

    .line 351
    :cond_f
    move-object v2, v0

    .line 352
    :goto_d
    iput-object v2, v6, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItemExtMsg;->bytesData:[B

    .line 353
    .line 354
    iget-object v2, v1, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->extMsgs:Ljava/util/List;

    .line 355
    .line 356
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_10
    return-object v1

    .line 361
    :cond_11
    :goto_e
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RedTouchItem{hash="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", taskId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->taskId:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", curSeq="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->curSeq:J

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", redtouchType="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->redtouchType:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", count="

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->count:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", icon=\'"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->icon:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x27

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, ", tips=\'"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->tips:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, ", fromId="

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-wide v2, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->fromId:J

    .line 100
    .line 101
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, ", lastRecvTime="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v2, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->lastRecvTime:I

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, ", receiveTime="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-wide v2, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->receiveTime:J

    .line 122
    .line 123
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, ", validTimeRemained="

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget v2, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->validTimeRemained:I

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, ", unReadFlag="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-boolean v2, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->unReadFlag:Z

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, ", passThroughLevel="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget v2, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->passThroughLevel:I

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v2, ", configVersion=\'"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/redtouch/RedTouchItem;->configVersion:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const/16 v1, 0x7d

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0
.end method
