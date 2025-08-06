.class public final Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_declaration:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_personalization:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_voice_url:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final rpt_label_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$labelInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$schoolInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final str_nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_bigvip_hide:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_bigvip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_bigvip_open:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_is_show_card:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_popularity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_show_vip_info_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_svip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_total_like_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_vip_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_vipicon_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_voice_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const/16 v0, 0x15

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
    const-string/jumbo v3, "bytes_declaration"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "bytes_voice_url"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_popularity"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint64_update_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_is_show_card"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_voice_duration"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_show_vip_info_flag"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_svip_level"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_vipicon_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_bigvip_level"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_bigvip_open"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_bigvip_hide"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_vip_flag"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_gender"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "str_nick"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_total_like_count"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "bytes_personalization"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "rpt_label_info"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_age"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "rpt_school_info"

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    const-wide/16 v3, 0x0

    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v4, 0x0

    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    aput-object v4, v0, v6

    .line 94
    .line 95
    const/4 v6, 0x2

    .line 96
    aput-object v4, v0, v6

    .line 97
    .line 98
    const/4 v6, 0x3

    .line 99
    aput-object v5, v0, v6

    .line 100
    .line 101
    const/4 v6, 0x4

    .line 102
    aput-object v3, v0, v6

    .line 103
    .line 104
    const/4 v3, 0x5

    .line 105
    aput-object v5, v0, v3

    .line 106
    .line 107
    const/4 v3, 0x6

    .line 108
    aput-object v5, v0, v3

    .line 109
    .line 110
    const/4 v3, 0x7

    .line 111
    aput-object v5, v0, v3

    .line 112
    .line 113
    const/16 v3, 0x8

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/16 v3, 0x9

    .line 118
    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xa

    .line 122
    .line 123
    aput-object v5, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xb

    .line 126
    .line 127
    aput-object v5, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xc

    .line 130
    .line 131
    aput-object v5, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xd

    .line 134
    .line 135
    aput-object v5, v0, v3

    .line 136
    .line 137
    const/16 v3, 0xe

    .line 138
    .line 139
    aput-object v5, v0, v3

    .line 140
    .line 141
    const/16 v3, 0xf

    .line 142
    .line 143
    const-string/jumbo v6, ""

    .line 144
    .line 145
    .line 146
    aput-object v6, v0, v3

    .line 147
    .line 148
    const/16 v3, 0x10

    .line 149
    .line 150
    aput-object v5, v0, v3

    .line 151
    .line 152
    const/16 v3, 0x11

    .line 153
    .line 154
    aput-object v4, v0, v3

    .line 155
    .line 156
    const/16 v3, 0x12

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    aput-object v4, v0, v3

    .line 160
    .line 161
    const/16 v3, 0x13

    .line 162
    .line 163
    aput-object v5, v0, v3

    .line 164
    .line 165
    const/16 v3, 0x14

    .line 166
    .line 167
    aput-object v4, v0, v3

    .line 168
    .line 169
    const-class v3, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;

    .line 170
    .line 171
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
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
        0x82
        0x88
        0x92
        0xda
        0xe0
        0xea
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
    iput-object v2, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iput-object v3, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->bytes_declaration:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->bytes_voice_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_popularity:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint64_update_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_is_show_card:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_voice_duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_show_vip_info_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_svip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_vipicon_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_bigvip_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_bigvip_open:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_bigvip_hide:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_vip_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 98
    .line 99
    const-string/jumbo v0, ""

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->str_nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_total_like_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->bytes_personalization:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 119
    .line 120
    const-class v0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$labelInfo;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->rpt_label_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 127
    .line 128
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    const-class v0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$schoolInfo;

    .line 135
    .line 136
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lcom/tencent/pb/extendfriend/GetExtendFriendInfo$RspBody;->rpt_school_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 141
    .line 142
    return-void
.end method
