.class public final Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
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

.field public final bytes_ksing_switch:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_lbs_share:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_lovers:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_music_switch:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_mutualmark_alienation:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_mutualmark_score:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_my_online_status_visible_to_frd:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_my_steal_record:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_praise:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_qzone_house:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_qzone_love:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_unread_message:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_visitor_record:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final frd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "frd_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_lovers"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_confidante"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_buddy"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_frd_tree"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_chat"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_praise"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_qzone_love"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_qzone_house"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_music_switch"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_mutualmark_alienation"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_unread_message"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_boat"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_close_frd"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bytes_mutualmark_score"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "bytes_ksing_switch"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bytes_lbs_share"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bytes_dont_forget_me"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bytes_my_online_status_visible_to_frd"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "bytes_frd_online_status_visible_to_me"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "bytes_visitor_record"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "bytes_frd_steal_record"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "bytes_my_steal_record"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "bytes_avgame"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "bytes_aio_quick_app"

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v2 .. v26}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-array v0, v0, [Ljava/lang/Object;

    .line 88
    .line 89
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const/4 v4, 0x0

    .line 96
    aput-object v3, v0, v4

    .line 97
    .line 98
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    aput-object v3, v0, v4

    .line 102
    .line 103
    const/4 v4, 0x2

    .line 104
    aput-object v3, v0, v4

    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    aput-object v3, v0, v4

    .line 108
    .line 109
    const/4 v4, 0x4

    .line 110
    aput-object v3, v0, v4

    .line 111
    .line 112
    const/4 v4, 0x5

    .line 113
    aput-object v3, v0, v4

    .line 114
    .line 115
    const/4 v4, 0x6

    .line 116
    aput-object v3, v0, v4

    .line 117
    .line 118
    const/4 v4, 0x7

    .line 119
    aput-object v3, v0, v4

    .line 120
    .line 121
    const/16 v4, 0x8

    .line 122
    .line 123
    aput-object v3, v0, v4

    .line 124
    .line 125
    const/16 v4, 0x9

    .line 126
    .line 127
    aput-object v3, v0, v4

    .line 128
    .line 129
    const/16 v4, 0xa

    .line 130
    .line 131
    aput-object v3, v0, v4

    .line 132
    .line 133
    const/16 v4, 0xb

    .line 134
    .line 135
    aput-object v3, v0, v4

    .line 136
    .line 137
    const/16 v4, 0xc

    .line 138
    .line 139
    aput-object v3, v0, v4

    .line 140
    .line 141
    const/16 v4, 0xd

    .line 142
    .line 143
    aput-object v3, v0, v4

    .line 144
    .line 145
    const/16 v4, 0xe

    .line 146
    .line 147
    aput-object v3, v0, v4

    .line 148
    .line 149
    const/16 v4, 0xf

    .line 150
    .line 151
    aput-object v3, v0, v4

    .line 152
    .line 153
    const/16 v4, 0x10

    .line 154
    .line 155
    aput-object v3, v0, v4

    .line 156
    .line 157
    const/16 v4, 0x11

    .line 158
    .line 159
    aput-object v3, v0, v4

    .line 160
    .line 161
    const/16 v4, 0x12

    .line 162
    .line 163
    aput-object v3, v0, v4

    .line 164
    .line 165
    const/16 v4, 0x13

    .line 166
    .line 167
    aput-object v3, v0, v4

    .line 168
    .line 169
    const/16 v4, 0x14

    .line 170
    .line 171
    aput-object v3, v0, v4

    .line 172
    .line 173
    const/16 v4, 0x15

    .line 174
    .line 175
    aput-object v3, v0, v4

    .line 176
    .line 177
    const/16 v4, 0x16

    .line 178
    .line 179
    aput-object v3, v0, v4

    .line 180
    .line 181
    const/16 v4, 0x17

    .line 182
    .line 183
    aput-object v3, v0, v4

    .line 184
    .line 185
    const/16 v4, 0x18

    .line 186
    .line 187
    aput-object v3, v0, v4

    .line 188
    .line 189
    const-class v3, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;

    .line 190
    .line 191
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 196
    .line 197
    return-void

    .line 198
    nop

    .line 199
    :array_0
    .array-data 4
        0x8
        0x157d2
        0x29052
        0x3c8d2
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
        0x126eca
        0x16184a
        0x19c1ca
        0x1afa4a
        0x1afa52
        0x1c32ca
        0x1c32d2
        0x1c32da
        0x1d6b4a
        0x1ea3ca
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
    iput-object v0, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->frd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_lovers:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_confidante:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_buddy:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_frd_tree:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_chat:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_praise:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_qzone_love:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_qzone_house:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_music_switch:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_mutualmark_alienation:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_unread_message:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_boat:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_close_frd:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_mutualmark_score:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_ksing_switch:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_lbs_share:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_dont_forget_me:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_my_online_status_visible_to_frd:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_frd_online_status_visible_to_me:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_visitor_record:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_frd_steal_record:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_my_steal_record:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_avgame:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, p0, Ltencent/im/oidb/cmd0xd50/Oidb_0xd50$ExtSnsFrdData;->bytes_aio_quick_app:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 157
    .line 158
    return-void
.end method
