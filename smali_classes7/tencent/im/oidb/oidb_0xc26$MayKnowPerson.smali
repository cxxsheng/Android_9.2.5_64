.class public final Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busi_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xc26$BusiData;",
            ">;"
        }
    .end annotation
.end field

.field public final bytes_additive:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_alghrithm:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_catelogue:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_city:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_country:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_mobile_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_province:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_richbuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_android_source:Ltencent/im/oidb/oidb_0xc26$AddFriendSource;

.field public msg_ios_source:Ltencent/im/oidb/oidb_0xc26$AddFriendSource;

.field public final multi_reason:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xc26$MultiReason;",
            ">;"
        }
    .end annotation
.end field

.field public final qzone_feeds_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final qzone_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final qzone_media_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xc26$QzoneMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xc26$Label;",
            ">;"
        }
    .end annotation
.end field

.field public final str_token:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_online_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_qzone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sourceid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_category_in_group:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_ios_source"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_android_source"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_reason"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_additive"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_nick"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_remark"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_country"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_province"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_city"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_age"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_catelogue"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_alghrithm"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_richbuffer"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_qzone"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_gender"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "bytes_mobile_name"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "str_token"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_online_state"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "rpt_msg_labels"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_sourceid"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint64_category_in_group"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "qzone_feeds_cnt"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "qzone_media_infos"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v26, "qzone_jump_url"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v27, "multi_reason"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v28, "busi_info"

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
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    aput-object v3, v0, v4

    .line 107
    .line 108
    const/4 v4, 0x1

    .line 109
    const/4 v6, 0x0

    .line 110
    aput-object v6, v0, v4

    .line 111
    .line 112
    const/4 v4, 0x2

    .line 113
    aput-object v6, v0, v4

    .line 114
    .line 115
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 116
    .line 117
    const/4 v7, 0x3

    .line 118
    aput-object v4, v0, v7

    .line 119
    .line 120
    const/4 v7, 0x4

    .line 121
    aput-object v4, v0, v7

    .line 122
    .line 123
    const/4 v7, 0x5

    .line 124
    aput-object v4, v0, v7

    .line 125
    .line 126
    const/4 v7, 0x6

    .line 127
    aput-object v4, v0, v7

    .line 128
    .line 129
    const/4 v7, 0x7

    .line 130
    aput-object v4, v0, v7

    .line 131
    .line 132
    const/16 v7, 0x8

    .line 133
    .line 134
    aput-object v4, v0, v7

    .line 135
    .line 136
    const/16 v7, 0x9

    .line 137
    .line 138
    aput-object v4, v0, v7

    .line 139
    .line 140
    const/16 v7, 0xa

    .line 141
    .line 142
    aput-object v5, v0, v7

    .line 143
    .line 144
    const/16 v7, 0xb

    .line 145
    .line 146
    aput-object v4, v0, v7

    .line 147
    .line 148
    const/16 v7, 0xc

    .line 149
    .line 150
    aput-object v4, v0, v7

    .line 151
    .line 152
    const/16 v7, 0xd

    .line 153
    .line 154
    aput-object v4, v0, v7

    .line 155
    .line 156
    const/16 v7, 0xe

    .line 157
    .line 158
    aput-object v5, v0, v7

    .line 159
    .line 160
    const/16 v7, 0xf

    .line 161
    .line 162
    aput-object v5, v0, v7

    .line 163
    .line 164
    const/16 v7, 0x10

    .line 165
    .line 166
    aput-object v4, v0, v7

    .line 167
    .line 168
    const/16 v4, 0x11

    .line 169
    .line 170
    const-string/jumbo v7, ""

    .line 171
    .line 172
    .line 173
    aput-object v7, v0, v4

    .line 174
    .line 175
    const/16 v4, 0x12

    .line 176
    .line 177
    aput-object v5, v0, v4

    .line 178
    .line 179
    const/16 v4, 0x13

    .line 180
    .line 181
    aput-object v6, v0, v4

    .line 182
    .line 183
    const/16 v4, 0x14

    .line 184
    .line 185
    aput-object v5, v0, v4

    .line 186
    .line 187
    const/16 v4, 0x15

    .line 188
    .line 189
    aput-object v3, v0, v4

    .line 190
    .line 191
    const/16 v3, 0x16

    .line 192
    .line 193
    aput-object v5, v0, v3

    .line 194
    .line 195
    const/16 v3, 0x17

    .line 196
    .line 197
    aput-object v6, v0, v3

    .line 198
    .line 199
    const/16 v3, 0x18

    .line 200
    .line 201
    aput-object v7, v0, v3

    .line 202
    .line 203
    const/16 v3, 0x19

    .line 204
    .line 205
    aput-object v6, v0, v3

    .line 206
    .line 207
    const/16 v3, 0x1a

    .line 208
    .line 209
    aput-object v6, v0, v3

    .line 210
    .line 211
    const-class v3, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;

    .line 212
    .line 213
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 218
    .line 219
    return-void

    .line 220
    nop

    .line 221
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x58
        0x62
        0x6a
        0x72
        0x78
        0x80
        0x8a
        0x92
        0x98
        0xa2
        0xa8
        0xb0
        0xb8
        0xc2
        0xca
        0xd2
        0xda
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
    iput-object v2, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    new-instance v2, Ltencent/im/oidb/oidb_0xc26$AddFriendSource;

    .line 13
    .line 14
    invoke-direct {v2}, Ltencent/im/oidb/oidb_0xc26$AddFriendSource;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->msg_ios_source:Ltencent/im/oidb/oidb_0xc26$AddFriendSource;

    .line 18
    .line 19
    new-instance v2, Ltencent/im/oidb/oidb_0xc26$AddFriendSource;

    .line 20
    .line 21
    invoke-direct {v2}, Ltencent/im/oidb/oidb_0xc26$AddFriendSource;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->msg_android_source:Ltencent/im/oidb/oidb_0xc26$AddFriendSource;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_additive:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_country:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_province:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_city:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_catelogue:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_alghrithm:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_richbuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->uint32_qzone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iput-object v2, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->bytes_mobile_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    const-string/jumbo v2, ""

    .line 114
    .line 115
    .line 116
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->str_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->uint32_online_state:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    const-class v4, Ltencent/im/oidb/oidb_0xc26$Label;

    .line 129
    .line 130
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->rpt_msg_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 135
    .line 136
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iput-object v4, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->uint32_sourceid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->uint64_category_in_group:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 147
    .line 148
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->qzone_feeds_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    const-class v0, Ltencent/im/oidb/oidb_0xc26$QzoneMediaInfo;

    .line 155
    .line 156
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->qzone_media_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 161
    .line 162
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->qzone_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 167
    .line 168
    const-class v0, Ltencent/im/oidb/oidb_0xc26$MultiReason;

    .line 169
    .line 170
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->multi_reason:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 175
    .line 176
    const-class v0, Ltencent/im/oidb/oidb_0xc26$BusiData;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xc26$MayKnowPerson;->busi_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 183
    .line 184
    return-void
.end method
