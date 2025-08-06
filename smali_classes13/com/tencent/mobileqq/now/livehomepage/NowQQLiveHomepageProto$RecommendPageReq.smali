.class public final Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendPageReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendPageReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final channel:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final device_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final is_need_banner_topic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_no_public_room:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final qimei:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rcmd_col_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint32_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_last_update:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final union_channel:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final user_msg_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$UserMsgInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_last_update"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_index"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_count"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "is_need_banner_topic"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "user_msg_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "rcmd_col_mode"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "channel"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "union_channel"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "is_no_public_room"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "device_id"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "qimei"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uin"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x4

    .line 67
    const/4 v5, 0x0

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    const-string/jumbo v5, ""

    .line 75
    .line 76
    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    aput-object v5, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    aput-object v4, v0, v3

    .line 85
    .line 86
    const/16 v3, 0x9

    .line 87
    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    aput-object v5, v0, v3

    .line 93
    .line 94
    const-wide/16 v3, 0x0

    .line 95
    .line 96
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/16 v4, 0xb

    .line 101
    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const-class v3, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendPageReq;

    .line 105
    .line 106
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendPageReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 111
    .line 112
    return-void

    .line 113
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x3a
        0x42
        0x48
        0x52
        0x5a
        0x60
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
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendPageReq;->uint32_last_update:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendPageReq;->uint32_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendPageReq;->uint32_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendPageReq;->is_need_banner_topic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$UserMsgInfo;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendPageReq;->user_msg_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendPageReq;->rcmd_col_mode:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    const-string/jumbo v1, ""

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendPageReq;->channel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendPageReq;->union_channel:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendPageReq;->is_no_public_room:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendPageReq;->device_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendPageReq;->qimei:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/now/livehomepage/NowQQLiveHomepageProto$RecommendPageReq;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 83
    .line 84
    return-void
.end method
