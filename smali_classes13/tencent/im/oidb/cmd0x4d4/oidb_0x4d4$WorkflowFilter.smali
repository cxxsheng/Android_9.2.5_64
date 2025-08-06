.class public final Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowFilter;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowFilter;",
        ">;"
    }
.end annotation


# static fields
.field public static final IGNORED:I = 0x1

.field public static final NOT_IGNORED:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final enum_ignore_state:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_workflow_source:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowSource;

.field public final rpt_msg_my_state:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/trunk/Qworkflow/Qworkflow$ApproverState;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_main_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_author_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint32_main_type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_sub_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint64_author_uin"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "rpt_msg_my_state"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "enum_ignore_state"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "msg_workflow_source"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    const/4 v5, 0x2

    .line 48
    aput-object v4, v0, v5

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    const/4 v5, 0x0

    .line 52
    aput-object v5, v0, v4

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    aput-object v3, v0, v4

    .line 60
    .line 61
    const/4 v3, 0x5

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const-class v3, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowFilter;

    .line 65
    .line 66
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowFilter;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 71
    .line 72
    return-void

    .line 73
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x22
        0x28
        0x32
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
    iput-object v1, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowFilter;->uint32_main_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowFilter;->uint32_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowFilter;->uint64_author_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    const-class v0, Lcom/trunk/Qworkflow/Qworkflow$ApproverState;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowFilter;->rpt_msg_my_state:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowFilter;->enum_ignore_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 39
    .line 40
    new-instance v0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowSource;

    .line 41
    .line 42
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowSource;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowFilter;->msg_workflow_source:Ltencent/im/oidb/cmd0x4d4/oidb_0x4d4$WorkflowSource;

    .line 46
    .line 47
    return-void
.end method
