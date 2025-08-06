.class public final Lappoint/define/appoint_define$FeedInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lappoint/define/appoint_define$FeedInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_feed_content:Lappoint/define/appoint_define$FeedContent;

.field public msg_hot_entry:Lappoint/define/appoint_define$HotEntry;

.field public msg_topic_info:Lappoint/define/appoint_define$NearbyTopic;

.field public final rpt_msg_comment_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lappoint/define/appoint_define$FeedComment;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_praise_user:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lappoint/define/appoint_define$StrangerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final str_feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_comment_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_comment_ret_all:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_hot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_praise_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_praise_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_publish_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_feed_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_svr_reserved:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_feed_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_feed_id"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_feed_content"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_topic_info"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_publish_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_praise_count"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_praise_flag"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_msg_praise_user"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_comment_count"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "rpt_msg_comment_list"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_comment_ret_all"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_hot_flag"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint64_svr_reserved"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "msg_hot_entry"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v3, v0, v4

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    const-string/jumbo v6, ""

    .line 71
    .line 72
    .line 73
    aput-object v6, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x2

    .line 76
    const/4 v6, 0x0

    .line 77
    aput-object v6, v0, v4

    .line 78
    .line 79
    const/4 v4, 0x3

    .line 80
    aput-object v6, v0, v4

    .line 81
    .line 82
    const/4 v4, 0x4

    .line 83
    aput-object v3, v0, v4

    .line 84
    .line 85
    const/4 v4, 0x5

    .line 86
    aput-object v5, v0, v4

    .line 87
    .line 88
    const/4 v4, 0x6

    .line 89
    aput-object v5, v0, v4

    .line 90
    .line 91
    const/4 v4, 0x7

    .line 92
    aput-object v6, v0, v4

    .line 93
    .line 94
    const/16 v4, 0x8

    .line 95
    .line 96
    aput-object v5, v0, v4

    .line 97
    .line 98
    const/16 v4, 0x9

    .line 99
    .line 100
    aput-object v6, v0, v4

    .line 101
    .line 102
    const/16 v4, 0xa

    .line 103
    .line 104
    aput-object v5, v0, v4

    .line 105
    .line 106
    const/16 v4, 0xb

    .line 107
    .line 108
    aput-object v5, v0, v4

    .line 109
    .line 110
    const/16 v4, 0xc

    .line 111
    .line 112
    aput-object v3, v0, v4

    .line 113
    .line 114
    const/16 v3, 0xd

    .line 115
    .line 116
    aput-object v6, v0, v3

    .line 117
    .line 118
    const-class v3, Lappoint/define/appoint_define$FeedInfo;

    .line 119
    .line 120
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lappoint/define/appoint_define$FeedInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 125
    .line 126
    return-void

    .line 127
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x28
        0x30
        0x38
        0x42
        0x48
        0x52
        0x58
        0x60
        0x68
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    iput-object v2, p0, Lappoint/define/appoint_define$FeedInfo;->uint64_feed_type:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lappoint/define/appoint_define$FeedInfo;->str_feed_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    new-instance v2, Lappoint/define/appoint_define$FeedContent;

    .line 22
    .line 23
    invoke-direct {v2}, Lappoint/define/appoint_define$FeedContent;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lappoint/define/appoint_define$FeedInfo;->msg_feed_content:Lappoint/define/appoint_define$FeedContent;

    .line 27
    .line 28
    new-instance v2, Lappoint/define/appoint_define$NearbyTopic;

    .line 29
    .line 30
    invoke-direct {v2}, Lappoint/define/appoint_define$NearbyTopic;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lappoint/define/appoint_define$FeedInfo;->msg_topic_info:Lappoint/define/appoint_define$NearbyTopic;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lappoint/define/appoint_define$FeedInfo;->uint32_publish_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p0, Lappoint/define/appoint_define$FeedInfo;->uint32_praise_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iput-object v3, p0, Lappoint/define/appoint_define$FeedInfo;->uint32_praise_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 53
    .line 54
    const-class v3, Lappoint/define/appoint_define$StrangerInfo;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Lappoint/define/appoint_define$FeedInfo;->rpt_msg_praise_user:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, p0, Lappoint/define/appoint_define$FeedInfo;->uint32_comment_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 67
    .line 68
    const-class v3, Lappoint/define/appoint_define$FeedComment;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Lappoint/define/appoint_define$FeedInfo;->rpt_msg_comment_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object v3, p0, Lappoint/define/appoint_define$FeedInfo;->uint32_comment_ret_all:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lappoint/define/appoint_define$FeedInfo;->uint32_hot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lappoint/define/appoint_define$FeedInfo;->uint64_svr_reserved:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 93
    .line 94
    new-instance v0, Lappoint/define/appoint_define$HotEntry;

    .line 95
    .line 96
    invoke-direct {v0}, Lappoint/define/appoint_define$HotEntry;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lappoint/define/appoint_define$FeedInfo;->msg_hot_entry:Lappoint/define/appoint_define$HotEntry;

    .line 100
    .line 101
    return-void
.end method
