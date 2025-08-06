.class public final Ltencent/im/troop/flock/QeventPB$Feed;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/troop/flock/QeventPB$Feed;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public activity_time:Ltencent/im/troop/flock/QeventPB$ActivityTime;

.field public final content:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final cover_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final from_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final group_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/troop/flock/QeventPB$Image;",
            ">;"
        }
    .end annotation
.end field

.field public final join_group_authsig:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public join_info:Ltencent/im/troop/flock/QeventPB$JoinInfo;

.field public op_info:Ltencent/im/troop/flock/QeventPB$FeedOpInfo;

.field public poi_info:Ltencent/im/troop/flock/QeventPB$PoiInfo;

.field public publisher:Ltencent/im/troop/flock/QeventPB$User;

.field public final recom_trace:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public right:Ltencent/im/troop/flock/QeventPB$FeedRight;

.field public secuirty_report_info:Ltencent/im/troop/flock/QeventPB$SecurityReportInfo;

.field public final tag_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/troop/flock/QeventPB$FeedTagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final title:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final type:Lcom/tencent/mobileqq/pb/PBEnumField;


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
    const-string/jumbo v2, "id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "group_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "from_group_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "publisher"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "title"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "content"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "create_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "activity_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "images"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "poi_info"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "right"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "op_info"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "join_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "secuirty_report_info"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "join_group_authsig"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "group_status"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "tag_infos"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "cover_url"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v21, "recom_trace"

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
    const-string/jumbo v5, ""

    .line 80
    .line 81
    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const-wide/16 v6, 0x0

    .line 85
    .line 86
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v6, 0x1

    .line 91
    aput-object v3, v0, v6

    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    aput-object v3, v0, v6

    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    const/4 v7, 0x0

    .line 98
    aput-object v7, v0, v6

    .line 99
    .line 100
    const/4 v6, 0x4

    .line 101
    aput-object v4, v0, v6

    .line 102
    .line 103
    const/4 v6, 0x5

    .line 104
    aput-object v5, v0, v6

    .line 105
    .line 106
    const/4 v6, 0x6

    .line 107
    aput-object v5, v0, v6

    .line 108
    .line 109
    const/4 v6, 0x7

    .line 110
    aput-object v3, v0, v6

    .line 111
    .line 112
    const/16 v3, 0x8

    .line 113
    .line 114
    aput-object v7, v0, v3

    .line 115
    .line 116
    const/16 v3, 0x9

    .line 117
    .line 118
    aput-object v7, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xa

    .line 121
    .line 122
    aput-object v7, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xb

    .line 125
    .line 126
    aput-object v7, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xc

    .line 129
    .line 130
    aput-object v7, v0, v3

    .line 131
    .line 132
    const/16 v3, 0xd

    .line 133
    .line 134
    aput-object v7, v0, v3

    .line 135
    .line 136
    const/16 v3, 0xe

    .line 137
    .line 138
    aput-object v7, v0, v3

    .line 139
    .line 140
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 141
    .line 142
    const/16 v6, 0xf

    .line 143
    .line 144
    aput-object v3, v0, v6

    .line 145
    .line 146
    const/16 v6, 0x10

    .line 147
    .line 148
    aput-object v4, v0, v6

    .line 149
    .line 150
    const/16 v4, 0x11

    .line 151
    .line 152
    aput-object v7, v0, v4

    .line 153
    .line 154
    const/16 v4, 0x12

    .line 155
    .line 156
    aput-object v5, v0, v4

    .line 157
    .line 158
    const/16 v4, 0x13

    .line 159
    .line 160
    aput-object v3, v0, v4

    .line 161
    .line 162
    const-class v3, Ltencent/im/troop/flock/QeventPB$Feed;

    .line 163
    .line 164
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Ltencent/im/troop/flock/QeventPB$Feed;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 169
    .line 170
    return-void

    .line 171
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x22
        0x28
        0x32
        0x3a
        0x40
        0x4a
        0x52
        0x5a
        0x62
        0x6a
        0x72
        0x7a
        0x82
        0x88
        0x92
        0x9a
        0x181ca
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Ltencent/im/troop/flock/QeventPB$Feed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, p0, Ltencent/im/troop/flock/QeventPB$Feed;->group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Ltencent/im/troop/flock/QeventPB$Feed;->from_group_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    new-instance v3, Ltencent/im/troop/flock/QeventPB$User;

    .line 28
    .line 29
    invoke-direct {v3}, Ltencent/im/troop/flock/QeventPB$User;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v3, p0, Ltencent/im/troop/flock/QeventPB$Feed;->publisher:Ltencent/im/troop/flock/QeventPB$User;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Ltencent/im/troop/flock/QeventPB$Feed;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Ltencent/im/troop/flock/QeventPB$Feed;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iput-object v4, p0, Ltencent/im/troop/flock/QeventPB$Feed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Ltencent/im/troop/flock/QeventPB$Feed;->create_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    new-instance v1, Ltencent/im/troop/flock/QeventPB$ActivityTime;

    .line 60
    .line 61
    invoke-direct {v1}, Ltencent/im/troop/flock/QeventPB$ActivityTime;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Ltencent/im/troop/flock/QeventPB$Feed;->activity_time:Ltencent/im/troop/flock/QeventPB$ActivityTime;

    .line 65
    .line 66
    const-class v1, Ltencent/im/troop/flock/QeventPB$Image;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Ltencent/im/troop/flock/QeventPB$Feed;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    new-instance v1, Ltencent/im/troop/flock/QeventPB$PoiInfo;

    .line 75
    .line 76
    invoke-direct {v1}, Ltencent/im/troop/flock/QeventPB$PoiInfo;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Ltencent/im/troop/flock/QeventPB$Feed;->poi_info:Ltencent/im/troop/flock/QeventPB$PoiInfo;

    .line 80
    .line 81
    new-instance v1, Ltencent/im/troop/flock/QeventPB$FeedRight;

    .line 82
    .line 83
    invoke-direct {v1}, Ltencent/im/troop/flock/QeventPB$FeedRight;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Ltencent/im/troop/flock/QeventPB$Feed;->right:Ltencent/im/troop/flock/QeventPB$FeedRight;

    .line 87
    .line 88
    new-instance v1, Ltencent/im/troop/flock/QeventPB$FeedOpInfo;

    .line 89
    .line 90
    invoke-direct {v1}, Ltencent/im/troop/flock/QeventPB$FeedOpInfo;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Ltencent/im/troop/flock/QeventPB$Feed;->op_info:Ltencent/im/troop/flock/QeventPB$FeedOpInfo;

    .line 94
    .line 95
    new-instance v1, Ltencent/im/troop/flock/QeventPB$JoinInfo;

    .line 96
    .line 97
    invoke-direct {v1}, Ltencent/im/troop/flock/QeventPB$JoinInfo;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Ltencent/im/troop/flock/QeventPB$Feed;->join_info:Ltencent/im/troop/flock/QeventPB$JoinInfo;

    .line 101
    .line 102
    new-instance v1, Ltencent/im/troop/flock/QeventPB$SecurityReportInfo;

    .line 103
    .line 104
    invoke-direct {v1}, Ltencent/im/troop/flock/QeventPB$SecurityReportInfo;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Ltencent/im/troop/flock/QeventPB$Feed;->secuirty_report_info:Ltencent/im/troop/flock/QeventPB$SecurityReportInfo;

    .line 108
    .line 109
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, p0, Ltencent/im/troop/flock/QeventPB$Feed;->join_group_authsig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, p0, Ltencent/im/troop/flock/QeventPB$Feed;->group_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 122
    .line 123
    const-class v2, Ltencent/im/troop/flock/QeventPB$FeedTagInfo;

    .line 124
    .line 125
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, p0, Ltencent/im/troop/flock/QeventPB$Feed;->tag_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 130
    .line 131
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Ltencent/im/troop/flock/QeventPB$Feed;->cover_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iput-object v0, p0, Ltencent/im/troop/flock/QeventPB$Feed;->recom_trace:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 142
    .line 143
    return-void
.end method
