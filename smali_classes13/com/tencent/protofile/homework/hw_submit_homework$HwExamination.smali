.class public final Lcom/tencent/protofile/homework/hw_submit_homework$HwExamination;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/protofile/homework/hw_submit_homework$HwExamination;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final answer:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/protofile/homework/hw_submit_homework$HwExamAnswer;",
            ">;"
        }
    .end annotation
.end field

.field public final answer_analyse:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final answer_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final avg_elapsed_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final correct_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final difficult:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final difficult_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final elapsed_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final error_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final total_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final total_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final undone_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "total_count"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "correct_count"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "error_count"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "undone_count"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "total_score"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "elapsed_time"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "avg_elapsed_time"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "difficult"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "answer_status"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "answer_analyse"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "difficult_desc"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "answer"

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
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x5

    .line 70
    aput-object v4, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x7

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/16 v3, 0x8

    .line 79
    .line 80
    aput-object v4, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x9

    .line 83
    .line 84
    const-string/jumbo v4, ""

    .line 85
    .line 86
    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    const/16 v3, 0xa

    .line 90
    .line 91
    aput-object v4, v0, v3

    .line 92
    .line 93
    const/16 v3, 0xb

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    aput-object v4, v0, v3

    .line 97
    .line 98
    const-class v3, Lcom/tencent/protofile/homework/hw_submit_homework$HwExamination;

    .line 99
    .line 100
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lcom/tencent/protofile/homework/hw_submit_homework$HwExamination;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 105
    .line 106
    return-void

    .line 107
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x40
        0x48
        0x52
        0x5a
        0x192
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Lcom/tencent/protofile/homework/hw_submit_homework$HwExamination;->total_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/protofile/homework/hw_submit_homework$HwExamination;->correct_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/protofile/homework/hw_submit_homework$HwExamination;->error_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/protofile/homework/hw_submit_homework$HwExamination;->undone_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/tencent/protofile/homework/hw_submit_homework$HwExamination;->total_score:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/protofile/homework/hw_submit_homework$HwExamination;->elapsed_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/tencent/protofile/homework/hw_submit_homework$HwExamination;->avg_elapsed_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lcom/tencent/protofile/homework/hw_submit_homework$HwExamination;->difficult:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/protofile/homework/hw_submit_homework$HwExamination;->answer_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    const-string/jumbo v0, ""

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/tencent/protofile/homework/hw_submit_homework$HwExamination;->answer_analyse:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/protofile/homework/hw_submit_homework$HwExamination;->difficult_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 73
    .line 74
    const-class v0, Lcom/tencent/protofile/homework/hw_submit_homework$HwExamAnswer;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/tencent/protofile/homework/hw_submit_homework$HwExamination;->answer:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 81
    .line 82
    return-void
.end method
