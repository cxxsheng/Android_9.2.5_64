.class public final Lcom/trunk/Qworkflow/Qworkflow$WorkflowChangeNotification;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/trunk/Qworkflow/Qworkflow$WorkflowChangeNotification;",
        ">;"
    }
.end annotation


# static fields
.field public static final DENY_END:I = 0x3

.field public static final HASTEN_RECVED:I = 0x4

.field public static final NEED_APPROVE:I = 0x7

.field public static final NEED_OBSERVE:I = 0x8

.field public static final PERMIT_END:I = 0x2

.field public static final READED:I = 0x6

.field public static final RECALLED:I = 0x1

.field public static final SHARE_RECVD:I = 0x5

.field public static final UPDATED:I = 0x9

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_title:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final bytes_workflow_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final enum_change_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public msg_current_state:Lcom/trunk/Qworkflow/Qworkflow$WorkflowState;

.field public msg_summary:Lcom/trunk/Qworkflow/Qworkflow$Text;

.field public final uint32_data_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_main_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_author_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "bytes_workflow_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_main_type"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "uint32_sub_type"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "uint64_author_uin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "bytes_title"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_summary"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "enum_change_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_current_state"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "uint32_data_version"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v3, v0, v4

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    aput-object v5, v0, v4

    .line 52
    .line 53
    const/4 v6, 0x2

    .line 54
    aput-object v5, v0, v6

    .line 55
    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v7, 0x3

    .line 63
    aput-object v6, v0, v7

    .line 64
    .line 65
    const/4 v6, 0x4

    .line 66
    aput-object v3, v0, v6

    .line 67
    .line 68
    const/4 v3, 0x5

    .line 69
    const/4 v6, 0x0

    .line 70
    aput-object v6, v0, v3

    .line 71
    .line 72
    const/4 v3, 0x6

    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x7

    .line 80
    aput-object v6, v0, v3

    .line 81
    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    aput-object v5, v0, v3

    .line 85
    .line 86
    const-class v3, Lcom/trunk/Qworkflow/Qworkflow$WorkflowChangeNotification;

    .line 87
    .line 88
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sput-object v0, Lcom/trunk/Qworkflow/Qworkflow$WorkflowChangeNotification;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    return-void

    .line 95
    :array_0
    .array-data 4
        0x12
        0x18
        0x20
        0x28
        0x32
        0x3a
        0x40
        0x4a
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/trunk/Qworkflow/Qworkflow$WorkflowChangeNotification;->bytes_workflow_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/trunk/Qworkflow/Qworkflow$WorkflowChangeNotification;->uint32_main_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/trunk/Qworkflow/Qworkflow$WorkflowChangeNotification;->uint32_sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/trunk/Qworkflow/Qworkflow$WorkflowChangeNotification;->uint64_author_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$WorkflowChangeNotification;->bytes_title:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 38
    .line 39
    new-instance v0, Lcom/trunk/Qworkflow/Qworkflow$Text;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/trunk/Qworkflow/Qworkflow$Text;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$WorkflowChangeNotification;->msg_summary:Lcom/trunk/Qworkflow/Qworkflow$Text;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$WorkflowChangeNotification;->enum_change_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 52
    .line 53
    new-instance v0, Lcom/trunk/Qworkflow/Qworkflow$WorkflowState;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/trunk/Qworkflow/Qworkflow$WorkflowState;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$WorkflowChangeNotification;->msg_current_state:Lcom/trunk/Qworkflow/Qworkflow$WorkflowState;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/trunk/Qworkflow/Qworkflow$WorkflowChangeNotification;->uint32_data_version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 65
    .line 66
    return-void
.end method
