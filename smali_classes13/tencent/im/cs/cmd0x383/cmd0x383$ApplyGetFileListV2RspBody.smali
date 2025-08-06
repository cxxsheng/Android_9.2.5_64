.class public final Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bool_is_end:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public msg_max_timestamp:Ltencent/im/cs/cmd0x383/cmd0x383$FileTimestamp;

.field public final rpt_msg_file_info_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody$FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_all_file_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_filter_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "uint32_all_file_count"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_filter_code"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "bool_is_end"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "rpt_msg_file_info_list"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_max_timestamp"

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
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v3, v0, v4

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    aput-object v5, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    aput-object v5, v0, v3

    .line 49
    .line 50
    const-class v3, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2RspBody;

    .line 51
    .line 52
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2RspBody;->bool_is_end:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 10
    .line 11
    const-class v1, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListRspBody$FileInfo;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2RspBody;->rpt_msg_file_info_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 18
    .line 19
    new-instance v1, Ltencent/im/cs/cmd0x383/cmd0x383$FileTimestamp;

    .line 20
    .line 21
    invoke-direct {v1}, Ltencent/im/cs/cmd0x383/cmd0x383$FileTimestamp;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2RspBody;->msg_max_timestamp:Ltencent/im/cs/cmd0x383/cmd0x383$FileTimestamp;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2RspBody;->uint32_all_file_count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Ltencent/im/cs/cmd0x383/cmd0x383$ApplyGetFileListV2RspBody;->uint32_filter_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    return-void
.end method
