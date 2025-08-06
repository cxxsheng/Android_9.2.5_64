.class public final Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_city:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_company:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_constellation:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_declaration:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_long_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_school:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_voice_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_lbs_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$LBSInfo;

.field public final rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xe03/oidb_0xe03$schoolInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_tag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ProfileTagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final str_from_city_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_to_city_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_distance:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_match_pool:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_popularity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_voice_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "uint32_age"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_constellation"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_city"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "bytes_school"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_tag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "bytes_company"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "bytes_declaration"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "bytes_voice_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_voice_duration"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_sex"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "bytes_long_nick"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "bytes_nick"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "rpt_school_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_popularity"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "msg_lbs_info"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_distance"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_match_pool"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "str_from_city_name"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "str_to_city_name"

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
    const/4 v3, 0x0

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    aput-object v3, v0, v5

    .line 82
    .line 83
    const/4 v5, 0x2

    .line 84
    aput-object v3, v0, v5

    .line 85
    .line 86
    const/4 v5, 0x3

    .line 87
    aput-object v3, v0, v5

    .line 88
    .line 89
    const/4 v5, 0x4

    .line 90
    const/4 v6, 0x0

    .line 91
    aput-object v6, v0, v5

    .line 92
    .line 93
    const/4 v5, 0x5

    .line 94
    aput-object v3, v0, v5

    .line 95
    .line 96
    const/4 v5, 0x6

    .line 97
    aput-object v3, v0, v5

    .line 98
    .line 99
    const/4 v5, 0x7

    .line 100
    aput-object v3, v0, v5

    .line 101
    .line 102
    const/16 v5, 0x8

    .line 103
    .line 104
    aput-object v4, v0, v5

    .line 105
    .line 106
    const/16 v5, 0x9

    .line 107
    .line 108
    aput-object v4, v0, v5

    .line 109
    .line 110
    const/16 v5, 0xa

    .line 111
    .line 112
    aput-object v3, v0, v5

    .line 113
    .line 114
    const/16 v5, 0xb

    .line 115
    .line 116
    aput-object v3, v0, v5

    .line 117
    .line 118
    const/16 v3, 0xc

    .line 119
    .line 120
    aput-object v6, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xd

    .line 123
    .line 124
    aput-object v4, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xe

    .line 127
    .line 128
    aput-object v6, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xf

    .line 131
    .line 132
    aput-object v4, v0, v3

    .line 133
    .line 134
    const/16 v3, 0x10

    .line 135
    .line 136
    aput-object v4, v0, v3

    .line 137
    .line 138
    const/16 v3, 0x11

    .line 139
    .line 140
    const-string/jumbo v4, ""

    .line 141
    .line 142
    .line 143
    aput-object v4, v0, v3

    .line 144
    .line 145
    const/16 v3, 0x12

    .line 146
    .line 147
    aput-object v4, v0, v3

    .line 148
    .line 149
    const-class v3, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;

    .line 150
    .line 151
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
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
        0x48
        0x50
        0x5a
        0x62
        0x72
        0x78
        0x82
        0x88
        0x90
        0x9a
        0xa2
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_constellation:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_city:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_school:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    const-class v2, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$ProfileTagInfo;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->rpt_tag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_company:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_declaration:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_voice_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->uint32_voice_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->uint32_sex:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_long_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    const-class v1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$schoolInfo;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->uint32_popularity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    new-instance v1, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$LBSInfo;

    .line 96
    .line 97
    invoke-direct {v1}, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$LBSInfo;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->msg_lbs_info:Ltencent/im/oidb/cmd0xe03/oidb_0xe03$LBSInfo;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->uint32_distance:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->uint32_match_pool:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    const-string/jumbo v0, ""

    .line 115
    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->str_from_city_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Ltencent/im/oidb/cmd0xe03/oidb_0xe03$MatchUinData;->str_to_city_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    return-void
.end method
