.class public final Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final alert_str:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final alert_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final bool_chat_with_anyone:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bool_terminal_switch_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final bytes_ext_content:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_from_display_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sign:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_sync_set_ipv6:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_business_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_termtype:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final fixed32_client_seq:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final fixed32_sync_set_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final fixed32_sync_set_port:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public final fixed32_timestamp:Lcom/tencent/mobileqq/pb/PBFixed32Field;

.field public msg_crypt_info:Ltencent/im/cs/longconn/hd_video_comm$CryptInfo;

.field public msg_from_user:Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;

.field public msg_itf_retry_info:Ltencent/im/cs/longconn/hd_video_comm$ClientConnectInterfaceRetryParam;

.field public msg_local_audio_proto:Ltencent/im/cs/longconn/hd_video_comm$PstnAudioProto;

.field public msg_login_sig:Ltencent/im/cs/longconn/hd_video$LoginSig;

.field public msg_punch_addr:Ltencent/im/cs/longconn/hd_video_comm$NetAddr;

.field public final msg_punch_addr_others:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/longconn/hd_video_comm$NetAddr;",
            ">;"
        }
    .end annotation
.end field

.field public msg_temp_session:Ltencent/im/cs/longconn/hd_video$InviteTempSessionData;

.field public final rpt_msg_ext_contents:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/longconn/hd_video_comm$ExtContent;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_interface_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/longconn/hd_video_comm$NetAddr;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_sip_server_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/longconn/hd_video_comm$SipServerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_uint64_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final str_interesting_chat_buf:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_ticket:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_business_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_client_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_ext_content_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_from_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_from_binded_id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_from_instance_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_from_network_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_invite_scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_itf_net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_new_business_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_punch_key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_recovery_room_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_to_network_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_watch_video_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_business_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_dial_no:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_from_binded_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_old_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 50

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_sign"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "rpt_msg_interface_list"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "enum_business_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_business_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_business_flag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "fixed32_client_seq"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "fixed32_timestamp"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_uint64_uin_list"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint64_from_uin"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint64_dial_no"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "str_ticket"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "msg_punch_addr"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_punch_key"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_temp_session"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "enum_termtype"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_client_ver"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_new_business_flag"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_from_app_id"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "msg_login_sig"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "bool_terminal_switch_flag"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint64_old_room_id"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "bool_chat_with_anyone"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "str_interesting_chat_buf"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "rpt_msg_sip_server_list"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint64_from_binded_id"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_from_binded_id_type"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_from_network_type"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "uint32_to_network_type"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "msg_local_audio_proto"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "bytes_from_display_name"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "msg_crypt_info"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "uint32_ext_content_type"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "bytes_ext_content"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "rpt_msg_ext_contents"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "uint32_from_instance_id"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "msg_punch_addr_others"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "fixed32_sync_set_ip"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "fixed32_sync_set_port"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "uint32_recovery_room_flag"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "bytes_sync_set_ipv6"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "msg_itf_retry_info"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v43, "uint32_itf_net_type"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v44, "uint32_watch_video_flag"

    .line 135
    .line 136
    .line 137
    const-string/jumbo v45, "rpt_msg_user_list"

    .line 138
    .line 139
    .line 140
    const-string/jumbo v46, "msg_from_user"

    .line 141
    .line 142
    .line 143
    const-string/jumbo v47, "uint32_invite_scene"

    .line 144
    .line 145
    .line 146
    const-string/jumbo v48, "alert_type"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v49, "alert_str"

    .line 150
    .line 151
    .line 152
    filled-new-array/range {v2 .. v49}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-array v0, v0, [Ljava/lang/Object;

    .line 157
    .line 158
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    aput-object v3, v0, v4

    .line 166
    .line 167
    const/4 v4, 0x1

    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const/4 v7, 0x0

    .line 173
    aput-object v7, v0, v4

    .line 174
    .line 175
    const/4 v4, 0x2

    .line 176
    aput-object v6, v0, v4

    .line 177
    .line 178
    const-wide/16 v8, 0x0

    .line 179
    .line 180
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    const/4 v8, 0x3

    .line 185
    aput-object v4, v0, v8

    .line 186
    .line 187
    const/4 v8, 0x4

    .line 188
    aput-object v5, v0, v8

    .line 189
    .line 190
    const/4 v8, 0x5

    .line 191
    aput-object v5, v0, v8

    .line 192
    .line 193
    const/4 v8, 0x6

    .line 194
    aput-object v5, v0, v8

    .line 195
    .line 196
    const/4 v8, 0x7

    .line 197
    aput-object v4, v0, v8

    .line 198
    .line 199
    const/16 v8, 0x8

    .line 200
    .line 201
    aput-object v4, v0, v8

    .line 202
    .line 203
    const/16 v8, 0x9

    .line 204
    .line 205
    aput-object v4, v0, v8

    .line 206
    .line 207
    const/16 v8, 0xa

    .line 208
    .line 209
    const-string/jumbo v9, ""

    .line 210
    .line 211
    .line 212
    aput-object v9, v0, v8

    .line 213
    .line 214
    const/16 v8, 0xb

    .line 215
    .line 216
    aput-object v7, v0, v8

    .line 217
    .line 218
    const/16 v8, 0xc

    .line 219
    .line 220
    aput-object v5, v0, v8

    .line 221
    .line 222
    const/16 v8, 0xd

    .line 223
    .line 224
    aput-object v7, v0, v8

    .line 225
    .line 226
    const/16 v8, 0xe

    .line 227
    .line 228
    aput-object v6, v0, v8

    .line 229
    .line 230
    const/16 v6, 0xf

    .line 231
    .line 232
    aput-object v5, v0, v6

    .line 233
    .line 234
    const/16 v6, 0x10

    .line 235
    .line 236
    aput-object v5, v0, v6

    .line 237
    .line 238
    const/16 v6, 0x11

    .line 239
    .line 240
    aput-object v5, v0, v6

    .line 241
    .line 242
    const/16 v6, 0x12

    .line 243
    .line 244
    aput-object v7, v0, v6

    .line 245
    .line 246
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    const/16 v8, 0x13

    .line 249
    .line 250
    aput-object v6, v0, v8

    .line 251
    .line 252
    const/16 v8, 0x14

    .line 253
    .line 254
    aput-object v4, v0, v8

    .line 255
    .line 256
    const/16 v8, 0x15

    .line 257
    .line 258
    aput-object v6, v0, v8

    .line 259
    .line 260
    const/16 v6, 0x16

    .line 261
    .line 262
    aput-object v9, v0, v6

    .line 263
    .line 264
    const/16 v6, 0x17

    .line 265
    .line 266
    aput-object v7, v0, v6

    .line 267
    .line 268
    const/16 v6, 0x18

    .line 269
    .line 270
    aput-object v4, v0, v6

    .line 271
    .line 272
    const/16 v4, 0x19

    .line 273
    .line 274
    aput-object v5, v0, v4

    .line 275
    .line 276
    const/16 v4, 0x1a

    .line 277
    .line 278
    aput-object v5, v0, v4

    .line 279
    .line 280
    const/16 v4, 0x1b

    .line 281
    .line 282
    aput-object v5, v0, v4

    .line 283
    .line 284
    const/16 v4, 0x1c

    .line 285
    .line 286
    aput-object v7, v0, v4

    .line 287
    .line 288
    const/16 v4, 0x1d

    .line 289
    .line 290
    aput-object v3, v0, v4

    .line 291
    .line 292
    const/16 v4, 0x1e

    .line 293
    .line 294
    aput-object v7, v0, v4

    .line 295
    .line 296
    const/16 v4, 0x1f

    .line 297
    .line 298
    aput-object v5, v0, v4

    .line 299
    .line 300
    const/16 v4, 0x20

    .line 301
    .line 302
    aput-object v3, v0, v4

    .line 303
    .line 304
    const/16 v4, 0x21

    .line 305
    .line 306
    aput-object v7, v0, v4

    .line 307
    .line 308
    const/16 v4, 0x22

    .line 309
    .line 310
    aput-object v5, v0, v4

    .line 311
    .line 312
    const/16 v4, 0x23

    .line 313
    .line 314
    aput-object v7, v0, v4

    .line 315
    .line 316
    const/16 v4, 0x24

    .line 317
    .line 318
    aput-object v5, v0, v4

    .line 319
    .line 320
    const/16 v4, 0x25

    .line 321
    .line 322
    aput-object v5, v0, v4

    .line 323
    .line 324
    const/16 v4, 0x26

    .line 325
    .line 326
    aput-object v5, v0, v4

    .line 327
    .line 328
    const/16 v4, 0x27

    .line 329
    .line 330
    aput-object v3, v0, v4

    .line 331
    .line 332
    const/16 v3, 0x28

    .line 333
    .line 334
    aput-object v7, v0, v3

    .line 335
    .line 336
    const/16 v3, 0x29

    .line 337
    .line 338
    aput-object v5, v0, v3

    .line 339
    .line 340
    const/16 v3, 0x2a

    .line 341
    .line 342
    aput-object v5, v0, v3

    .line 343
    .line 344
    const/16 v3, 0x2b

    .line 345
    .line 346
    aput-object v7, v0, v3

    .line 347
    .line 348
    const/16 v3, 0x2c

    .line 349
    .line 350
    aput-object v7, v0, v3

    .line 351
    .line 352
    const/16 v3, 0x2d

    .line 353
    .line 354
    aput-object v5, v0, v3

    .line 355
    .line 356
    const/16 v3, 0x2e

    .line 357
    .line 358
    aput-object v5, v0, v3

    .line 359
    .line 360
    const/16 v3, 0x2f

    .line 361
    .line 362
    aput-object v9, v0, v3

    .line 363
    .line 364
    const-class v3, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;

    .line 365
    .line 366
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    sput-object v0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 371
    .line 372
    return-void

    .line 373
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x35
        0x3d
        0x40
        0x48
        0x50
        0x5a
        0x62
        0x68
        0x72
        0x78
        0x80
        0x88
        0x90
        0x9a
        0xa0
        0xa8
        0xb0
        0xba
        0xc2
        0xc8
        0xd0
        0xd8
        0xe0
        0xea
        0xf2
        0xfa
        0x100
        0x10a
        0x112
        0x118
        0x122
        0x12d
        0x135
        0x138
        0x142
        0x14a
        0x150
        0x158
        0x162
        0x16a
        0x170
        0x178
        0x182
    .end array-data
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->bytes_sign:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const-class v1, Ltencent/im/cs/longconn/hd_video_comm$NetAddr;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->rpt_msg_interface_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->enum_business_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iput-object v5, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->uint64_business_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iput-object v6, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->uint32_business_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iput-object v6, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->fixed32_client_seq:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 47
    .line 48
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iput-object v6, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->fixed32_timestamp:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 53
    .line 54
    sget-object v6, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 55
    .line 56
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iput-object v6, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->rpt_uint64_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 61
    .line 62
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iput-object v6, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->uint64_from_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iput-object v6, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->uint64_dial_no:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    const-string/jumbo v6, ""

    .line 75
    .line 76
    .line 77
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iput-object v7, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->str_ticket:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    new-instance v7, Ltencent/im/cs/longconn/hd_video_comm$NetAddr;

    .line 84
    .line 85
    invoke-direct {v7}, Ltencent/im/cs/longconn/hd_video_comm$NetAddr;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v7, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->msg_punch_addr:Ltencent/im/cs/longconn/hd_video_comm$NetAddr;

    .line 89
    .line 90
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    iput-object v7, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->uint32_punch_key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    new-instance v7, Ltencent/im/cs/longconn/hd_video$InviteTempSessionData;

    .line 97
    .line 98
    invoke-direct {v7}, Ltencent/im/cs/longconn/hd_video$InviteTempSessionData;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v7, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->msg_temp_session:Ltencent/im/cs/longconn/hd_video$InviteTempSessionData;

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->enum_termtype:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 108
    .line 109
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->uint32_client_ver:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->uint32_new_business_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->uint32_from_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    new-instance v2, Ltencent/im/cs/longconn/hd_video$LoginSig;

    .line 128
    .line 129
    invoke-direct {v2}, Ltencent/im/cs/longconn/hd_video$LoginSig;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->msg_login_sig:Ltencent/im/cs/longconn/hd_video$LoginSig;

    .line 133
    .line 134
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->bool_terminal_switch_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 139
    .line 140
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->uint64_old_room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 145
    .line 146
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->bool_chat_with_anyone:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 151
    .line 152
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->str_interesting_chat_buf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 157
    .line 158
    const-class v2, Ltencent/im/cs/longconn/hd_video_comm$SipServerInfo;

    .line 159
    .line 160
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->rpt_msg_sip_server_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 165
    .line 166
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->uint64_from_binded_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 171
    .line 172
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->uint32_from_binded_id_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 177
    .line 178
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->uint32_from_network_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 183
    .line 184
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->uint32_to_network_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 189
    .line 190
    new-instance v2, Ltencent/im/cs/longconn/hd_video_comm$PstnAudioProto;

    .line 191
    .line 192
    invoke-direct {v2}, Ltencent/im/cs/longconn/hd_video_comm$PstnAudioProto;-><init>()V

    .line 193
    .line 194
    .line 195
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->msg_local_audio_proto:Ltencent/im/cs/longconn/hd_video_comm$PstnAudioProto;

    .line 196
    .line 197
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->bytes_from_display_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 202
    .line 203
    new-instance v2, Ltencent/im/cs/longconn/hd_video_comm$CryptInfo;

    .line 204
    .line 205
    invoke-direct {v2}, Ltencent/im/cs/longconn/hd_video_comm$CryptInfo;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->msg_crypt_info:Ltencent/im/cs/longconn/hd_video_comm$CryptInfo;

    .line 209
    .line 210
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->uint32_ext_content_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 215
    .line 216
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->bytes_ext_content:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 221
    .line 222
    const-class v2, Ltencent/im/cs/longconn/hd_video_comm$ExtContent;

    .line 223
    .line 224
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->rpt_msg_ext_contents:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 229
    .line 230
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iput-object v2, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->uint32_from_instance_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 235
    .line 236
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->msg_punch_addr_others:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 241
    .line 242
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->fixed32_sync_set_ip:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 247
    .line 248
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->fixed32_sync_set_port:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 253
    .line 254
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->uint32_recovery_room_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 259
    .line 260
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->bytes_sync_set_ipv6:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 265
    .line 266
    new-instance v0, Ltencent/im/cs/longconn/hd_video_comm$ClientConnectInterfaceRetryParam;

    .line 267
    .line 268
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video_comm$ClientConnectInterfaceRetryParam;-><init>()V

    .line 269
    .line 270
    .line 271
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->msg_itf_retry_info:Ltencent/im/cs/longconn/hd_video_comm$ClientConnectInterfaceRetryParam;

    .line 272
    .line 273
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->uint32_itf_net_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 278
    .line 279
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->uint32_watch_video_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 284
    .line 285
    const-class v0, Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;

    .line 286
    .line 287
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->rpt_msg_user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 292
    .line 293
    new-instance v0, Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;

    .line 294
    .line 295
    invoke-direct {v0}, Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;-><init>()V

    .line 296
    .line 297
    .line 298
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->msg_from_user:Ltencent/im/cs/longconn/hd_video_comm$AccountExtInfo;

    .line 299
    .line 300
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->uint32_invite_scene:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 305
    .line 306
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->alert_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 311
    .line 312
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdS2CInviteReqBody;->alert_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 317
    .line 318
    return-void
.end method
