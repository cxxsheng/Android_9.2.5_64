.class public final Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final available_box_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final boxType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final drawCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final loading:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final normal_box_draw_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final normal_box_heat_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final push_time:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final push_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final rocket_consume_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rules_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final super_box_draw_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final super_box_heat_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final task_center_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final total_heat_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final viewType:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "viewType"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "loading"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "boxType"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "drawCount"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "desc"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "available_box_cnt"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "rules_jump_url"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "push_time"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "task_center_jump_url"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "total_heat_num"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "normal_box_draw_count"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "super_box_draw_count"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "normal_box_heat_num"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "super_box_heat_num"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "push_timestamp"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "rocket_consume_id"

    .line 54
    .line 55
    .line 56
    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v5, 0x1

    .line 75
    aput-object v3, v0, v5

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const-wide/16 v5, 0x0

    .line 81
    .line 82
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v5, 0x3

    .line 87
    aput-object v3, v0, v5

    .line 88
    .line 89
    const/4 v5, 0x4

    .line 90
    const-string/jumbo v6, ""

    .line 91
    .line 92
    .line 93
    aput-object v6, v0, v5

    .line 94
    .line 95
    const/4 v5, 0x5

    .line 96
    aput-object v4, v0, v5

    .line 97
    .line 98
    const/4 v4, 0x6

    .line 99
    aput-object v6, v0, v4

    .line 100
    .line 101
    const/4 v4, 0x7

    .line 102
    aput-object v6, v0, v4

    .line 103
    .line 104
    const/16 v4, 0x8

    .line 105
    .line 106
    aput-object v6, v0, v4

    .line 107
    .line 108
    const/16 v4, 0x9

    .line 109
    .line 110
    aput-object v3, v0, v4

    .line 111
    .line 112
    const/16 v4, 0xa

    .line 113
    .line 114
    aput-object v3, v0, v4

    .line 115
    .line 116
    const/16 v4, 0xb

    .line 117
    .line 118
    aput-object v3, v0, v4

    .line 119
    .line 120
    const/16 v4, 0xc

    .line 121
    .line 122
    aput-object v3, v0, v4

    .line 123
    .line 124
    const/16 v4, 0xd

    .line 125
    .line 126
    aput-object v3, v0, v4

    .line 127
    .line 128
    const/16 v4, 0xe

    .line 129
    .line 130
    aput-object v3, v0, v4

    .line 131
    .line 132
    const/16 v3, 0xf

    .line 133
    .line 134
    aput-object v6, v0, v3

    .line 135
    .line 136
    const-class v3, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;

    .line 137
    .line 138
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 143
    .line 144
    return-void

    .line 145
    :array_0
    .array-data 4
        0x8
        0x15
        0x18
        0x20
        0x2a
        0x30
        0x3a
        0x42
        0x4a
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x82
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->viewType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->loading:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->boxType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->drawCount:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 31
    .line 32
    const-string/jumbo v3, ""

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, p0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->available_box_cnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->rules_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->push_time:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->task_center_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->total_heat_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 70
    .line 71
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->normal_box_draw_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 76
    .line 77
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->super_box_draw_count:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 82
    .line 83
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->normal_box_heat_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 88
    .line 89
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->super_box_heat_num:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 94
    .line 95
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->push_timestamp:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 100
    .line 101
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lfeedcloud/FeedCloudMeta$PushBoxViewInfo;->rocket_consume_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    return-void
.end method
