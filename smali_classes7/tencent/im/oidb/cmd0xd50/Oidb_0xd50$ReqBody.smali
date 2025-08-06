.class public final Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final max_pkg_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_aio_quick_app:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_avgame:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_boat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_buddy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_chat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_close_frd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_confidante:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_dont_forget_me:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_frd_online_status_visible_to_me:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_frd_steal_record:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_frd_tree:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_ksing_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_lovers:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_music_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_mutualmark_alienation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_mutualmark_lbsshare:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_mutualmark_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_my_online_status_visible_to_frd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_my_steal_record:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_praise:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_qzone_house:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_qzone_love:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_unread_message:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final req_visitor_record:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final rpt_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final start_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "max_pkg_size"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "start_time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "start_index"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "req_num"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rpt_uin_list"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "req_lovers"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "req_confidante"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "req_buddy"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "req_frd_tree"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "req_chat"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "req_praise"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "req_qzone_love"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "req_qzone_house"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "req_music_switch"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "req_mutualmark_alienation"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "req_unread_message"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "req_boat"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "req_close_frd"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "req_mutualmark_score"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "req_ksing_switch"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "req_mutualmark_lbsshare"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "req_dont_forget_me"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "req_my_online_status_visible_to_frd"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "req_frd_online_status_visible_to_me"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "req_visitor_record"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "req_frd_steal_record"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v29, "req_my_steal_record"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v30, "req_avgame"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v31, "req_aio_quick_app"

    .line 96
    .line 97
    .line 98
    filled-new-array/range {v2 .. v31}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-array v0, v0, [Ljava/lang/Object;

    .line 103
    .line 104
    const-wide/16 v3, 0x0

    .line 105
    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    aput-object v3, v0, v4

    .line 116
    .line 117
    const/4 v4, 0x1

    .line 118
    aput-object v5, v0, v4

    .line 119
    .line 120
    const/4 v4, 0x2

    .line 121
    aput-object v5, v0, v4

    .line 122
    .line 123
    const/4 v4, 0x3

    .line 124
    aput-object v5, v0, v4

    .line 125
    .line 126
    const/4 v4, 0x4

    .line 127
    aput-object v5, v0, v4

    .line 128
    .line 129
    const/4 v4, 0x5

    .line 130
    aput-object v3, v0, v4

    .line 131
    .line 132
    const/4 v3, 0x6

    .line 133
    aput-object v5, v0, v3

    .line 134
    .line 135
    const/4 v3, 0x7

    .line 136
    aput-object v5, v0, v3

    .line 137
    .line 138
    const/16 v3, 0x8

    .line 139
    .line 140
    aput-object v5, v0, v3

    .line 141
    .line 142
    const/16 v3, 0x9

    .line 143
    .line 144
    aput-object v5, v0, v3

    .line 145
    .line 146
    const/16 v3, 0xa

    .line 147
    .line 148
    aput-object v5, v0, v3

    .line 149
    .line 150
    const/16 v3, 0xb

    .line 151
    .line 152
    aput-object v5, v0, v3

    .line 153
    .line 154
    const/16 v3, 0xc

    .line 155
    .line 156
    aput-object v5, v0, v3

    .line 157
    .line 158
    const/16 v3, 0xd

    .line 159
    .line 160
    aput-object v5, v0, v3

    .line 161
    .line 162
    const/16 v3, 0xe

    .line 163
    .line 164
    aput-object v5, v0, v3

    .line 165
    .line 166
    const/16 v3, 0xf

    .line 167
    .line 168
    aput-object v5, v0, v3

    .line 169
    .line 170
    const/16 v3, 0x10

    .line 171
    .line 172
    aput-object v5, v0, v3

    .line 173
    .line 174
    const/16 v3, 0x11

    .line 175
    .line 176
    aput-object v5, v0, v3

    .line 177
    .line 178
    const/16 v3, 0x12

    .line 179
    .line 180
    aput-object v5, v0, v3

    .line 181
    .line 182
    const/16 v3, 0x13

    .line 183
    .line 184
    aput-object v5, v0, v3

    .line 185
    .line 186
    const/16 v3, 0x14

    .line 187
    .line 188
    aput-object v5, v0, v3

    .line 189
    .line 190
    const/16 v3, 0x15

    .line 191
    .line 192
    aput-object v5, v0, v3

    .line 193
    .line 194
    const/16 v3, 0x16

    .line 195
    .line 196
    aput-object v5, v0, v3

    .line 197
    .line 198
    const/16 v3, 0x17

    .line 199
    .line 200
    aput-object v5, v0, v3

    .line 201
    .line 202
    const/16 v3, 0x18

    .line 203
    .line 204
    aput-object v5, v0, v3

    .line 205
    .line 206
    const/16 v3, 0x19

    .line 207
    .line 208
    aput-object v5, v0, v3

    .line 209
    .line 210
    const/16 v3, 0x1a

    .line 211
    .line 212
    aput-object v5, v0, v3

    .line 213
    .line 214
    const/16 v3, 0x1b

    .line 215
    .line 216
    aput-object v5, v0, v3

    .line 217
    .line 218
    const/16 v3, 0x1c

    .line 219
    .line 220
    aput-object v5, v0, v3

    .line 221
    .line 222
    const/16 v3, 0x1d

    .line 223
    .line 224
    aput-object v5, v0, v3

    .line 225
    .line 226
    const-class v3, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;

    .line 227
    .line 228
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    sput-object v0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 233
    .line 234
    return-void

    .line 235
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x157d0
        0x29050
        0x3c8d0
        0x50148
        0x639c8
        0x77248
        0x8aac8
        0x9e348
        0xb1bc8
        0xc5448
        0xd8cc8
        0xec548
        0xffdc8
        0x113648
        0x126ec8
        0x161848
        0x19c1c8
        0x1afa48
        0x1afa50
        0x1c32c8
        0x1c32d0
        0x1c32d8
        0x1d6b48
        0x1ea3c8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->max_pkg_size:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->start_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->start_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->rpt_uin_list:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_lovers:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_confidante:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_buddy:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_frd_tree:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_chat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_praise:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_qzone_love:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_qzone_house:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_music_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_mutualmark_alienation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_unread_message:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_boat:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_close_frd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_mutualmark_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_ksing_switch:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_mutualmark_lbsshare:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_dont_forget_me:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_my_online_status_visible_to_frd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_frd_online_status_visible_to_me:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_visitor_record:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 164
    .line 165
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_frd_steal_record:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_my_steal_record:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_avgame:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 182
    .line 183
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ReqBody;->req_aio_quick_app:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 188
    .line 189
    return-void
.end method
