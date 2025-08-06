.class public final Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final add_direction:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final bytes_aio_quick_app:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_avgame:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_boat:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_buddy:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_chat:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_close_frd:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_confidante:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_dont_forget_me:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_frd_online_status_visible_to_me:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_frd_steal_record:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_frd_tree:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_lovers:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_music_switch:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_mutualmark_alienation:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_mutualmark_score:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_my_online_status_visible_to_frd:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_my_steal_record:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_poke_friend:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_praise:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_qzone_house:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_qzone_love:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_unread_message:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_visitor_record:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final ext_sns_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final frd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    const/16 v0, 0x1b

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
    const-string/jumbo v3, "frd_uin"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "add_direction"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "ext_sns_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_lovers"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_confidante"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_buddy"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_frd_tree"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_chat"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_praise"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_qzone_love"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_qzone_house"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_music_switch"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_mutualmark_alienation"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bytes_unread_message"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bytes_boat"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bytes_close_frd"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bytes_mutualmark_score"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bytes_dont_forget_me"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "bytes_my_online_status_visible_to_frd"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "bytes_frd_online_status_visible_to_me"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "bytes_visitor_record"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "bytes_frd_steal_record"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "bytes_my_steal_record"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "bytes_avgame"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "bytes_aio_quick_app"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "bytes_poke_friend"

    .line 87
    .line 88
    .line 89
    filled-new-array/range {v2 .. v28}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-array v0, v0, [Ljava/lang/Object;

    .line 94
    .line 95
    const-wide/16 v3, 0x0

    .line 96
    .line 97
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v4, 0x0

    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    aput-object v3, v0, v5

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/4 v3, 0x3

    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    aput-object v4, v0, v3

    .line 120
    .line 121
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 122
    .line 123
    const/4 v4, 0x4

    .line 124
    aput-object v3, v0, v4

    .line 125
    .line 126
    const/4 v4, 0x5

    .line 127
    aput-object v3, v0, v4

    .line 128
    .line 129
    const/4 v4, 0x6

    .line 130
    aput-object v3, v0, v4

    .line 131
    .line 132
    const/4 v4, 0x7

    .line 133
    aput-object v3, v0, v4

    .line 134
    .line 135
    const/16 v4, 0x8

    .line 136
    .line 137
    aput-object v3, v0, v4

    .line 138
    .line 139
    const/16 v4, 0x9

    .line 140
    .line 141
    aput-object v3, v0, v4

    .line 142
    .line 143
    const/16 v4, 0xa

    .line 144
    .line 145
    aput-object v3, v0, v4

    .line 146
    .line 147
    const/16 v4, 0xb

    .line 148
    .line 149
    aput-object v3, v0, v4

    .line 150
    .line 151
    const/16 v4, 0xc

    .line 152
    .line 153
    aput-object v3, v0, v4

    .line 154
    .line 155
    const/16 v4, 0xd

    .line 156
    .line 157
    aput-object v3, v0, v4

    .line 158
    .line 159
    const/16 v4, 0xe

    .line 160
    .line 161
    aput-object v3, v0, v4

    .line 162
    .line 163
    const/16 v4, 0xf

    .line 164
    .line 165
    aput-object v3, v0, v4

    .line 166
    .line 167
    const/16 v4, 0x10

    .line 168
    .line 169
    aput-object v3, v0, v4

    .line 170
    .line 171
    const/16 v4, 0x11

    .line 172
    .line 173
    aput-object v3, v0, v4

    .line 174
    .line 175
    const/16 v4, 0x12

    .line 176
    .line 177
    aput-object v3, v0, v4

    .line 178
    .line 179
    const/16 v4, 0x13

    .line 180
    .line 181
    aput-object v3, v0, v4

    .line 182
    .line 183
    const/16 v4, 0x14

    .line 184
    .line 185
    aput-object v3, v0, v4

    .line 186
    .line 187
    const/16 v4, 0x15

    .line 188
    .line 189
    aput-object v3, v0, v4

    .line 190
    .line 191
    const/16 v4, 0x16

    .line 192
    .line 193
    aput-object v3, v0, v4

    .line 194
    .line 195
    const/16 v4, 0x17

    .line 196
    .line 197
    aput-object v3, v0, v4

    .line 198
    .line 199
    const/16 v4, 0x18

    .line 200
    .line 201
    aput-object v3, v0, v4

    .line 202
    .line 203
    const/16 v4, 0x19

    .line 204
    .line 205
    aput-object v3, v0, v4

    .line 206
    .line 207
    const/16 v4, 0x1a

    .line 208
    .line 209
    aput-object v3, v0, v4

    .line 210
    .line 211
    const-class v3, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;

    .line 212
    .line 213
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 218
    .line 219
    return-void

    .line 220
    nop

    .line 221
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x157ca
        0x2904a
        0x3c8ca
        0x5014a
        0x639ca
        0x7724a
        0x8aaca
        0x9e34a
        0xb1bca
        0xc544a
        0xd8cca
        0xec54a
        0xffdca
        0x11364a
        0x19c1ca
        0x1afa4a
        0x1afa52
        0x1c32ca
        0x1c32d2
        0x1c32da
        0x1d6b4a
        0x1ea3ca
        0x2114ca
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v2, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->frd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->add_direction:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->ext_sns_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_lovers:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_confidante:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_buddy:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_frd_tree:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_chat:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_praise:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_qzone_love:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_qzone_house:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_music_switch:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_mutualmark_alienation:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_unread_message:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_boat:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_close_frd:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_mutualmark_score:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_dont_forget_me:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_my_online_status_visible_to_frd:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_frd_online_status_visible_to_me:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_visitor_record:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_frd_steal_record:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_my_steal_record:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_avgame:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_aio_quick_app:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Ltencent/im/oidb/cmd0xd51/Oidb_0xd51$ReqBody;->bytes_poke_friend:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 171
    .line 172
    return-void
.end method
