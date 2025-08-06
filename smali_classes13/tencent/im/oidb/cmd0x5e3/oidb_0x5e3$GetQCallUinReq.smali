.class public final Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final rpt_uint64_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_req_addrlist_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_bind_qq_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_close_friend_recommend_sound:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_contact_qq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_contact_qq_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_frozing_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_gsm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_identity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_if_pop_up:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_in_use_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_is_call_free:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_is_ever_pstn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_login_fobid_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_mask_gsm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_new_gsm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_next_photo_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_nick:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_normal_all_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_normal_left_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_photo_ids:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_pre_recycle_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_profile_card_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_pstn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_qq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_qq_auto_remark:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_qq_is_call_free:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_qq_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_recycle_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_recycle_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_recycle_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_reg_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_reg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_remark:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_search_fobid_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_used_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_vip_all_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_req_vip_left_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "rpt_uint64_uins"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_req_nick"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_req_gender"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_req_birthday"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_req_in_use_flag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_req_pre_recycle_flag"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_req_recycle_flag"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_req_frozing_flag"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_req_search_fobid_flag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_req_login_fobid_flag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_req_close_friend_recommend_sound"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_req_reg_time"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_req_reg_ip"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_req_recycle_time"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_req_recycle_ip"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_req_photo_ids"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_req_next_photo_id"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_req_remark"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_req_netstatus"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_req_qq"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_req_gsm"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_req_mask_gsm"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_req_is_call_free"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint32_req_qq_netstatus"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "uint32_req_qq_is_call_free"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_req_pstn"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "uint32_req_is_ever_pstn"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "uint32_req_vip_all_free_time"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "uint32_req_vip_left_free_time"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "uint32_req_normal_all_free_time"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "uint32_req_normal_left_free_time"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "uint32_req_used_free_time"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "uint32_req_new_gsm"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "uint32_req_qq_auto_remark"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "uint32_req_profile_card_type"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "uint32_req_if_pop_up"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "uint32_req_addrlist_time"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v39, "uint32_req_identity"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v40, "uint32_req_contact_qq"

    .line 123
    .line 124
    .line 125
    const-string/jumbo v41, "uint32_req_bind_qq_netstatus"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v42, "uint32_req_contact_qq_netstatus"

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
    const/4 v3, 0x1

    .line 151
    aput-object v5, v0, v3

    .line 152
    .line 153
    const/4 v3, 0x2

    .line 154
    aput-object v5, v0, v3

    .line 155
    .line 156
    const/4 v3, 0x3

    .line 157
    aput-object v5, v0, v3

    .line 158
    .line 159
    const/4 v3, 0x4

    .line 160
    aput-object v5, v0, v3

    .line 161
    .line 162
    const/4 v3, 0x5

    .line 163
    aput-object v5, v0, v3

    .line 164
    .line 165
    const/4 v3, 0x6

    .line 166
    aput-object v5, v0, v3

    .line 167
    .line 168
    const/4 v3, 0x7

    .line 169
    aput-object v5, v0, v3

    .line 170
    .line 171
    const/16 v3, 0x8

    .line 172
    .line 173
    aput-object v5, v0, v3

    .line 174
    .line 175
    const/16 v3, 0x9

    .line 176
    .line 177
    aput-object v5, v0, v3

    .line 178
    .line 179
    const/16 v3, 0xa

    .line 180
    .line 181
    aput-object v5, v0, v3

    .line 182
    .line 183
    const/16 v3, 0xb

    .line 184
    .line 185
    aput-object v5, v0, v3

    .line 186
    .line 187
    const/16 v3, 0xc

    .line 188
    .line 189
    aput-object v5, v0, v3

    .line 190
    .line 191
    const/16 v3, 0xd

    .line 192
    .line 193
    aput-object v5, v0, v3

    .line 194
    .line 195
    const/16 v3, 0xe

    .line 196
    .line 197
    aput-object v5, v0, v3

    .line 198
    .line 199
    const/16 v3, 0xf

    .line 200
    .line 201
    aput-object v5, v0, v3

    .line 202
    .line 203
    const/16 v3, 0x10

    .line 204
    .line 205
    aput-object v5, v0, v3

    .line 206
    .line 207
    const/16 v3, 0x11

    .line 208
    .line 209
    aput-object v5, v0, v3

    .line 210
    .line 211
    const/16 v3, 0x12

    .line 212
    .line 213
    aput-object v5, v0, v3

    .line 214
    .line 215
    const/16 v3, 0x13

    .line 216
    .line 217
    aput-object v5, v0, v3

    .line 218
    .line 219
    const/16 v3, 0x14

    .line 220
    .line 221
    aput-object v5, v0, v3

    .line 222
    .line 223
    const/16 v3, 0x15

    .line 224
    .line 225
    aput-object v5, v0, v3

    .line 226
    .line 227
    const/16 v3, 0x16

    .line 228
    .line 229
    aput-object v5, v0, v3

    .line 230
    .line 231
    const/16 v3, 0x17

    .line 232
    .line 233
    aput-object v5, v0, v3

    .line 234
    .line 235
    const/16 v3, 0x18

    .line 236
    .line 237
    aput-object v5, v0, v3

    .line 238
    .line 239
    const/16 v3, 0x19

    .line 240
    .line 241
    aput-object v5, v0, v3

    .line 242
    .line 243
    const/16 v3, 0x1a

    .line 244
    .line 245
    aput-object v5, v0, v3

    .line 246
    .line 247
    const/16 v3, 0x1b

    .line 248
    .line 249
    aput-object v5, v0, v3

    .line 250
    .line 251
    const/16 v3, 0x1c

    .line 252
    .line 253
    aput-object v5, v0, v3

    .line 254
    .line 255
    const/16 v3, 0x1d

    .line 256
    .line 257
    aput-object v5, v0, v3

    .line 258
    .line 259
    const/16 v3, 0x1e

    .line 260
    .line 261
    aput-object v5, v0, v3

    .line 262
    .line 263
    const/16 v3, 0x1f

    .line 264
    .line 265
    aput-object v5, v0, v3

    .line 266
    .line 267
    const/16 v3, 0x20

    .line 268
    .line 269
    aput-object v5, v0, v3

    .line 270
    .line 271
    const/16 v3, 0x21

    .line 272
    .line 273
    aput-object v5, v0, v3

    .line 274
    .line 275
    const/16 v3, 0x22

    .line 276
    .line 277
    aput-object v5, v0, v3

    .line 278
    .line 279
    const/16 v3, 0x23

    .line 280
    .line 281
    aput-object v5, v0, v3

    .line 282
    .line 283
    const/16 v3, 0x24

    .line 284
    .line 285
    aput-object v5, v0, v3

    .line 286
    .line 287
    const/16 v3, 0x25

    .line 288
    .line 289
    aput-object v5, v0, v3

    .line 290
    .line 291
    const/16 v3, 0x26

    .line 292
    .line 293
    aput-object v5, v0, v3

    .line 294
    .line 295
    const/16 v3, 0x27

    .line 296
    .line 297
    aput-object v5, v0, v3

    .line 298
    .line 299
    const/16 v3, 0x28

    .line 300
    .line 301
    aput-object v5, v0, v3

    .line 302
    .line 303
    const-class v3, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;

    .line 304
    .line 305
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sput-object v0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 310
    .line 311
    return-void

    .line 312
    nop

    .line 313
    :array_0
    .array-data 4
        0x8
        0xa0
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
        0x148
        0x150
        0x158
        0x190
        0x1a8
        0x13880
        0x13888
        0x13890
        0x13898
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
        0x138f8
        0x13900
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
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->rpt_uint64_uins:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_nick:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_birthday:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_in_use_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_pre_recycle_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_recycle_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_frozing_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_search_fobid_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_login_fobid_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_close_friend_recommend_sound:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_reg_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_reg_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_recycle_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_recycle_ip:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_photo_ids:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_next_photo_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_remark:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_qq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 126
    .line 127
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_gsm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_mask_gsm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_is_call_free:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_qq_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_qq_is_call_free:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 156
    .line 157
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_pstn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_is_ever_pstn:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_vip_all_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_vip_left_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_normal_all_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_normal_left_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_used_free_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 198
    .line 199
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_new_gsm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_qq_auto_remark:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_profile_card_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 216
    .line 217
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_if_pop_up:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_addrlist_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 228
    .line 229
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_identity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_contact_qq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 240
    .line 241
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iput-object v1, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_bind_qq_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 246
    .line 247
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, Ltencent/im/oidb/cmd0x5e3/oidb_0x5e3$GetQCallUinReq;->uint32_req_contact_qq_netstatus:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 252
    .line 253
    return-void
.end method
