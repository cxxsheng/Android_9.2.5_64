.class public final Lqshadow/ShadowAIGCGenerate$TaskInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqshadow/ShadowAIGCGenerate$TaskInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final busi_id_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final error_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final est_progress:Lcom/tencent/mobileqq/pb/PBFloatField;

.field public final expose_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final finish_countdown:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final input_extra:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final input_medias:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqshadow/ShadowAIGCGenerate$Media;",
            ">;"
        }
    .end annotation
.end field

.field public final media_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final output_extra:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final output_medias:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqshadow/ShadowAIGCGenerate$Media;",
            ">;"
        }
    .end annotation
.end field

.field public final style_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final style_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final task_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final task_status:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final update_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final video_duration:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "task_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "task_status"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "busi_id"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "style_id"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "media_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "input_medias"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "output_medias"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "input_extra"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "output_extra"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "create_time"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "update_time"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "error_code"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "error_msg"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "expose_status"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "busi_id_desc"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "video_duration"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "finish_countdown"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v19, "style_desc"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v20, "est_progress"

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
    const/4 v3, 0x0

    .line 72
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const-string/jumbo v5, ""

    .line 77
    .line 78
    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x2

    .line 85
    aput-object v5, v0, v3

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    aput-object v5, v0, v3

    .line 89
    .line 90
    const/4 v3, 0x4

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/4 v3, 0x5

    .line 94
    const/4 v6, 0x0

    .line 95
    aput-object v6, v0, v3

    .line 96
    .line 97
    const/4 v3, 0x6

    .line 98
    aput-object v6, v0, v3

    .line 99
    .line 100
    const/4 v3, 0x7

    .line 101
    aput-object v5, v0, v3

    .line 102
    .line 103
    const/16 v3, 0x8

    .line 104
    .line 105
    aput-object v5, v0, v3

    .line 106
    .line 107
    const-wide/16 v6, 0x0

    .line 108
    .line 109
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const/16 v6, 0x9

    .line 114
    .line 115
    aput-object v3, v0, v6

    .line 116
    .line 117
    const/16 v6, 0xa

    .line 118
    .line 119
    aput-object v3, v0, v6

    .line 120
    .line 121
    const/16 v3, 0xb

    .line 122
    .line 123
    aput-object v4, v0, v3

    .line 124
    .line 125
    const/16 v3, 0xc

    .line 126
    .line 127
    aput-object v5, v0, v3

    .line 128
    .line 129
    const/16 v3, 0xd

    .line 130
    .line 131
    aput-object v4, v0, v3

    .line 132
    .line 133
    const/16 v3, 0xe

    .line 134
    .line 135
    aput-object v5, v0, v3

    .line 136
    .line 137
    const/16 v3, 0xf

    .line 138
    .line 139
    aput-object v4, v0, v3

    .line 140
    .line 141
    const/16 v3, 0x10

    .line 142
    .line 143
    aput-object v4, v0, v3

    .line 144
    .line 145
    const/16 v3, 0x11

    .line 146
    .line 147
    aput-object v5, v0, v3

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const/16 v4, 0x12

    .line 155
    .line 156
    aput-object v3, v0, v4

    .line 157
    .line 158
    const-class v3, Lqshadow/ShadowAIGCGenerate$TaskInfo;

    .line 159
    .line 160
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    sput-object v0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 165
    .line 166
    return-void

    .line 167
    :array_0
    .array-data 4
        0xa
        0x10
        0x22
        0x2a
        0x38
        0x42
        0x4a
        0x52
        0x5a
        0x60
        0x68
        0x78
        0x82
        0x88
        0x32a
        0x330
        0x338
        0x34a
        0x355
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
    iput-object v1, p0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->task_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->task_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->style_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->media_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 37
    .line 38
    const-class v2, Lqshadow/ShadowAIGCGenerate$Media;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-object v3, p0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->input_medias:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->output_medias:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->input_extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iput-object v2, p0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->output_extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, p0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->create_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 71
    .line 72
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->update_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->error_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->error_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->expose_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->busi_id_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object v2, p0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->video_duration:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->finish_countdown:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->style_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFloat(F)Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iput-object v0, p0, Lqshadow/ShadowAIGCGenerate$TaskInfo;->est_progress:Lcom/tencent/mobileqq/pb/PBFloatField;

    .line 126
    .line 127
    return-void
.end method
