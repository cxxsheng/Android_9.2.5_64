.class public final Ltencent/im/oidb/cmd0x592/oidb_0x592$ModifyRepeatedScheduleReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x592/oidb_0x592$ModifyRepeatedScheduleReq;",
        ">;"
    }
.end annotation


# static fields
.field public static final ALL_MODIFY:I = 0x1

.field public static final PART_MODIFY:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_modify_schedule_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_modify_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_modify_timespan:Lcom/trunk/Qworkflow/Qworkflow$Timespan;

.field public msg_new_schedule:Lcom/trunk/Qworkflow/Qworkflow$Workflow;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "bytes_modify_schedule_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msg_modify_timespan"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "msg_new_schedule"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "enum_modify_type"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v4, v0, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v0, v3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 38
    .line 39
    aput-object v5, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const-class v3, Ltencent/im/oidb/cmd0x592/oidb_0x592$ModifyRepeatedScheduleReq;

    .line 45
    .line 46
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Ltencent/im/oidb/cmd0x592/oidb_0x592$ModifyRepeatedScheduleReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/trunk/Qworkflow/Qworkflow$Workflow;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/trunk/Qworkflow/Qworkflow$Workflow;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$ModifyRepeatedScheduleReq;->msg_new_schedule:Lcom/trunk/Qworkflow/Qworkflow$Workflow;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$ModifyRepeatedScheduleReq;->enum_modify_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 17
    .line 18
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$ModifyRepeatedScheduleReq;->bytes_modify_schedule_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    new-instance v0, Lcom/trunk/Qworkflow/Qworkflow$Timespan;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/trunk/Qworkflow/Qworkflow$Timespan;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ltencent/im/oidb/cmd0x592/oidb_0x592$ModifyRepeatedScheduleReq;->msg_modify_timespan:Lcom/trunk/Qworkflow/Qworkflow$Timespan;

    .line 32
    .line 33
    return-void
.end method
