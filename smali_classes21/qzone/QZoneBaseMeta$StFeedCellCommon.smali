.class public final Lqzone/QZoneBaseMeta$StFeedCellCommon;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QZoneBaseMeta$StFeedCellCommon;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final app_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final biz_id:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final client_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final cur_like_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ext_info:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final extend_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QZoneBaseCommon$BytesEntry;",
            ">;"
        }
    .end annotation
.end field

.field public final feature_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final feed_biz_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feed_sub_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final feed_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public permission:Lqzone/QZoneBaseMeta$AccessPermission;

.field public final sub_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final ugckey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public union_id:Lqzone/QZoneBaseMeta$UnionID;

.field public final unused_str:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "app_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "sub_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "time"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "feed_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "cur_like_key"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "biz_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "client_key"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "extend_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "ugckey"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "unused_str"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "permission"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "feed_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "feed_sub_type"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "ext_info"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "union_id"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "feed_biz_type"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "feature_flag"

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v0, v0, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v5, 0x2

    .line 82
    aput-object v3, v0, v5

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    const-string/jumbo v5, ""

    .line 86
    .line 87
    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x5

    .line 94
    aput-object v4, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x6

    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x7

    .line 100
    const/4 v6, 0x0

    .line 101
    aput-object v6, v0, v3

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
    aput-object v5, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xa

    .line 112
    .line 113
    aput-object v6, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xb

    .line 116
    .line 117
    aput-object v4, v0, v3

    .line 118
    .line 119
    const/16 v3, 0xc

    .line 120
    .line 121
    aput-object v4, v0, v3

    .line 122
    .line 123
    const/16 v3, 0xd

    .line 124
    .line 125
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 126
    .line 127
    aput-object v5, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    aput-object v6, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xf

    .line 134
    .line 135
    aput-object v4, v0, v3

    .line 136
    .line 137
    const/16 v3, 0x10

    .line 138
    .line 139
    aput-object v4, v0, v3

    .line 140
    .line 141
    const-class v3, Lqzone/QZoneBaseMeta$StFeedCellCommon;

    .line 142
    .line 143
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sput-object v0, Lqzone/QZoneBaseMeta$StFeedCellCommon;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x2a
        0x30
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x68
        0x72
        0x7a
        0x80
        0x88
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StFeedCellCommon;->app_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StFeedCellCommon;->sub_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StFeedCellCommon;->time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 24
    .line 25
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lqzone/QZoneBaseMeta$StFeedCellCommon;->feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lqzone/QZoneBaseMeta$StFeedCellCommon;->cur_like_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lqzone/QZoneBaseMeta$StFeedCellCommon;->biz_id:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lqzone/QZoneBaseMeta$StFeedCellCommon;->client_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    const-class v2, Lqzone/QZoneBaseCommon$BytesEntry;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lqzone/QZoneBaseMeta$StFeedCellCommon;->extend_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lqzone/QZoneBaseMeta$StFeedCellCommon;->ugckey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StFeedCellCommon;->unused_str:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    new-instance v1, Lqzone/QZoneBaseMeta$AccessPermission;

    .line 73
    .line 74
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$AccessPermission;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StFeedCellCommon;->permission:Lqzone/QZoneBaseMeta$AccessPermission;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StFeedCellCommon;->feed_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StFeedCellCommon;->feed_sub_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 90
    .line 91
    sget-object v1, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StFeedCellCommon;->ext_info:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 98
    .line 99
    new-instance v1, Lqzone/QZoneBaseMeta$UnionID;

    .line 100
    .line 101
    invoke-direct {v1}, Lqzone/QZoneBaseMeta$UnionID;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StFeedCellCommon;->union_id:Lqzone/QZoneBaseMeta$UnionID;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Lqzone/QZoneBaseMeta$StFeedCellCommon;->feed_biz_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lqzone/QZoneBaseMeta$StFeedCellCommon;->feature_flag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 117
    .line 118
    return-void
.end method
