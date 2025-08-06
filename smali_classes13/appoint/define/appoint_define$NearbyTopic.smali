.class public final Lappoint/define/appoint_define$NearbyTopic;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lappoint/define/appoint_define$NearbyTopic;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final str_area:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_attendee_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_background_src:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_button_src:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_foreword:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_topic:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final uint32_button_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_effective_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_expiation_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_hot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_publish_scope:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_pushed_usr_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_timerange_left:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_timerange_right:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_topic_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_topic_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "str_topic"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "str_foreword"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_create_time"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "uint32_update_time"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "uint32_hot_flag"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_button_style"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "str_button_src"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "str_background_src"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "str_attendee_info"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "uint32_index"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "uint32_publish_scope"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "uint32_effective_time"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "uint32_expiation_time"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "uint32_pushed_usr_count"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "uint32_timerange_left"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "uint32_timerange_right"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "str_area"

    .line 60
    .line 61
    .line 62
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v0, v0, [Ljava/lang/Object;

    .line 67
    .line 68
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    const-string/jumbo v4, ""

    .line 83
    .line 84
    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    aput-object v4, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    aput-object v5, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    aput-object v5, v0, v3

    .line 95
    .line 96
    const/4 v3, 0x5

    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/4 v3, 0x7

    .line 103
    aput-object v4, v0, v3

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    aput-object v4, v0, v3

    .line 108
    .line 109
    const/16 v3, 0x9

    .line 110
    .line 111
    aput-object v4, v0, v3

    .line 112
    .line 113
    const/16 v3, 0xa

    .line 114
    .line 115
    aput-object v5, v0, v3

    .line 116
    .line 117
    const/16 v3, 0xb

    .line 118
    .line 119
    aput-object v5, v0, v3

    .line 120
    .line 121
    const/16 v3, 0xc

    .line 122
    .line 123
    aput-object v5, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xd

    .line 126
    .line 127
    aput-object v5, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xe

    .line 130
    .line 131
    aput-object v5, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xf

    .line 134
    .line 135
    aput-object v5, v0, v3

    .line 136
    .line 137
    const/16 v3, 0x10

    .line 138
    .line 139
    aput-object v5, v0, v3

    .line 140
    .line 141
    const/16 v3, 0x11

    .line 142
    .line 143
    aput-object v4, v0, v3

    .line 144
    .line 145
    const-class v3, Lappoint/define/appoint_define$NearbyTopic;

    .line 146
    .line 147
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sput-object v0, Lappoint/define/appoint_define$NearbyTopic;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x42
        0x4a
        0x52
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x88
        0x92
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    move-result-object v0

    .line 10
    iput-object v0, p0, Lappoint/define/appoint_define$NearbyTopic;->uint64_topic_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lappoint/define/appoint_define$NearbyTopic;->str_topic:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lappoint/define/appoint_define$NearbyTopic;->str_foreword:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lappoint/define/appoint_define$NearbyTopic;->uint32_create_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lappoint/define/appoint_define$NearbyTopic;->uint32_update_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lappoint/define/appoint_define$NearbyTopic;->uint32_hot_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lappoint/define/appoint_define$NearbyTopic;->uint32_button_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lappoint/define/appoint_define$NearbyTopic;->str_button_src:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lappoint/define/appoint_define$NearbyTopic;->str_background_src:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v2, p0, Lappoint/define/appoint_define$NearbyTopic;->str_attendee_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lappoint/define/appoint_define$NearbyTopic;->uint32_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 75
    .line 76
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lappoint/define/appoint_define$NearbyTopic;->uint32_publish_scope:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lappoint/define/appoint_define$NearbyTopic;->uint32_effective_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, p0, Lappoint/define/appoint_define$NearbyTopic;->uint32_expiation_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 93
    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Lappoint/define/appoint_define$NearbyTopic;->uint32_pushed_usr_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, p0, Lappoint/define/appoint_define$NearbyTopic;->uint32_timerange_left:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, p0, Lappoint/define/appoint_define$NearbyTopic;->uint32_timerange_right:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iput-object v0, p0, Lappoint/define/appoint_define$NearbyTopic;->str_area:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    return-void
.end method
