.class public final Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;",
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

.field public final bytes_rspbody_5ea:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_rspbody_9c7:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_stranger_declare:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final str_college:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_company:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_errorinfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_stranger_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_constellation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gift_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_interest_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_love_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profession:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_qzone_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_stranger_profile_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "str_errorinfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_nick"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_gender"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "str_college"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_constellation"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_birthday"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_location"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_age"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "bytes_location_district"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "bytes_hometown_district"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_hometown"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "str_company"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "str_stranger_nick"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "bytes_stranger_declare"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_love_status"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_profession"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_qzone_visible"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_interest_visible"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_stranger_profile_flag"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_gift_visible"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "bytes_rspbody_5ea"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "bytes_rspbody_9c7"

    .line 72
    .line 73
    .line 74
    filled-new-array/range {v2 .. v23}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-array v0, v0, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string/jumbo v5, ""

    .line 86
    .line 87
    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x2

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x3

    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x4

    .line 100
    aput-object v4, v0, v3

    .line 101
    .line 102
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 103
    .line 104
    const/4 v6, 0x5

    .line 105
    aput-object v3, v0, v6

    .line 106
    .line 107
    const/4 v6, 0x6

    .line 108
    aput-object v3, v0, v6

    .line 109
    .line 110
    const/4 v6, 0x7

    .line 111
    aput-object v4, v0, v6

    .line 112
    .line 113
    const/16 v6, 0x8

    .line 114
    .line 115
    aput-object v3, v0, v6

    .line 116
    .line 117
    const/16 v6, 0x9

    .line 118
    .line 119
    aput-object v3, v0, v6

    .line 120
    .line 121
    const/16 v6, 0xa

    .line 122
    .line 123
    aput-object v3, v0, v6

    .line 124
    .line 125
    const/16 v6, 0xb

    .line 126
    .line 127
    aput-object v5, v0, v6

    .line 128
    .line 129
    const/16 v6, 0xc

    .line 130
    .line 131
    aput-object v5, v0, v6

    .line 132
    .line 133
    const/16 v5, 0xd

    .line 134
    .line 135
    aput-object v3, v0, v5

    .line 136
    .line 137
    const/16 v5, 0xe

    .line 138
    .line 139
    aput-object v4, v0, v5

    .line 140
    .line 141
    const/16 v5, 0xf

    .line 142
    .line 143
    aput-object v4, v0, v5

    .line 144
    .line 145
    const/16 v5, 0x10

    .line 146
    .line 147
    aput-object v4, v0, v5

    .line 148
    .line 149
    const/16 v5, 0x11

    .line 150
    .line 151
    aput-object v4, v0, v5

    .line 152
    .line 153
    const/16 v5, 0x12

    .line 154
    .line 155
    aput-object v4, v0, v5

    .line 156
    .line 157
    const/16 v5, 0x13

    .line 158
    .line 159
    aput-object v4, v0, v5

    .line 160
    .line 161
    const/16 v4, 0x14

    .line 162
    .line 163
    aput-object v3, v0, v4

    .line 164
    .line 165
    const/16 v4, 0x15

    .line 166
    .line 167
    aput-object v3, v0, v4

    .line 168
    .line 169
    const-class v3, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;

    .line 170
    .line 171
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :array_0
    .array-data 4
        0xa
        0x27112
        0x27148
        0x271aa
        0x271b0
        0x271fa
        0x27202
        0x27228
        0x2724a
        0x2725a
        0x2ee12
        0x2ee42
        0x34cd2
        0x34cda
        0x34ce0
        0x34ce8
        0x4ebb8
        0x4ebc0
        0x4f180
        0x51a70
        0x7530a
        0x75312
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->str_errorinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->str_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->str_college:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->uint32_constellation:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->bytes_birthday:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->bytes_location:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 57
    .line 58
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v3, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->bytes_location_district:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->bytes_hometown_district:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->bytes_hometown:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->str_company:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->str_stranger_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->bytes_stranger_declare:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->uint32_love_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->uint32_profession:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->uint32_qzone_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->uint32_interest_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->uint32_stranger_profile_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->uint32_gift_visible:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->bytes_rspbody_5ea:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Ltencent/im/oidb/cmd0x9c9/cmd0x9c9$RspBody;->bytes_rspbody_9c7:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 141
    .line 142
    return-void
.end method
