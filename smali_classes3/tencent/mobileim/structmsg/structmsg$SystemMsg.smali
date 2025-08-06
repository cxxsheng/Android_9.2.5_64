.class public final Ltencent/mobileim/structmsg/structmsg$SystemMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/mobileim/structmsg/structmsg$SystemMsg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final action_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final action_uin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final action_uin_qq_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final action_uin_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;",
            ">;"
        }
    .end annotation
.end field

.field public final actor_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final actor_uin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final bytes_addtion:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_game_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_game_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_group_trans_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_name_more:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_source_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_transparent_group_notify:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_warning_tips:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final card_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final clone_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final clone_uin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final eim_group_id_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public friend_info:Ltencent/mobileim/structmsg/structmsg$FriendInfo;

.field public final group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final group_ext_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public group_info:Ltencent/mobileim/structmsg/structmsg$GroupInfo;

.field public final group_inviter_role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final group_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final group_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final msg_actor_describe:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final msg_additional:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final msg_additional_list:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final msg_describe:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final msg_detail:Lcom/tencent/mobileqq/pb/PBStringField;

.field public msg_invite_extinfo:Ltencent/mobileim/structmsg/structmsg$MsgInviteExt;

.field public msg_pay_group_extinfo:Ltencent/mobileim/structmsg/structmsg$MsgPayGroupExt;

.field public final msg_qna:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final msg_source:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final msg_title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final relation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_uin_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_uin_business_card:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final req_uin_faceid:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final req_uin_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_uin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final req_uin_pre_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final reqsubtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_c2c_invite_join_group_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_doubt_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_group_flagext3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_source_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_eim_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_group_owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 59

    .line 1
    const/16 v0, 0x39

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "sub_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_title"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_describe"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_additional"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_source"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_decided"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "src_id"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "sub_src_id"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "actions"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "group_code"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "action_uin"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "group_msg_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "group_inviter_role"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "friend_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "group_info"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "actor_uin"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msg_actor_describe"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "msg_additional_list"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "relation"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "reqsubtype"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "clone_uin"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint64_discuss_uin"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint64_eim_group_id"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "msg_invite_extinfo"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "msg_pay_group_extinfo"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_source_flag"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "bytes_game_nick"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "bytes_game_msg"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "uint32_group_flagext3"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "uint64_group_owner_uin"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "uint32_doubt_flag"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "bytes_warning_tips"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "bytes_name_more"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "bytes_addtion"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "bytes_transparent_group_notify"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "req_uin_faceid"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "req_uin_nick"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "group_name"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "action_uin_nick"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "msg_qna"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "msg_detail"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "group_ext_flag"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v44, "actor_uin_nick"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v45, "pic_url"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v46, "clone_uin_nick"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v47, "req_uin_business_card"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v48, "eim_group_id_name"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v49, "req_uin_pre_remark"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v50, "action_uin_qq_nick"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v51, "action_uin_remark"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v52, "req_uin_gender"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v53, "req_uin_age"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v54, "uint32_c2c_invite_join_group_flag"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v55, "card_switch"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v56, "bytes_source_desc"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v57, "uid"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v58, "bytes_group_trans_info"

    .line 177
    .line 178
    .line 179
    filled-new-array/range {v2 .. v58}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-array v0, v0, [Ljava/lang/Object;

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    aput-object v4, v0, v3

    .line 191
    .line 192
    const/4 v3, 0x1

    .line 193
    const-string/jumbo v5, ""

    .line 194
    .line 195
    .line 196
    aput-object v5, v0, v3

    .line 197
    .line 198
    const/4 v3, 0x2

    .line 199
    aput-object v5, v0, v3

    .line 200
    .line 201
    const/4 v3, 0x3

    .line 202
    aput-object v5, v0, v3

    .line 203
    .line 204
    const/4 v3, 0x4

    .line 205
    aput-object v5, v0, v3

    .line 206
    .line 207
    const/4 v3, 0x5

    .line 208
    aput-object v5, v0, v3

    .line 209
    .line 210
    const/4 v3, 0x6

    .line 211
    aput-object v4, v0, v3

    .line 212
    .line 213
    const/4 v3, 0x7

    .line 214
    aput-object v4, v0, v3

    .line 215
    .line 216
    const/16 v3, 0x8

    .line 217
    .line 218
    const/4 v6, 0x0

    .line 219
    aput-object v6, v0, v3

    .line 220
    .line 221
    const-wide/16 v7, 0x0

    .line 222
    .line 223
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const/16 v7, 0x9

    .line 228
    .line 229
    aput-object v3, v0, v7

    .line 230
    .line 231
    const/16 v7, 0xa

    .line 232
    .line 233
    aput-object v3, v0, v7

    .line 234
    .line 235
    const/16 v7, 0xb

    .line 236
    .line 237
    aput-object v4, v0, v7

    .line 238
    .line 239
    const/16 v7, 0xc

    .line 240
    .line 241
    aput-object v4, v0, v7

    .line 242
    .line 243
    const/16 v7, 0xd

    .line 244
    .line 245
    aput-object v6, v0, v7

    .line 246
    .line 247
    const/16 v7, 0xe

    .line 248
    .line 249
    aput-object v6, v0, v7

    .line 250
    .line 251
    const/16 v7, 0xf

    .line 252
    .line 253
    aput-object v3, v0, v7

    .line 254
    .line 255
    const/16 v7, 0x10

    .line 256
    .line 257
    aput-object v5, v0, v7

    .line 258
    .line 259
    const/16 v7, 0x11

    .line 260
    .line 261
    aput-object v5, v0, v7

    .line 262
    .line 263
    const/16 v7, 0x12

    .line 264
    .line 265
    aput-object v4, v0, v7

    .line 266
    .line 267
    const/16 v7, 0x13

    .line 268
    .line 269
    aput-object v4, v0, v7

    .line 270
    .line 271
    const/16 v7, 0x14

    .line 272
    .line 273
    aput-object v3, v0, v7

    .line 274
    .line 275
    const/16 v7, 0x15

    .line 276
    .line 277
    aput-object v3, v0, v7

    .line 278
    .line 279
    const/16 v7, 0x16

    .line 280
    .line 281
    aput-object v3, v0, v7

    .line 282
    .line 283
    const/16 v7, 0x17

    .line 284
    .line 285
    aput-object v6, v0, v7

    .line 286
    .line 287
    const/16 v7, 0x18

    .line 288
    .line 289
    aput-object v6, v0, v7

    .line 290
    .line 291
    const/16 v6, 0x19

    .line 292
    .line 293
    aput-object v4, v0, v6

    .line 294
    .line 295
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 296
    .line 297
    const/16 v7, 0x1a

    .line 298
    .line 299
    aput-object v6, v0, v7

    .line 300
    .line 301
    const/16 v7, 0x1b

    .line 302
    .line 303
    aput-object v6, v0, v7

    .line 304
    .line 305
    const/16 v7, 0x1c

    .line 306
    .line 307
    aput-object v4, v0, v7

    .line 308
    .line 309
    const/16 v7, 0x1d

    .line 310
    .line 311
    aput-object v3, v0, v7

    .line 312
    .line 313
    const/16 v3, 0x1e

    .line 314
    .line 315
    aput-object v4, v0, v3

    .line 316
    .line 317
    const/16 v3, 0x1f

    .line 318
    .line 319
    aput-object v6, v0, v3

    .line 320
    .line 321
    const/16 v3, 0x20

    .line 322
    .line 323
    aput-object v6, v0, v3

    .line 324
    .line 325
    const/16 v3, 0x21

    .line 326
    .line 327
    aput-object v6, v0, v3

    .line 328
    .line 329
    const/16 v3, 0x22

    .line 330
    .line 331
    aput-object v6, v0, v3

    .line 332
    .line 333
    const/16 v3, 0x23

    .line 334
    .line 335
    aput-object v4, v0, v3

    .line 336
    .line 337
    const/16 v3, 0x24

    .line 338
    .line 339
    aput-object v5, v0, v3

    .line 340
    .line 341
    const/16 v3, 0x25

    .line 342
    .line 343
    aput-object v5, v0, v3

    .line 344
    .line 345
    const/16 v3, 0x26

    .line 346
    .line 347
    aput-object v5, v0, v3

    .line 348
    .line 349
    const/16 v3, 0x27

    .line 350
    .line 351
    aput-object v5, v0, v3

    .line 352
    .line 353
    const/16 v3, 0x28

    .line 354
    .line 355
    aput-object v5, v0, v3

    .line 356
    .line 357
    const/16 v3, 0x29

    .line 358
    .line 359
    aput-object v4, v0, v3

    .line 360
    .line 361
    const/16 v3, 0x2a

    .line 362
    .line 363
    aput-object v5, v0, v3

    .line 364
    .line 365
    const/16 v3, 0x2b

    .line 366
    .line 367
    aput-object v6, v0, v3

    .line 368
    .line 369
    const/16 v3, 0x2c

    .line 370
    .line 371
    aput-object v5, v0, v3

    .line 372
    .line 373
    const/16 v3, 0x2d

    .line 374
    .line 375
    aput-object v6, v0, v3

    .line 376
    .line 377
    const/16 v3, 0x2e

    .line 378
    .line 379
    aput-object v6, v0, v3

    .line 380
    .line 381
    const/16 v3, 0x2f

    .line 382
    .line 383
    aput-object v6, v0, v3

    .line 384
    .line 385
    const/16 v3, 0x30

    .line 386
    .line 387
    aput-object v6, v0, v3

    .line 388
    .line 389
    const/16 v3, 0x31

    .line 390
    .line 391
    aput-object v6, v0, v3

    .line 392
    .line 393
    const/16 v3, 0x32

    .line 394
    .line 395
    aput-object v4, v0, v3

    .line 396
    .line 397
    const/16 v3, 0x33

    .line 398
    .line 399
    aput-object v4, v0, v3

    .line 400
    .line 401
    const/16 v3, 0x34

    .line 402
    .line 403
    aput-object v4, v0, v3

    .line 404
    .line 405
    const/16 v3, 0x35

    .line 406
    .line 407
    aput-object v4, v0, v3

    .line 408
    .line 409
    const/16 v3, 0x36

    .line 410
    .line 411
    aput-object v6, v0, v3

    .line 412
    .line 413
    const/16 v3, 0x37

    .line 414
    .line 415
    aput-object v5, v0, v3

    .line 416
    .line 417
    const/16 v3, 0x38

    .line 418
    .line 419
    aput-object v6, v0, v3

    .line 420
    .line 421
    const-class v3, Ltencent/mobileim/structmsg/structmsg$SystemMsg;

    .line 422
    .line 423
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    sput-object v0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 428
    .line 429
    return-void

    .line 430
    nop

    .line 431
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x4a
        0x50
        0x58
        0x60
        0x68
        0x72
        0x7a
        0x80
        0x8a
        0x92
        0x98
        0xa0
        0xa8
        0xb0
        0xb8
        0xc2
        0xca
        0xd0
        0xda
        0xe2
        0xe8
        0xf0
        0xf8
        0x102
        0x10a
        0x112
        0x11a
        0x190
        0x19a
        0x1a2
        0x1aa
        0x1b2
        0x1ba
        0x1c8
        0x1d2
        0x1da
        0x1e2
        0x1ea
        0x1fa
        0x202
        0x20a
        0x212
        0x218
        0x220
        0x228
        0x328
        0x362
        0x372
        0x382
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_describe:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_additional:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_decided:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    const-class v2, Ltencent/mobileim/structmsg/structmsg$SystemMsgAction;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_code:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->action_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_inviter_role:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    new-instance v4, Ltencent/mobileim/structmsg/structmsg$FriendInfo;

    .line 91
    .line 92
    invoke-direct {v4}, Ltencent/mobileim/structmsg/structmsg$FriendInfo;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v4, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->friend_info:Ltencent/mobileim/structmsg/structmsg$FriendInfo;

    .line 96
    .line 97
    new-instance v4, Ltencent/mobileim/structmsg/structmsg$GroupInfo;

    .line 98
    .line 99
    invoke-direct {v4}, Ltencent/mobileim/structmsg/structmsg$GroupInfo;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v4, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_info:Ltencent/mobileim/structmsg/structmsg$GroupInfo;

    .line 103
    .line 104
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iput-object v4, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actor_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_actor_describe:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iput-object v4, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_additional_list:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iput-object v4, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->relation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iput-object v4, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->reqsubtype:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    iput-object v4, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->clone_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 139
    .line 140
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iput-object v4, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint64_discuss_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 145
    .line 146
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iput-object v4, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint64_eim_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 151
    .line 152
    new-instance v4, Ltencent/mobileim/structmsg/structmsg$MsgInviteExt;

    .line 153
    .line 154
    invoke-direct {v4}, Ltencent/mobileim/structmsg/structmsg$MsgInviteExt;-><init>()V

    .line 155
    .line 156
    .line 157
    iput-object v4, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_invite_extinfo:Ltencent/mobileim/structmsg/structmsg$MsgInviteExt;

    .line 158
    .line 159
    new-instance v4, Ltencent/mobileim/structmsg/structmsg$MsgPayGroupExt;

    .line 160
    .line 161
    invoke-direct {v4}, Ltencent/mobileim/structmsg/structmsg$MsgPayGroupExt;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object v4, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_pay_group_extinfo:Ltencent/mobileim/structmsg/structmsg$MsgPayGroupExt;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iput-object v4, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint32_source_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 173
    .line 174
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iput-object v5, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_game_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 179
    .line 180
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iput-object v5, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_game_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    iput-object v5, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint32_group_flagext3:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 191
    .line 192
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint64_group_owner_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint32_doubt_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 203
    .line 204
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_warning_tips:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 209
    .line 210
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_name_more:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 215
    .line 216
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_addtion:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 221
    .line 222
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_transparent_group_notify:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_faceid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 233
    .line 234
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 239
    .line 240
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 245
    .line 246
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->action_uin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 251
    .line 252
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_qna:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 257
    .line 258
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->msg_detail:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->group_ext_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 269
    .line 270
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->actor_uin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 275
    .line 276
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->pic_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 281
    .line 282
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->clone_uin_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 287
    .line 288
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_business_card:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 293
    .line 294
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->eim_group_id_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 299
    .line 300
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_pre_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 305
    .line 306
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->action_uin_qq_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 311
    .line 312
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->action_uin_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 317
    .line 318
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 323
    .line 324
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->req_uin_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 329
    .line 330
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uint32_c2c_invite_join_group_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 335
    .line 336
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->card_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 341
    .line 342
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iput-object v0, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_source_desc:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 347
    .line 348
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 353
    .line 354
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, p0, Ltencent/mobileim/structmsg/structmsg$SystemMsg;->bytes_group_trans_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 359
    .line 360
    return-void
.end method
