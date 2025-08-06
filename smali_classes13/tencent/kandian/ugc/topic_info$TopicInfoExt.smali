.class public final Ltencent/kandian/ugc/topic_info$TopicInfoExt;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/kandian/ugc/topic_info$TopicInfoExt;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final algorithm_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final auditing_video_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final comment_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final content_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final cooperator_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final creator_avatar_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final creator_nickname:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feed_up_time_text:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final feeds_up_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final has_subscribe:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_top:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final lastest_cooperator_user:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/kandian/ugc/topic_info$CooperatorUser;",
            ">;"
        }
    .end annotation
.end field

.field public final modules:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/kandian/ugc/topic_info$ModuleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final my_topic_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final new_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final share_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final subscribe_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final topic_feed_audit_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final topic_view:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "has_subscribe"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "modules"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "content_count"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "subscribe_num"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "share_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "algorithm_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "is_top"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "topic_view"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "feeds_up_time"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "feed_up_time_text"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "topic_feed_audit_status"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "comment_num"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "creator_nickname"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "creator_avatar_url"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "new_num"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "my_topic_flag"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "auditing_video_cnt"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "cooperator_cnt"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "lastest_cooperator_user"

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
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    aput-object v3, v0, v4

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    const/4 v6, 0x0

    .line 82
    aput-object v6, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x2

    .line 85
    aput-object v5, v0, v4

    .line 86
    .line 87
    const/4 v4, 0x3

    .line 88
    aput-object v5, v0, v4

    .line 89
    .line 90
    const/4 v4, 0x4

    .line 91
    const-string/jumbo v7, ""

    .line 92
    .line 93
    .line 94
    aput-object v7, v0, v4

    .line 95
    .line 96
    const-wide/16 v8, 0x0

    .line 97
    .line 98
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const/4 v8, 0x5

    .line 103
    aput-object v4, v0, v8

    .line 104
    .line 105
    const/4 v4, 0x6

    .line 106
    aput-object v3, v0, v4

    .line 107
    .line 108
    const/4 v4, 0x7

    .line 109
    aput-object v5, v0, v4

    .line 110
    .line 111
    const/16 v4, 0x8

    .line 112
    .line 113
    aput-object v5, v0, v4

    .line 114
    .line 115
    const/16 v4, 0x9

    .line 116
    .line 117
    aput-object v7, v0, v4

    .line 118
    .line 119
    const/16 v4, 0xa

    .line 120
    .line 121
    aput-object v5, v0, v4

    .line 122
    .line 123
    const/16 v4, 0xb

    .line 124
    .line 125
    aput-object v5, v0, v4

    .line 126
    .line 127
    const/16 v4, 0xc

    .line 128
    .line 129
    aput-object v7, v0, v4

    .line 130
    .line 131
    const/16 v4, 0xd

    .line 132
    .line 133
    aput-object v7, v0, v4

    .line 134
    .line 135
    const/16 v4, 0xe

    .line 136
    .line 137
    aput-object v5, v0, v4

    .line 138
    .line 139
    const/16 v4, 0xf

    .line 140
    .line 141
    aput-object v3, v0, v4

    .line 142
    .line 143
    const/16 v3, 0x10

    .line 144
    .line 145
    aput-object v5, v0, v3

    .line 146
    .line 147
    const/16 v3, 0x11

    .line 148
    .line 149
    aput-object v5, v0, v3

    .line 150
    .line 151
    const/16 v3, 0x12

    .line 152
    .line 153
    aput-object v6, v0, v3

    .line 154
    .line 155
    const-class v3, Ltencent/kandian/ugc/topic_info$TopicInfoExt;

    .line 156
    .line 157
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sput-object v0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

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
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x40
        0x48
        0x52
        0x58
        0x60
        0x6a
        0x72
        0x78
        0x80
        0x88
        0x90
        0x9a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->has_subscribe:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    const-class v1, Ltencent/kandian/ugc/topic_info$ModuleInfo;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->modules:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->content_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->subscribe_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->share_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->algorithm_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->is_top:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->topic_view:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->feeds_up_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->feed_up_time_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->topic_feed_audit_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->comment_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->creator_nickname:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->creator_avatar_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->new_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->my_topic_flag:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->auditing_video_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->cooperator_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    const-class v0, Ltencent/kandian/ugc/topic_info$CooperatorUser;

    .line 121
    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Ltencent/kandian/ugc/topic_info$TopicInfoExt;->lastest_cooperator_user:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 127
    .line 128
    return-void
.end method
