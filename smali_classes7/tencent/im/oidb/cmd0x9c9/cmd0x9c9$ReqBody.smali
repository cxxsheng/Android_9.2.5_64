.class public final Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_hometown:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_hometown_district:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_location:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_location_district:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_reqbody_5ea:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_reqbody_9c7:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_reqbody_tag:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_stranger_declare:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_college:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_company:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_stranger_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_constellation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_face_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gift_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_guide_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_interest_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_love_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profession:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_qzone_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_stranger_profile_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "str_nick"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_gender"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_college"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_constellation"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_location"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_age"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_location_district"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_hometown_district"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_hometown"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_company"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_birthday"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "str_stranger_nick"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "bytes_stranger_declare"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_love_status"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_profession"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_qzone_visible"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_interest_visible"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_stranger_profile_flag"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_gift_visible"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_face_flag"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_guide_flag"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "bytes_reqbody_5ea"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, "bytes_reqbody_9c7"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v25, "bytes_reqbody_tag"

    .line 78
    .line 79
    .line 80
    filled-new-array/range {v2 .. v25}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string/jumbo v5, ""

    .line 92
    .line 93
    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x2

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 106
    .line 107
    const/4 v6, 0x4

    .line 108
    aput-object v3, v0, v6

    .line 109
    .line 110
    const/4 v6, 0x5

    .line 111
    aput-object v4, v0, v6

    .line 112
    .line 113
    const/4 v6, 0x6

    .line 114
    aput-object v3, v0, v6

    .line 115
    .line 116
    const/4 v6, 0x7

    .line 117
    aput-object v3, v0, v6

    .line 118
    .line 119
    const/16 v6, 0x8

    .line 120
    .line 121
    aput-object v3, v0, v6

    .line 122
    .line 123
    const/16 v6, 0x9

    .line 124
    .line 125
    aput-object v5, v0, v6

    .line 126
    .line 127
    const/16 v6, 0xa

    .line 128
    .line 129
    aput-object v3, v0, v6

    .line 130
    .line 131
    const/16 v6, 0xb

    .line 132
    .line 133
    aput-object v5, v0, v6

    .line 134
    .line 135
    const/16 v5, 0xc

    .line 136
    .line 137
    aput-object v3, v0, v5

    .line 138
    .line 139
    const/16 v5, 0xd

    .line 140
    .line 141
    aput-object v4, v0, v5

    .line 142
    .line 143
    const/16 v5, 0xe

    .line 144
    .line 145
    aput-object v4, v0, v5

    .line 146
    .line 147
    const/16 v5, 0xf

    .line 148
    .line 149
    aput-object v4, v0, v5

    .line 150
    .line 151
    const/16 v5, 0x10

    .line 152
    .line 153
    aput-object v4, v0, v5

    .line 154
    .line 155
    const/16 v5, 0x11

    .line 156
    .line 157
    aput-object v4, v0, v5

    .line 158
    .line 159
    const/16 v5, 0x12

    .line 160
    .line 161
    aput-object v4, v0, v5

    .line 162
    .line 163
    const/16 v5, 0x13

    .line 164
    .line 165
    aput-object v4, v0, v5

    .line 166
    .line 167
    const/16 v5, 0x14

    .line 168
    .line 169
    aput-object v4, v0, v5

    .line 170
    .line 171
    const/16 v4, 0x15

    .line 172
    .line 173
    aput-object v3, v0, v4

    .line 174
    .line 175
    const/16 v4, 0x16

    .line 176
    .line 177
    aput-object v3, v0, v4

    .line 178
    .line 179
    const/16 v4, 0x17

    .line 180
    .line 181
    aput-object v3, v0, v4

    .line 182
    .line 183
    const-class v3, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;

    .line 184
    .line 185
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sput-object v0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 190
    .line 191
    return-void

    .line 192
    nop

    .line 193
    :array_0
    .array-data 4
        0x27112
        0x27148
        0x271aa
        0x271b0
        0x27202
        0x27228
        0x2724a
        0x2725a
        0x2ee12
        0x2ee42
        0x32c9a
        0x34cd2
        0x34cda
        0x34ce0
        0x34ce8
        0x4ebb8
        0x4ebc0
        0x4f180
        0x51a70
        0x52018
        0x52070
        0x7530a
        0x75312
        0x7531a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->str_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->str_college:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_constellation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iput-object v3, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->bytes_birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->bytes_location:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->bytes_location_district:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->bytes_hometown_district:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->bytes_hometown:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->str_company:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->str_stranger_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->bytes_stranger_declare:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_love_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_profession:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_qzone_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_interest_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_stranger_profile_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_gift_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->bytes_reqbody_5ea:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->bytes_reqbody_9c7:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->bytes_reqbody_tag:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_face_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$ReqBody;->uint32_guide_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 153
    .line 154
    return-void
.end method
