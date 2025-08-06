.class public final Ltencent/im/oidb/cmd0x592/oidb_0x592$RecallRepeatedScheduleReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x592/oidb_0x592$RecallRepeatedScheduleReq;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALL_RECALL:I = 0x1

.field public static final PART_RECALL:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_workflow_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_recall_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_notify_source_id:Lcom/trunk/Qworkflow/Qworkflow$AppID;

.field public final uint64_recall_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_recall_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint64_recall_start_time"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint64_recall_end_time"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "bytes_workflow_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_notify_source_id"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "enum_recall_type"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 30
    .line 31
    aput-object v4, v0, v3

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    aput-object v3, v0, v4

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x3

    .line 51
    aput-object v3, v0, v4

    .line 52
    .line 53
    const/4 v4, 0x4

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const-class v3, Ltencent/im/oidb/cmd0x592/oidb_0x592$RecallRepeatedScheduleReq;

    .line 57
    .line 58
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RecallRepeatedScheduleReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x20
        0x28
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RecallRepeatedScheduleReq;->bytes_workflow_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    new-instance v0, Lcom/trunk/Qworkflow/Qworkflow$AppID;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/trunk/Qworkflow/Qworkflow$AppID;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RecallRepeatedScheduleReq;->msg_notify_source_id:Lcom/trunk/Qworkflow/Qworkflow$AppID;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RecallRepeatedScheduleReq;->enum_recall_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RecallRepeatedScheduleReq;->uint64_recall_start_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$RecallRepeatedScheduleReq;->uint64_recall_end_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 39
    .line 40
    return-void
.end method
