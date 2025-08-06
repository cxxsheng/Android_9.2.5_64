.class public final Lappoint/define/appoint_define$PublisherInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lappoint/define/appoint_define$PublisherInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_stranger_declare:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_common_label:Lappoint/define/appoint_define$CommonLabel;

.field public final str_constellation:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_distance:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_vipinfo:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_charm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_chatflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_chatup_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_godflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_history_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_marriage:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_profession:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pub_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_recent_vistor_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_recommend:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_followflag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_friend_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_tinyid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "bytes_nickname"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_age"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_gender"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "str_constellation"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_profession"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "str_distance"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_marriage"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "str_vipinfo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_recommend"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_godflag"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_chatflag"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_chatup_count"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_charm"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_charm_level"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_pub_number"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "msg_common_label"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "uint32_recent_vistor_time"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "bytes_stranger_declare"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint64_friend_uin"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v22, "uint32_history_flag"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v23, "uint64_followflag"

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
    const-wide/16 v3, 0x0

    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    aput-object v4, v0, v6

    .line 97
    .line 98
    const/4 v6, 0x2

    .line 99
    aput-object v5, v0, v6

    .line 100
    .line 101
    const/4 v6, 0x3

    .line 102
    aput-object v5, v0, v6

    .line 103
    .line 104
    const/4 v6, 0x4

    .line 105
    const-string/jumbo v7, ""

    .line 106
    .line 107
    .line 108
    aput-object v7, v0, v6

    .line 109
    .line 110
    const/4 v6, 0x5

    .line 111
    aput-object v5, v0, v6

    .line 112
    .line 113
    const/4 v6, 0x6

    .line 114
    aput-object v7, v0, v6

    .line 115
    .line 116
    const/4 v6, 0x7

    .line 117
    aput-object v5, v0, v6

    .line 118
    .line 119
    const/16 v6, 0x8

    .line 120
    .line 121
    aput-object v7, v0, v6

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
    aput-object v5, v0, v6

    .line 130
    .line 131
    const/16 v6, 0xb

    .line 132
    .line 133
    aput-object v5, v0, v6

    .line 134
    .line 135
    const/16 v6, 0xc

    .line 136
    .line 137
    aput-object v5, v0, v6

    .line 138
    .line 139
    const/16 v6, 0xd

    .line 140
    .line 141
    aput-object v5, v0, v6

    .line 142
    .line 143
    const/16 v6, 0xe

    .line 144
    .line 145
    aput-object v5, v0, v6

    .line 146
    .line 147
    const/16 v6, 0xf

    .line 148
    .line 149
    aput-object v5, v0, v6

    .line 150
    .line 151
    const/16 v6, 0x10

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    aput-object v7, v0, v6

    .line 155
    .line 156
    const/16 v6, 0x11

    .line 157
    .line 158
    aput-object v5, v0, v6

    .line 159
    .line 160
    const/16 v6, 0x12

    .line 161
    .line 162
    aput-object v4, v0, v6

    .line 163
    .line 164
    const/16 v4, 0x13

    .line 165
    .line 166
    aput-object v3, v0, v4

    .line 167
    .line 168
    const/16 v4, 0x14

    .line 169
    .line 170
    aput-object v5, v0, v4

    .line 171
    .line 172
    const/16 v4, 0x15

    .line 173
    .line 174
    aput-object v3, v0, v4

    .line 175
    .line 176
    const-class v3, Lappoint/define/appoint_define$PublisherInfo;

    .line 177
    .line 178
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sput-object v0, Lappoint/define/appoint_define$PublisherInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 183
    .line 184
    return-void

    .line 185
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x2a
        0x30
        0x3a
        0x40
        0x4a
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x8a
        0x90
        0x9a
        0xa0
        0xa8
        0xb0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 6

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
    iput-object v2, p0, Lappoint/define/appoint_define$PublisherInfo;->uint64_tinyid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    iput-object v3, p0, Lappoint/define/appoint_define$PublisherInfo;->bytes_nickname:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iput-object v4, p0, Lappoint/define/appoint_define$PublisherInfo;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Lappoint/define/appoint_define$PublisherInfo;->uint32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iput-object v5, p0, Lappoint/define/appoint_define$PublisherInfo;->str_constellation:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iput-object v5, p0, Lappoint/define/appoint_define$PublisherInfo;->uint32_profession:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iput-object v5, p0, Lappoint/define/appoint_define$PublisherInfo;->str_distance:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iput-object v5, p0, Lappoint/define/appoint_define$PublisherInfo;->uint32_marriage:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iput-object v4, p0, Lappoint/define/appoint_define$PublisherInfo;->str_vipinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, p0, Lappoint/define/appoint_define$PublisherInfo;->uint32_recommend:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, p0, Lappoint/define/appoint_define$PublisherInfo;->uint32_godflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, p0, Lappoint/define/appoint_define$PublisherInfo;->uint32_chatflag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, p0, Lappoint/define/appoint_define$PublisherInfo;->uint32_chatup_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iput-object v4, p0, Lappoint/define/appoint_define$PublisherInfo;->uint32_charm:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, p0, Lappoint/define/appoint_define$PublisherInfo;->uint32_charm_level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iput-object v4, p0, Lappoint/define/appoint_define$PublisherInfo;->uint32_pub_number:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    new-instance v4, Lappoint/define/appoint_define$CommonLabel;

    .line 109
    .line 110
    invoke-direct {v4}, Lappoint/define/appoint_define$CommonLabel;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v4, p0, Lappoint/define/appoint_define$PublisherInfo;->msg_common_label:Lappoint/define/appoint_define$CommonLabel;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iput-object v4, p0, Lappoint/define/appoint_define$PublisherInfo;->uint32_recent_vistor_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 120
    .line 121
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iput-object v2, p0, Lappoint/define/appoint_define$PublisherInfo;->bytes_stranger_declare:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-object v2, p0, Lappoint/define/appoint_define$PublisherInfo;->uint64_friend_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 132
    .line 133
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iput-object v2, p0, Lappoint/define/appoint_define$PublisherInfo;->uint32_history_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, p0, Lappoint/define/appoint_define$PublisherInfo;->uint64_followflag:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 144
    .line 145
    return-void
.end method
