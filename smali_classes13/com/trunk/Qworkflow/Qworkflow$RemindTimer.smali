.class public final Lcom/trunk/Qworkflow/Qworkflow$RemindTimer;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/trunk/Qworkflow/Qworkflow$RemindTimer;",
        ">;"
    }
.end annotation


# static fields
.field public static final AFTER_START_TIME:I = 0x2

.field public static final BEFORE_START_TIME:I = 0x1

.field public static final EVERY_DAY:I = 0x2

.field public static final EVERY_FORTNIGHT:I = 0x4

.field public static final EVERY_MONTH:I = 0x5

.field public static final EVERY_WEEK:I = 0x3

.field public static final EVERY_WORKDAY:I = 0x6

.field public static final EVERY_YEAR:I = 0x7

.field public static final NO_REPEATE:I = 0x1

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final enum_remind_offset_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final enum_repeat_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final rpt_msg_observers:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/trunk/Qworkflow/Qworkflow$Observer;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_msg_repeated_effective_timespan:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/trunk/Qworkflow/Qworkflow$Timespan;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_remind_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_remind_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint64_start_time"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint64_end_time"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "enum_remind_offset_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint32_remind_offset"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_msg_observers"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "enum_repeat_type"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "uint32_remind_flag"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "rpt_msg_repeated_effective_timespan"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v3, v0, v4

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    aput-object v3, v0, v4

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    aput-object v6, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    const/4 v4, 0x0

    .line 66
    aput-object v4, v0, v3

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    aput-object v6, v0, v3

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    aput-object v5, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x7

    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const-class v3, Lcom/trunk/Qworkflow/Qworkflow$RemindTimer;

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/trunk/Qworkflow/Qworkflow$RemindTimer;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x30
        0x38
        0x42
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
    move-result-object v2

    .line 10
    iput-object v2, p0, Lcom/trunk/Qworkflow/Qworkflow$RemindTimer;->uint64_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$RemindTimer;->uint64_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/trunk/Qworkflow/Qworkflow$RemindTimer;->enum_remind_offset_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/trunk/Qworkflow/Qworkflow$RemindTimer;->uint32_remind_offset:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    const-class v2, Lcom/trunk/Qworkflow/Qworkflow$Observer;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-object v2, p0, Lcom/trunk/Qworkflow/Qworkflow$RemindTimer;->rpt_msg_observers:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$RemindTimer;->enum_repeat_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$RemindTimer;->uint32_remind_flag:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 51
    .line 52
    const-class v0, Lcom/trunk/Qworkflow/Qworkflow$Timespan;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$RemindTimer;->rpt_msg_repeated_effective_timespan:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    return-void
.end method
