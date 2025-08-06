.class public final Ltencent/im/oidb/cmd0x7ce$AppintDetail;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x7ce$AppintDetail;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_SigC2C:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public msg_appoints_info:Lappoint/define/appoint_define$AppointInfo;

.field public msg_publisher_info:Lappoint/define/appoint_define$PublisherInfo;

.field public final rpt_msg_comment_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lappoint/define/appoint_define$DateComment;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_stranger_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lappoint/define/appoint_define$StrangerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_vistor_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lappoint/define/appoint_define$StrangerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final str_aio_errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_profile_errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_can_aio:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_can_profile:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_comment_over:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_join_next:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_join_over:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_limited:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_me_invited:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_me_join:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_view_next:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_view_over:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "msg_publisher_info"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_appoints_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_score"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_join_over"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_join_next"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rpt_msg_stranger_info"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_view_over"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "uint32_view_next"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "rpt_msg_vistor_info"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "uint32_me_join"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_can_profile"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "str_profile_errmsg"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_can_aio"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "str_aio_errmsg"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "bytes_SigC2C"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint64_uin"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_limited"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "rpt_msg_comment_list"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "uint32_comment_over"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "uint32_me_invited"

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v2 .. v21}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-array v0, v0, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v5, 0x0

    .line 80
    aput-object v5, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x3

    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x4

    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const/4 v3, 0x5

    .line 95
    aput-object v5, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x6

    .line 98
    aput-object v4, v0, v3

    .line 99
    .line 100
    const/4 v3, 0x7

    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/16 v3, 0x8

    .line 104
    .line 105
    aput-object v5, v0, v3

    .line 106
    .line 107
    const/16 v3, 0x9

    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xa

    .line 112
    .line 113
    aput-object v4, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xb

    .line 116
    .line 117
    const-string/jumbo v6, ""

    .line 118
    .line 119
    .line 120
    aput-object v6, v0, v3

    .line 121
    .line 122
    const/16 v3, 0xc

    .line 123
    .line 124
    aput-object v4, v0, v3

    .line 125
    .line 126
    const/16 v3, 0xd

    .line 127
    .line 128
    aput-object v6, v0, v3

    .line 129
    .line 130
    const/16 v3, 0xe

    .line 131
    .line 132
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 133
    .line 134
    aput-object v6, v0, v3

    .line 135
    .line 136
    const-wide/16 v6, 0x0

    .line 137
    .line 138
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const/16 v6, 0xf

    .line 143
    .line 144
    aput-object v3, v0, v6

    .line 145
    .line 146
    const/16 v3, 0x10

    .line 147
    .line 148
    aput-object v4, v0, v3

    .line 149
    .line 150
    const/16 v3, 0x11

    .line 151
    .line 152
    aput-object v5, v0, v3

    .line 153
    .line 154
    const/16 v3, 0x12

    .line 155
    .line 156
    aput-object v4, v0, v3

    .line 157
    .line 158
    const/16 v3, 0x13

    .line 159
    .line 160
    aput-object v4, v0, v3

    .line 161
    .line 162
    const-class v3, Ltencent/im/oidb/cmd0x7ce$AppintDetail;

    .line 163
    .line 164
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 169
    .line 170
    return-void

    .line 171
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
        0x32
        0x38
        0x40
        0x4a
        0x50
        0x60
        0x6a
        0x70
        0x7a
        0x82
        0x88
        0x90
        0x9a
        0xa0
        0xb8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lappoint/define/appoint_define$PublisherInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lappoint/define/appoint_define$PublisherInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->msg_publisher_info:Lappoint/define/appoint_define$PublisherInfo;

    .line 10
    .line 11
    new-instance v0, Lappoint/define/appoint_define$AppointInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lappoint/define/appoint_define$AppointInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->msg_appoints_info:Lappoint/define/appoint_define$AppointInfo;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->uint32_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->uint32_join_over:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->uint32_join_next:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    const-class v1, Lappoint/define/appoint_define$StrangerInfo;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->rpt_msg_stranger_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->uint32_view_over:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->uint32_view_next:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->rpt_msg_vistor_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->uint32_me_join:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->uint32_can_profile:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    const-string/jumbo v1, ""

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->str_profile_errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->uint32_can_aio:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->str_aio_errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->bytes_SigC2C:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    const-wide/16 v1, 0x0

    .line 105
    .line 106
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->uint64_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->uint32_limited:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 117
    .line 118
    const-class v1, Lappoint/define/appoint_define$DateComment;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->rpt_msg_comment_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 125
    .line 126
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->uint32_comment_over:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Ltencent/im/oidb/cmd0x7ce$AppintDetail;->uint32_me_invited:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 137
    .line 138
    return-void
.end method
