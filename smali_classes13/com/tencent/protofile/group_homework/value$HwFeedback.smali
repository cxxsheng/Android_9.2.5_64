.class public final Lcom/tencent/protofile/group_homework/value$HwFeedback;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/protofile/group_homework/value$HwFeedback$FbContent;,
        Lcom/tencent/protofile/group_homework/value$HwFeedback$Relation;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/protofile/group_homework/value$HwFeedback;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public content:Lcom/tencent/protofile/group_homework/value$HwFeedback$FbContent;

.field public final content_storage:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final correct_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final feedback_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final head:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final nick:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final openId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final relation:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/protofile/group_homework/value$HwFeedback$Relation;",
            ">;"
        }
    .end annotation
.end field

.field public final remind_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final review_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final status:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final user_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "nick"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "head"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "status"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "remind_ts"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "review_ts"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "feedback_ts"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "content"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "content_storage"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "correct_rate"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "openId"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "relation"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "user_status"

    .line 45
    .line 46
    .line 47
    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    aput-object v3, v0, v4

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    const-string/jumbo v6, ""

    .line 68
    .line 69
    .line 70
    aput-object v6, v0, v4

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    aput-object v6, v0, v4

    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    aput-object v5, v0, v4

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    aput-object v3, v0, v4

    .line 80
    .line 81
    const/4 v4, 0x5

    .line 82
    aput-object v3, v0, v4

    .line 83
    .line 84
    const/4 v4, 0x6

    .line 85
    aput-object v3, v0, v4

    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    const/4 v4, 0x0

    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    aput-object v5, v0, v3

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aput-object v6, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    aput-object v5, v0, v3

    .line 110
    .line 111
    const-class v3, Lcom/tencent/protofile/group_homework/value$HwFeedback;

    .line 112
    .line 113
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lcom/tencent/protofile/group_homework/value$HwFeedback;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
        0x30
        0x38
        0x52
        0x58
        0x60
        0x6a
        0xa2
        0xa8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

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
    iput-object v2, p0, Lcom/tencent/protofile/group_homework/value$HwFeedback;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    move-result-object v3

    .line 19
    iput-object v3, p0, Lcom/tencent/protofile/group_homework/value$HwFeedback;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, Lcom/tencent/protofile/group_homework/value$HwFeedback;->head:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, p0, Lcom/tencent/protofile/group_homework/value$HwFeedback;->status:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Lcom/tencent/protofile/group_homework/value$HwFeedback;->remind_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/tencent/protofile/group_homework/value$HwFeedback;->review_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/protofile/group_homework/value$HwFeedback;->feedback_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/protofile/group_homework/value$HwFeedback$FbContent;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/protofile/group_homework/value$HwFeedback$FbContent;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/protofile/group_homework/value$HwFeedback;->content:Lcom/tencent/protofile/group_homework/value$HwFeedback$FbContent;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/protofile/group_homework/value$HwFeedback;->content_storage:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/tencent/protofile/group_homework/value$HwFeedback;->correct_rate:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/tencent/protofile/group_homework/value$HwFeedback;->openId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    const-class v0, Lcom/tencent/protofile/group_homework/value$HwFeedback$Relation;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/tencent/protofile/group_homework/value$HwFeedback;->relation:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 84
    .line 85
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/protofile/group_homework/value$HwFeedback;->user_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 90
    .line 91
    return-void
.end method
