.class public final Lqqcircle/QQCircleEnvHub$CommentActivityInfo;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCircleEnvHub$CommentActivityInfo;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final activityID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final activityStyle:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public atCondition:Lqqcircle/QQCircleEnvHub$AtConditionToCommentEffect;

.field public final commentTriggerType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final endTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final entrancePicURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final expressionURLs:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final jumpURL:Lcom/tencent/mobileqq/pb/PBStringField;

.field public keyWordHighLightInfo:Lqqcircle/QQCircleEnvHub$KeywordHighlightInfo;

.field public final keyWords:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final startTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final topicID:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final triggerLimit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final whiteUIDs:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "activityID"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "keyWords"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "expressionURLs"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "entrancePicURL"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "jumpURL"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "startTime"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "endTime"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "activityStyle"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "keyWordHighLightInfo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "whiteUIDs"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "commentTriggerType"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "atCondition"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "triggerLimit"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "topicID"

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
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string/jumbo v5, ""

    .line 62
    .line 63
    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    aput-object v5, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x3

    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    aput-object v5, v0, v3

    .line 77
    .line 78
    const-wide/16 v6, 0x0

    .line 79
    .line 80
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/4 v6, 0x5

    .line 85
    aput-object v3, v0, v6

    .line 86
    .line 87
    const/4 v6, 0x6

    .line 88
    aput-object v3, v0, v6

    .line 89
    .line 90
    const/4 v3, 0x7

    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/16 v3, 0x8

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    aput-object v6, v0, v3

    .line 97
    .line 98
    const/16 v3, 0x9

    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xa

    .line 103
    .line 104
    aput-object v4, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xb

    .line 107
    .line 108
    aput-object v6, v0, v3

    .line 109
    .line 110
    const/16 v3, 0xc

    .line 111
    .line 112
    aput-object v4, v0, v3

    .line 113
    .line 114
    const/16 v3, 0xd

    .line 115
    .line 116
    aput-object v5, v0, v3

    .line 117
    .line 118
    const-class v3, Lqqcircle/QQCircleEnvHub$CommentActivityInfo;

    .line 119
    .line 120
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lqqcircle/QQCircleEnvHub$CommentActivityInfo;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 125
    .line 126
    return-void

    .line 127
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x30
        0x38
        0x40
        0x4a
        0x52
        0x58
        0x62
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
    iput-object v1, p0, Lqqcircle/QQCircleEnvHub$CommentActivityInfo;->activityID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/mobileqq/pb/PBStringField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lqqcircle/QQCircleEnvHub$CommentActivityInfo;->keyWords:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, p0, Lqqcircle/QQCircleEnvHub$CommentActivityInfo;->expressionURLs:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lqqcircle/QQCircleEnvHub$CommentActivityInfo;->entrancePicURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lqqcircle/QQCircleEnvHub$CommentActivityInfo;->jumpURL:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lqqcircle/QQCircleEnvHub$CommentActivityInfo;->startTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lqqcircle/QQCircleEnvHub$CommentActivityInfo;->endTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lqqcircle/QQCircleEnvHub$CommentActivityInfo;->activityStyle:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    new-instance v2, Lqqcircle/QQCircleEnvHub$KeywordHighlightInfo;

    .line 61
    .line 62
    invoke-direct {v2}, Lqqcircle/QQCircleEnvHub$KeywordHighlightInfo;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lqqcircle/QQCircleEnvHub$CommentActivityInfo;->keyWordHighLightInfo:Lqqcircle/QQCircleEnvHub$KeywordHighlightInfo;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, p0, Lqqcircle/QQCircleEnvHub$CommentActivityInfo;->whiteUIDs:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lqqcircle/QQCircleEnvHub$CommentActivityInfo;->commentTriggerType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 78
    .line 79
    new-instance v2, Lqqcircle/QQCircleEnvHub$AtConditionToCommentEffect;

    .line 80
    .line 81
    invoke-direct {v2}, Lqqcircle/QQCircleEnvHub$AtConditionToCommentEffect;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lqqcircle/QQCircleEnvHub$CommentActivityInfo;->atCondition:Lqqcircle/QQCircleEnvHub$AtConditionToCommentEffect;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lqqcircle/QQCircleEnvHub$CommentActivityInfo;->triggerLimit:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lqqcircle/QQCircleEnvHub$CommentActivityInfo;->topicID:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 97
    .line 98
    return-void
.end method
