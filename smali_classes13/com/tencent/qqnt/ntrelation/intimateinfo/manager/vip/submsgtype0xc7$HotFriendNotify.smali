.class public final Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_boat_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_key_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_wildcard_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final loverKeyBusinessType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final loverKeyLinkWording:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final loverKeyMainWording:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final loverKeySubBusinessType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public msg_friendship_flag_notify:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$FriendShipFlagNotify;

.field public final uint32_boat_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_boat_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_boat_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_chat_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_chat_hot_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_chat_hot_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_close_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_close_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_close_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_key_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_key_hot_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_key_hot_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_key_trans_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_last_boat_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_lover_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_praise_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_praise_hot_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_praise_hot_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_qzone_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_qzone_hot_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_qzone_hot_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_show_recheck_entry:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_last_chat_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_last_key_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_last_praise_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_last_qzone_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_notify_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_dst_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_praise_hot_level"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_chat_hot_level"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_praise_hot_days"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_chat_hot_days"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_close_level"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_close_days"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_praise_flag"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_chat_flag"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_close_flag"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint64_notify_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint64_last_praise_time"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint64_last_chat_time"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_qzone_hot_level"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_qzone_hot_days"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_qzone_flag"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint64_last_qzone_time"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_show_recheck_entry"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bytes_wildcard_wording"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_lover_flag"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_key_hot_level"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint32_key_hot_days"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "uint32_key_flag"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "uint64_last_key_time"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "bytes_key_wording"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "uint32_key_trans_flag"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "loverKeyBusinessType"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "loverKeySubBusinessType"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "loverKeyMainWording"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "loverKeyLinkWording"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v32, "uint32_boat_level"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v33, "uint32_boat_days"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v34, "uint32_boat_flag"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v35, "uint32_last_boat_time"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v36, "bytes_boat_wording"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v37, "uint32_notify_type"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v38, "msg_friendship_flag_notify"

    .line 117
    .line 118
    .line 119
    filled-new-array/range {v2 .. v38}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-array v0, v0, [Ljava/lang/Object;

    .line 124
    .line 125
    const-wide/16 v3, 0x0

    .line 126
    .line 127
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    aput-object v3, v0, v4

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    aput-object v5, v0, v4

    .line 140
    .line 141
    const/4 v4, 0x2

    .line 142
    aput-object v5, v0, v4

    .line 143
    .line 144
    const/4 v4, 0x3

    .line 145
    aput-object v5, v0, v4

    .line 146
    .line 147
    const/4 v4, 0x4

    .line 148
    aput-object v5, v0, v4

    .line 149
    .line 150
    const/4 v4, 0x5

    .line 151
    aput-object v5, v0, v4

    .line 152
    .line 153
    const/4 v4, 0x6

    .line 154
    aput-object v5, v0, v4

    .line 155
    .line 156
    const/4 v4, 0x7

    .line 157
    aput-object v5, v0, v4

    .line 158
    .line 159
    const/16 v4, 0x8

    .line 160
    .line 161
    aput-object v5, v0, v4

    .line 162
    .line 163
    const/16 v4, 0x9

    .line 164
    .line 165
    aput-object v5, v0, v4

    .line 166
    .line 167
    const/16 v4, 0xa

    .line 168
    .line 169
    aput-object v3, v0, v4

    .line 170
    .line 171
    const/16 v4, 0xb

    .line 172
    .line 173
    aput-object v3, v0, v4

    .line 174
    .line 175
    const/16 v4, 0xc

    .line 176
    .line 177
    aput-object v3, v0, v4

    .line 178
    .line 179
    const/16 v4, 0xd

    .line 180
    .line 181
    aput-object v5, v0, v4

    .line 182
    .line 183
    const/16 v4, 0xe

    .line 184
    .line 185
    aput-object v5, v0, v4

    .line 186
    .line 187
    const/16 v4, 0xf

    .line 188
    .line 189
    aput-object v5, v0, v4

    .line 190
    .line 191
    const/16 v4, 0x10

    .line 192
    .line 193
    aput-object v3, v0, v4

    .line 194
    .line 195
    const/16 v4, 0x11

    .line 196
    .line 197
    aput-object v5, v0, v4

    .line 198
    .line 199
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 200
    .line 201
    const/16 v6, 0x12

    .line 202
    .line 203
    aput-object v4, v0, v6

    .line 204
    .line 205
    const/16 v6, 0x13

    .line 206
    .line 207
    aput-object v5, v0, v6

    .line 208
    .line 209
    const/16 v6, 0x14

    .line 210
    .line 211
    aput-object v5, v0, v6

    .line 212
    .line 213
    const/16 v6, 0x15

    .line 214
    .line 215
    aput-object v5, v0, v6

    .line 216
    .line 217
    const/16 v6, 0x16

    .line 218
    .line 219
    aput-object v5, v0, v6

    .line 220
    .line 221
    const/16 v6, 0x17

    .line 222
    .line 223
    aput-object v3, v0, v6

    .line 224
    .line 225
    const/16 v3, 0x18

    .line 226
    .line 227
    aput-object v4, v0, v3

    .line 228
    .line 229
    const/16 v3, 0x19

    .line 230
    .line 231
    aput-object v5, v0, v3

    .line 232
    .line 233
    const/16 v3, 0x1a

    .line 234
    .line 235
    aput-object v5, v0, v3

    .line 236
    .line 237
    const/16 v3, 0x1b

    .line 238
    .line 239
    aput-object v5, v0, v3

    .line 240
    .line 241
    const/16 v3, 0x1c

    .line 242
    .line 243
    aput-object v4, v0, v3

    .line 244
    .line 245
    const/16 v3, 0x1d

    .line 246
    .line 247
    aput-object v4, v0, v3

    .line 248
    .line 249
    const/16 v3, 0x1e

    .line 250
    .line 251
    aput-object v5, v0, v3

    .line 252
    .line 253
    const/16 v3, 0x1f

    .line 254
    .line 255
    aput-object v5, v0, v3

    .line 256
    .line 257
    const/16 v3, 0x20

    .line 258
    .line 259
    aput-object v5, v0, v3

    .line 260
    .line 261
    const/16 v3, 0x21

    .line 262
    .line 263
    aput-object v5, v0, v3

    .line 264
    .line 265
    const/16 v3, 0x22

    .line 266
    .line 267
    aput-object v4, v0, v3

    .line 268
    .line 269
    const/16 v3, 0x23

    .line 270
    .line 271
    aput-object v5, v0, v3

    .line 272
    .line 273
    const/16 v3, 0x24

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    aput-object v4, v0, v3

    .line 277
    .line 278
    const-class v3, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;

    .line 279
    .line 280
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    sput-object v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 285
    .line 286
    return-void

    .line 287
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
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
        0x198
        0x1a2
        0x320
        0x640
        0x648
        0x650
        0x658
        0x662
        0x668
        0x670
        0x678
        0x682
        0x68a
        0x960
        0x968
        0x970
        0x978
        0x982
        0xc80
        0xc8a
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
    iput-object v2, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint64_dst_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_praise_hot_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_chat_hot_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_praise_hot_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_chat_hot_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_close_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_close_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_praise_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_chat_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_close_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint64_notify_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint64_last_praise_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint64_last_chat_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_qzone_hot_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_qzone_hot_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_qzone_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint64_last_qzone_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 108
    .line 109
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    iput-object v3, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_show_recheck_entry:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 114
    .line 115
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iput-object v4, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->bytes_wildcard_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iput-object v4, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_lover_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_key_hot_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iput-object v4, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_key_hot_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_key_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint64_last_key_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->bytes_key_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 158
    .line 159
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_key_trans_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->loverKeyBusinessType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->loverKeySubBusinessType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->loverKeyMainWording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 182
    .line 183
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->loverKeyLinkWording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 188
    .line 189
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_boat_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 194
    .line 195
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_boat_days:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 200
    .line 201
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_boat_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 206
    .line 207
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_last_boat_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 212
    .line 213
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->bytes_boat_wording:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 218
    .line 219
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->uint32_notify_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 224
    .line 225
    new-instance v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$FriendShipFlagNotify;

    .line 226
    .line 227
    invoke-direct {v0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$FriendShipFlagNotify;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v0, p0, Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$HotFriendNotify;->msg_friendship_flag_notify:Lcom/tencent/qqnt/ntrelation/intimateinfo/manager/vip/submsgtype0xc7$FriendShipFlagNotify;

    .line 231
    .line 232
    return-void
.end method
