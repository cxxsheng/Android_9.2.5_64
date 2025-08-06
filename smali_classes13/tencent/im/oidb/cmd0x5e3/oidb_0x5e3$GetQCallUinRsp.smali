.class public final Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_gsm:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_new_gsm:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_photo_ids:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_qq_auto_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_recycle_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_reg_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_addrlist_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_bind_qq_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_close_friend_recommend_sound:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_contact_qq_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_frozing_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_identity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_if_pop_up:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_in_use_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_call_free:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_ever_pstn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_login_fobid_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_mask_gsm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_next_photo_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_normal_all_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_normal_left_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pre_recycle_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profile_card_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pstn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_qq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_qq_is_call_free:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_qq_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_recycle_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_recycle_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_reg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_search_fobid_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_used_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_vip_all_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_vip_left_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_contact_qq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    .line 1
    const/16 v0, 0x29

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_nick"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_gender"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_birthday"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_in_use_flag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_pre_recycle_flag"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_recycle_flag"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_frozing_flag"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_search_fobid_flag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_login_fobid_flag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_close_friend_recommend_sound"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_reg_time"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_reg_ip"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_recycle_time"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bytes_recycle_ip"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bytes_photo_ids"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_next_photo_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bytes_remark"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_netstatus"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_qq"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "bytes_gsm"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_mask_gsm"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_is_call_free"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_qq_netstatus"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint32_qq_is_call_free"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_pstn"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_is_ever_pstn"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "uint32_vip_all_free_time"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "uint32_vip_left_free_time"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "uint32_normal_all_free_time"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "uint32_normal_left_free_time"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "uint32_used_free_time"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "bytes_new_gsm"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "bytes_qq_auto_remark"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "uint32_profile_card_type"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "uint32_if_pop_up"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "uint32_addrlist_time"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "uint32_identity"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "uint64_contact_qq"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "uint32_bind_qq_netstatus"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "uint32_contact_qq_netstatus"

    .line 129
    .line 130
    .line 131
    filled-new-array/range {v2 .. v42}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-array v0, v0, [Ljava/lang/Object;

    .line 136
    .line 137
    const-wide/16 v3, 0x0

    .line 138
    .line 139
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const/4 v4, 0x0

    .line 144
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    aput-object v3, v0, v4

    .line 149
    .line 150
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 151
    .line 152
    const/4 v6, 0x1

    .line 153
    aput-object v4, v0, v6

    .line 154
    .line 155
    const/4 v6, 0x2

    .line 156
    aput-object v5, v0, v6

    .line 157
    .line 158
    const/4 v6, 0x3

    .line 159
    aput-object v5, v0, v6

    .line 160
    .line 161
    const/4 v6, 0x4

    .line 162
    aput-object v5, v0, v6

    .line 163
    .line 164
    const/4 v6, 0x5

    .line 165
    aput-object v5, v0, v6

    .line 166
    .line 167
    const/4 v6, 0x6

    .line 168
    aput-object v5, v0, v6

    .line 169
    .line 170
    const/4 v6, 0x7

    .line 171
    aput-object v5, v0, v6

    .line 172
    .line 173
    const/16 v6, 0x8

    .line 174
    .line 175
    aput-object v5, v0, v6

    .line 176
    .line 177
    const/16 v6, 0x9

    .line 178
    .line 179
    aput-object v5, v0, v6

    .line 180
    .line 181
    const/16 v6, 0xa

    .line 182
    .line 183
    aput-object v5, v0, v6

    .line 184
    .line 185
    const/16 v6, 0xb

    .line 186
    .line 187
    aput-object v5, v0, v6

    .line 188
    .line 189
    const/16 v6, 0xc

    .line 190
    .line 191
    aput-object v4, v0, v6

    .line 192
    .line 193
    const/16 v6, 0xd

    .line 194
    .line 195
    aput-object v5, v0, v6

    .line 196
    .line 197
    const/16 v6, 0xe

    .line 198
    .line 199
    aput-object v4, v0, v6

    .line 200
    .line 201
    const/16 v6, 0xf

    .line 202
    .line 203
    aput-object v4, v0, v6

    .line 204
    .line 205
    const/16 v6, 0x10

    .line 206
    .line 207
    aput-object v5, v0, v6

    .line 208
    .line 209
    const/16 v6, 0x11

    .line 210
    .line 211
    aput-object v4, v0, v6

    .line 212
    .line 213
    const/16 v6, 0x12

    .line 214
    .line 215
    aput-object v5, v0, v6

    .line 216
    .line 217
    const/16 v6, 0x13

    .line 218
    .line 219
    aput-object v5, v0, v6

    .line 220
    .line 221
    const/16 v6, 0x14

    .line 222
    .line 223
    aput-object v4, v0, v6

    .line 224
    .line 225
    const/16 v6, 0x15

    .line 226
    .line 227
    aput-object v5, v0, v6

    .line 228
    .line 229
    const/16 v6, 0x16

    .line 230
    .line 231
    aput-object v5, v0, v6

    .line 232
    .line 233
    const/16 v6, 0x17

    .line 234
    .line 235
    aput-object v5, v0, v6

    .line 236
    .line 237
    const/16 v6, 0x18

    .line 238
    .line 239
    aput-object v5, v0, v6

    .line 240
    .line 241
    const/16 v6, 0x19

    .line 242
    .line 243
    aput-object v5, v0, v6

    .line 244
    .line 245
    const/16 v6, 0x1a

    .line 246
    .line 247
    aput-object v5, v0, v6

    .line 248
    .line 249
    const/16 v6, 0x1b

    .line 250
    .line 251
    aput-object v5, v0, v6

    .line 252
    .line 253
    const/16 v6, 0x1c

    .line 254
    .line 255
    aput-object v5, v0, v6

    .line 256
    .line 257
    const/16 v6, 0x1d

    .line 258
    .line 259
    aput-object v5, v0, v6

    .line 260
    .line 261
    const/16 v6, 0x1e

    .line 262
    .line 263
    aput-object v5, v0, v6

    .line 264
    .line 265
    const/16 v6, 0x1f

    .line 266
    .line 267
    aput-object v5, v0, v6

    .line 268
    .line 269
    const/16 v6, 0x20

    .line 270
    .line 271
    aput-object v4, v0, v6

    .line 272
    .line 273
    const/16 v6, 0x21

    .line 274
    .line 275
    aput-object v4, v0, v6

    .line 276
    .line 277
    const/16 v4, 0x22

    .line 278
    .line 279
    aput-object v5, v0, v4

    .line 280
    .line 281
    const/16 v4, 0x23

    .line 282
    .line 283
    aput-object v5, v0, v4

    .line 284
    .line 285
    const/16 v4, 0x24

    .line 286
    .line 287
    aput-object v5, v0, v4

    .line 288
    .line 289
    const/16 v4, 0x25

    .line 290
    .line 291
    aput-object v5, v0, v4

    .line 292
    .line 293
    const/16 v4, 0x26

    .line 294
    .line 295
    aput-object v3, v0, v4

    .line 296
    .line 297
    const/16 v3, 0x27

    .line 298
    .line 299
    aput-object v5, v0, v3

    .line 300
    .line 301
    const/16 v3, 0x28

    .line 302
    .line 303
    aput-object v5, v0, v3

    .line 304
    .line 305
    const-class v3, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;

    .line 306
    .line 307
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 312
    .line 313
    return-void

    .line 314
    nop

    .line 315
    :array_0
    .array-data 4
        0x8
        0xa2
        0xa8
        0xb0
        0xf0
        0xf8
        0x100
        0x108
        0x110
        0x118
        0x120
        0x140
        0x14a
        0x150
        0x15a
        0x192
        0x1a8
        0x13882
        0x13888
        0x13890
        0x1389a
        0x138a0
        0x138a8
        0x138b0
        0x138b8
        0x138c0
        0x138c8
        0x138d0
        0x138d8
        0x138e0
        0x138e8
        0x138f0
        0x138fa
        0x13902
        0x13908
        0x13910
        0x13918
        0x13920
        0x13928
        0x13930
        0x13938
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_in_use_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_pre_recycle_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_recycle_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_frozing_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_search_fobid_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_login_fobid_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_close_friend_recommend_sound:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_reg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->bytes_reg_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_recycle_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->bytes_recycle_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->bytes_photo_ids:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_next_photo_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->bytes_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_qq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->bytes_gsm:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 134
    .line 135
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_mask_gsm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_is_call_free:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_qq_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_qq_is_call_free:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_pstn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_is_ever_pstn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_vip_all_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_vip_left_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_normal_all_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_normal_left_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_used_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iput-object v4, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->bytes_new_gsm:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->bytes_qq_auto_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 212
    .line 213
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_profile_card_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_if_pop_up:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 224
    .line 225
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_addrlist_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_identity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 236
    .line 237
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint64_contact_qq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 242
    .line 243
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_bind_qq_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 248
    .line 249
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinRsp;->uint32_contact_qq_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 254
    .line 255
    return-void
.end method
