.class public final Lcom/tencent/protofile/group_homework/value$HwFeedbackList;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/protofile/group_homework/value$HwFeedbackList;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final comment_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final feedback:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/protofile/group_homework/value$HwFeedback;",
            ">;"
        }
    .end annotation
.end field

.field public final feedback_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final gid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final hw_publisher:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final hw_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final is_hw_exist:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final need_feedback:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final onekey_remind_limit:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final rate_feedback:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final rate_noread:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final reviewed_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final single_remind_limit:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final team_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final total:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final unreview_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final version:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "feedback"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "total"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "rate_noread"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "rate_feedback"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "is_hw_exist"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "need_feedback"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "hw_publisher"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "gid"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "team_id"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "hw_type"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "unreview_num"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "reviewed_num"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "feedback_num"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "comment_num"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "single_remind_limit"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v17, "onekey_remind_limit"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v18, "version"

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
    const/4 v4, 0x0

    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    aput-object v3, v0, v4

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    aput-object v5, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x4

    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x5

    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const-wide/16 v3, 0x0

    .line 89
    .line 90
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    const/4 v4, 0x6

    .line 95
    aput-object v3, v0, v4

    .line 96
    .line 97
    const/4 v4, 0x7

    .line 98
    aput-object v3, v0, v4

    .line 99
    .line 100
    const/16 v4, 0x8

    .line 101
    .line 102
    aput-object v3, v0, v4

    .line 103
    .line 104
    const/16 v3, 0x9

    .line 105
    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    const/16 v3, 0xa

    .line 109
    .line 110
    aput-object v5, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xb

    .line 113
    .line 114
    aput-object v5, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xc

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const/16 v3, 0xd

    .line 121
    .line 122
    aput-object v5, v0, v3

    .line 123
    .line 124
    const/16 v3, 0xe

    .line 125
    .line 126
    aput-object v5, v0, v3

    .line 127
    .line 128
    const/16 v3, 0xf

    .line 129
    .line 130
    aput-object v5, v0, v3

    .line 131
    .line 132
    const/16 v3, 0x10

    .line 133
    .line 134
    aput-object v5, v0, v3

    .line 135
    .line 136
    const-class v3, Lcom/tencent/protofile/group_homework/value$HwFeedbackList;

    .line 137
    .line 138
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lcom/tencent/protofile/group_homework/value$HwFeedbackList;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 143
    .line 144
    return-void

    .line 145
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x50
        0x58
        0x60
        0x68
        0x70
        0x78
        0x80
        0x320
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/protofile/group_homework/value$HwFeedback;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/protofile/group_homework/value$HwFeedbackList;->feedback:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/protofile/group_homework/value$HwFeedbackList;->total:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/protofile/group_homework/value$HwFeedbackList;->rate_noread:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/protofile/group_homework/value$HwFeedbackList;->rate_feedback:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/protofile/group_homework/value$HwFeedbackList;->is_hw_exist:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/protofile/group_homework/value$HwFeedbackList;->need_feedback:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    const-wide/16 v1, 0x0

    .line 44
    .line 45
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, p0, Lcom/tencent/protofile/group_homework/value$HwFeedbackList;->hw_publisher:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lcom/tencent/protofile/group_homework/value$HwFeedbackList;->gid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/tencent/protofile/group_homework/value$HwFeedbackList;->team_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/tencent/protofile/group_homework/value$HwFeedbackList;->hw_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/tencent/protofile/group_homework/value$HwFeedbackList;->unreview_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lcom/tencent/protofile/group_homework/value$HwFeedbackList;->reviewed_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/tencent/protofile/group_homework/value$HwFeedbackList;->feedback_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcom/tencent/protofile/group_homework/value$HwFeedbackList;->comment_num:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lcom/tencent/protofile/group_homework/value$HwFeedbackList;->single_remind_limit:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p0, Lcom/tencent/protofile/group_homework/value$HwFeedbackList;->onekey_remind_limit:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/tencent/protofile/group_homework/value$HwFeedbackList;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    return-void
.end method
