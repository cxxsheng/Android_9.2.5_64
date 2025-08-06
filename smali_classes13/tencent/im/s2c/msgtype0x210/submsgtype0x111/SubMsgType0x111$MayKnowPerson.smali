.class public final Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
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

.field public msg_android_source:Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$AddFriendSource;

.field public msg_ios_source:Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$AddFriendSource;

.field public final rpt_msg_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;",
            ">;"
        }
    .end annotation
.end field

.field public final str_token:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_qzone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    const/16 v0, 0x13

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
    const-string/jumbo v20, "rpt_msg_labels"

    .line 63
    .line 64
    .line 65
    filled-new-array/range {v2 .. v20}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    const-wide/16 v3, 0x0

    .line 72
    .line 73
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    const/4 v4, 0x0

    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 92
    .line 93
    const/4 v6, 0x3

    .line 94
    aput-object v3, v0, v6

    .line 95
    .line 96
    const/4 v6, 0x4

    .line 97
    aput-object v3, v0, v6

    .line 98
    .line 99
    const/4 v6, 0x5

    .line 100
    aput-object v3, v0, v6

    .line 101
    .line 102
    const/4 v6, 0x6

    .line 103
    aput-object v3, v0, v6

    .line 104
    .line 105
    const/4 v6, 0x7

    .line 106
    aput-object v3, v0, v6

    .line 107
    .line 108
    const/16 v6, 0x8

    .line 109
    .line 110
    aput-object v3, v0, v6

    .line 111
    .line 112
    const/16 v6, 0x9

    .line 113
    .line 114
    aput-object v3, v0, v6

    .line 115
    .line 116
    const/16 v6, 0xa

    .line 117
    .line 118
    aput-object v5, v0, v6

    .line 119
    .line 120
    const/16 v6, 0xb

    .line 121
    .line 122
    aput-object v3, v0, v6

    .line 123
    .line 124
    const/16 v6, 0xc

    .line 125
    .line 126
    aput-object v3, v0, v6

    .line 127
    .line 128
    const/16 v6, 0xd

    .line 129
    .line 130
    aput-object v3, v0, v6

    .line 131
    .line 132
    const/16 v6, 0xe

    .line 133
    .line 134
    aput-object v5, v0, v6

    .line 135
    .line 136
    const/16 v6, 0xf

    .line 137
    .line 138
    aput-object v5, v0, v6

    .line 139
    .line 140
    const/16 v5, 0x10

    .line 141
    .line 142
    aput-object v3, v0, v5

    .line 143
    .line 144
    const/16 v3, 0x11

    .line 145
    .line 146
    const-string/jumbo v5, ""

    .line 147
    .line 148
    .line 149
    aput-object v5, v0, v3

    .line 150
    .line 151
    const/16 v3, 0x12

    .line 152
    .line 153
    aput-object v4, v0, v3

    .line 154
    .line 155
    const-class v3, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;

    .line 156
    .line 157
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 162
    .line 163
    return-void

    .line 164
    nop

    .line 165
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
        0x9a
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
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$AddFriendSource;

    .line 13
    .line 14
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$AddFriendSource;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->msg_ios_source:Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$AddFriendSource;

    .line 18
    .line 19
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$AddFriendSource;

    .line 20
    .line 21
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$AddFriendSource;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->msg_android_source:Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$AddFriendSource;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_reason:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_additive:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_remark:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_country:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_province:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_city:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_catelogue:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_alghrithm:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_richbuffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iput-object v2, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->uint32_qzone:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->bytes_mobile_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    const-string/jumbo v0, ""

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->str_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 121
    .line 122
    const-class v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$Label;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Ltencent/im/s2c/msgtype0x210/submsgtype0x111/SubMsgType0x111$MayKnowPerson;->rpt_msg_labels:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 129
    .line 130
    return-void
.end method
