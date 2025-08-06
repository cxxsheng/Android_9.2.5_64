.class public final Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_lt_stat_bind_qq:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_cpu_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_hardware_chip_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_login_wan_ipv6:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final fixed32_login_wan_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final multipath_abtest_exp_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final str_device_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_peer_uid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_qq_full_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_self_uid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_active:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ai_predict_model_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_avg_pss:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_business_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_c2c_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_call_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_connect_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_connected:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_connected_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cpu_clock:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cpu_l2_cache:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cpu_l3_cache:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cpu_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cpu_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_cpu_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_end_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_from_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_hw_ability:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_loss_qos_packet_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_lt_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_max_pss:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_min_pss:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_peer_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_peer_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_real_qos_packet_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_self_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_self_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_total_ram:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_cpu_family:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_cpu_instructionset:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_local_abtest_exp_reserve1:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_local_abtest_exp_reserve2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_max_qos_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_peer_abtest_exp_reserve1:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_peer_abtest_exp_reserve2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_roomid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_self_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 56

    .line 1
    const/16 v0, 0x36

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "fixed32_login_wan_ip"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_net_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_device_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_roomid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_business_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_business_flag"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint64_self_uin"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint64_peer_uin"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_self_version"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_peer_version"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_self_type"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_peer_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_active"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_connected"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_end_result"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_connect_error_code"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_start_time"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_end_time"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_connected_time"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_call_type"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_from_app_id"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_app_type"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_chat_type"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_cpu_level"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint32_cpu_clock"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint64_cpu_family"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_cpu_number"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "uint64_cpu_instructionset"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "uint32_cpu_l2_cache"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "uint32_cpu_l3_cache"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "bytes_cpu_name"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "uint32_cpu_score"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "bool_lt_stat_bind_qq"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "uint32_lt_chat_type"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "bytes_login_wan_ipv6"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "str_qq_full_version"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "uint32_loss_qos_packet_count"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "uint32_real_qos_packet_count"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "uint64_max_qos_seq"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "uint32_total_ram"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "uint32_max_pss"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "uint32_min_pss"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v44, "uint32_avg_pss"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v45, "uint32_c2c_chat_type"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v46, "bytes_hardware_chip_name"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v47, "uint32_hw_ability"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v48, "uint64_local_abtest_exp_reserve1"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v49, "uint64_local_abtest_exp_reserve2"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v50, "uint64_peer_abtest_exp_reserve1"

    .line 153
    .line 154
    .line 155
    const-string/jumbo v51, "uint64_peer_abtest_exp_reserve2"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v52, "str_self_uid"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v53, "str_peer_uid"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v54, "multipath_abtest_exp_id"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v55, "uint32_ai_predict_model_id"

    .line 168
    .line 169
    .line 170
    filled-new-array/range {v2 .. v55}, [Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-array v0, v0, [Ljava/lang/Object;

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    aput-object v4, v0, v3

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    aput-object v4, v0, v3

    .line 185
    .line 186
    const/4 v3, 0x2

    .line 187
    const-string/jumbo v5, ""

    .line 188
    .line 189
    .line 190
    aput-object v5, v0, v3

    .line 191
    .line 192
    const-wide/16 v6, 0x0

    .line 193
    .line 194
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const/4 v6, 0x3

    .line 199
    aput-object v3, v0, v6

    .line 200
    .line 201
    const/4 v6, 0x4

    .line 202
    aput-object v4, v0, v6

    .line 203
    .line 204
    const/4 v6, 0x5

    .line 205
    aput-object v4, v0, v6

    .line 206
    .line 207
    const/4 v6, 0x6

    .line 208
    aput-object v3, v0, v6

    .line 209
    .line 210
    const/4 v6, 0x7

    .line 211
    aput-object v3, v0, v6

    .line 212
    .line 213
    const/16 v6, 0x8

    .line 214
    .line 215
    aput-object v4, v0, v6

    .line 216
    .line 217
    const/16 v6, 0x9

    .line 218
    .line 219
    aput-object v4, v0, v6

    .line 220
    .line 221
    const/16 v6, 0xa

    .line 222
    .line 223
    aput-object v4, v0, v6

    .line 224
    .line 225
    const/16 v6, 0xb

    .line 226
    .line 227
    aput-object v4, v0, v6

    .line 228
    .line 229
    const/16 v6, 0xc

    .line 230
    .line 231
    aput-object v4, v0, v6

    .line 232
    .line 233
    const/16 v6, 0xd

    .line 234
    .line 235
    aput-object v4, v0, v6

    .line 236
    .line 237
    const/16 v6, 0xe

    .line 238
    .line 239
    aput-object v4, v0, v6

    .line 240
    .line 241
    const/16 v6, 0xf

    .line 242
    .line 243
    aput-object v4, v0, v6

    .line 244
    .line 245
    const/16 v6, 0x10

    .line 246
    .line 247
    aput-object v4, v0, v6

    .line 248
    .line 249
    const/16 v6, 0x11

    .line 250
    .line 251
    aput-object v4, v0, v6

    .line 252
    .line 253
    const/16 v6, 0x12

    .line 254
    .line 255
    aput-object v4, v0, v6

    .line 256
    .line 257
    const/16 v6, 0x13

    .line 258
    .line 259
    aput-object v4, v0, v6

    .line 260
    .line 261
    const/16 v6, 0x14

    .line 262
    .line 263
    aput-object v4, v0, v6

    .line 264
    .line 265
    const/16 v6, 0x15

    .line 266
    .line 267
    aput-object v4, v0, v6

    .line 268
    .line 269
    const/16 v6, 0x16

    .line 270
    .line 271
    aput-object v4, v0, v6

    .line 272
    .line 273
    const/16 v6, 0x17

    .line 274
    .line 275
    aput-object v4, v0, v6

    .line 276
    .line 277
    const/16 v6, 0x18

    .line 278
    .line 279
    aput-object v4, v0, v6

    .line 280
    .line 281
    const/16 v6, 0x19

    .line 282
    .line 283
    aput-object v3, v0, v6

    .line 284
    .line 285
    const/16 v6, 0x1a

    .line 286
    .line 287
    aput-object v4, v0, v6

    .line 288
    .line 289
    const/16 v6, 0x1b

    .line 290
    .line 291
    aput-object v3, v0, v6

    .line 292
    .line 293
    const/16 v6, 0x1c

    .line 294
    .line 295
    aput-object v4, v0, v6

    .line 296
    .line 297
    const/16 v6, 0x1d

    .line 298
    .line 299
    aput-object v4, v0, v6

    .line 300
    .line 301
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 302
    .line 303
    const/16 v7, 0x1e

    .line 304
    .line 305
    aput-object v6, v0, v7

    .line 306
    .line 307
    const/16 v7, 0x1f

    .line 308
    .line 309
    aput-object v4, v0, v7

    .line 310
    .line 311
    const/16 v7, 0x20

    .line 312
    .line 313
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 314
    .line 315
    aput-object v8, v0, v7

    .line 316
    .line 317
    const/16 v7, 0x21

    .line 318
    .line 319
    aput-object v4, v0, v7

    .line 320
    .line 321
    const/16 v7, 0x22

    .line 322
    .line 323
    aput-object v6, v0, v7

    .line 324
    .line 325
    const/16 v7, 0x23

    .line 326
    .line 327
    aput-object v5, v0, v7

    .line 328
    .line 329
    const/16 v7, 0x24

    .line 330
    .line 331
    aput-object v4, v0, v7

    .line 332
    .line 333
    const/16 v7, 0x25

    .line 334
    .line 335
    aput-object v4, v0, v7

    .line 336
    .line 337
    const/16 v7, 0x26

    .line 338
    .line 339
    aput-object v3, v0, v7

    .line 340
    .line 341
    const/16 v7, 0x27

    .line 342
    .line 343
    aput-object v4, v0, v7

    .line 344
    .line 345
    const/16 v7, 0x28

    .line 346
    .line 347
    aput-object v4, v0, v7

    .line 348
    .line 349
    const/16 v7, 0x29

    .line 350
    .line 351
    aput-object v4, v0, v7

    .line 352
    .line 353
    const/16 v7, 0x2a

    .line 354
    .line 355
    aput-object v4, v0, v7

    .line 356
    .line 357
    const/16 v7, 0x2b

    .line 358
    .line 359
    aput-object v4, v0, v7

    .line 360
    .line 361
    const/16 v7, 0x2c

    .line 362
    .line 363
    aput-object v6, v0, v7

    .line 364
    .line 365
    const/16 v6, 0x2d

    .line 366
    .line 367
    aput-object v4, v0, v6

    .line 368
    .line 369
    const/16 v6, 0x2e

    .line 370
    .line 371
    aput-object v3, v0, v6

    .line 372
    .line 373
    const/16 v6, 0x2f

    .line 374
    .line 375
    aput-object v3, v0, v6

    .line 376
    .line 377
    const/16 v6, 0x30

    .line 378
    .line 379
    aput-object v3, v0, v6

    .line 380
    .line 381
    const/16 v6, 0x31

    .line 382
    .line 383
    aput-object v3, v0, v6

    .line 384
    .line 385
    const/16 v6, 0x32

    .line 386
    .line 387
    aput-object v5, v0, v6

    .line 388
    .line 389
    const/16 v6, 0x33

    .line 390
    .line 391
    aput-object v5, v0, v6

    .line 392
    .line 393
    const/16 v5, 0x34

    .line 394
    .line 395
    aput-object v3, v0, v5

    .line 396
    .line 397
    const/16 v3, 0x35

    .line 398
    .line 399
    aput-object v4, v0, v3

    .line 400
    .line 401
    const-class v3, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;

    .line 402
    .line 403
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    sput-object v0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 408
    .line 409
    return-void

    .line 410
    nop

    .line 411
    :array_0
    .array-data 4
        0xd
        0x10
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x90
        0x98
        0xa0
        0xa8
        0xb0
        0xb8
        0xc0
        0xc8
        0xd0
        0xd8
        0xe0
        0xe8
        0xf0
        0xfa
        0x100
        0x108
        0x110
        0x11a
        0x122
        0x128
        0x130
        0x138
        0x140
        0x148
        0x150
        0x158
        0x160
        0x16a
        0x170
        0x178
        0x180
        0x188
        0x190
        0x19a
        0x1a2
        0x1a8
        0x1b0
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->fixed32_login_wan_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->str_device_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint64_roomid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_business_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_business_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint64_self_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint64_peer_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_self_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_peer_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_self_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_peer_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_active:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_connected:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_end_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_connect_error_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_end_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_connected_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_call_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_from_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_cpu_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_cpu_clock:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 159
    .line 160
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint64_cpu_family:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_cpu_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 171
    .line 172
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint64_cpu_instructionset:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_cpu_l2_cache:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 183
    .line 184
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_cpu_l3_cache:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 189
    .line 190
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 191
    .line 192
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iput-object v5, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->bytes_cpu_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    iput-object v5, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_cpu_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 203
    .line 204
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iput-object v5, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->bool_lt_stat_bind_qq:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 209
    .line 210
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iput-object v5, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_lt_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 215
    .line 216
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iput-object v5, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->bytes_login_wan_ipv6:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 221
    .line 222
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iput-object v5, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->str_qq_full_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 227
    .line 228
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iput-object v5, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_loss_qos_packet_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 233
    .line 234
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iput-object v5, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_real_qos_packet_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 239
    .line 240
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iput-object v5, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint64_max_qos_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 245
    .line 246
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iput-object v5, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_total_ram:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 251
    .line 252
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    iput-object v5, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_max_pss:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 257
    .line 258
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iput-object v5, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_min_pss:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iput-object v5, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_avg_pss:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 269
    .line 270
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iput-object v5, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_c2c_chat_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 275
    .line 276
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->bytes_hardware_chip_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 281
    .line 282
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_hw_ability:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 287
    .line 288
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint64_local_abtest_exp_reserve1:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 293
    .line 294
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint64_local_abtest_exp_reserve2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 299
    .line 300
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint64_peer_abtest_exp_reserve1:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 305
    .line 306
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint64_peer_abtest_exp_reserve2:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 311
    .line 312
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    iput-object v4, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->str_self_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 317
    .line 318
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->str_peer_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 323
    .line 324
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->multipath_abtest_exp_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 329
    .line 330
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdSdkAvInfoReportReqBody;->uint32_ai_predict_model_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 335
    .line 336
    return-void
.end method
