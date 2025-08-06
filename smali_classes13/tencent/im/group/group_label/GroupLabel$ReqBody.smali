.class public final Ltencent/im/group/group_label/GroupLabel$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group/group_label/GroupLabel$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field public static final RPT_GROUP_CODE_FIELD_NUMBER:I = 0x4

.field public static final SOURCE_ID_FIELD_NUMBER:I = 0x1

.field public static final UINT32_LABEL_STYLE_FIELD_NUMBER:I = 0x5

.field public static final UINT32_NUMBER_LABEL_FIELD_NUMBER:I = 0x3

.field public static final UIN_INFO_FIELD_NUMBER:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final rpt_group_code:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public source_id:Ltencent/im/group/group_label/GroupLabel$SourceId;

.field public uin_info:Ltencent/im/group/group_label/GroupLabel$UinInfo;

.field public final uint32_label_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_number_label:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "rpt_group_code"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_label_style"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "source_id"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "uin_info"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "uint32_number_label"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v3, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    aput-object v5, v3, v4

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    aput-object v5, v3, v6

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    aput-object v0, v3, v5

    .line 41
    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v5, 0x3

    .line 49
    aput-object v0, v3, v5

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aput-object v4, v3, v0

    .line 57
    .line 58
    const-class v0, Ltencent/im/group/group_label/GroupLabel$ReqBody;

    .line 59
    .line 60
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Ltencent/im/group/group_label/GroupLabel$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    return-void

    .line 67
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
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/group/group_label/GroupLabel$SourceId;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/group/group_label/GroupLabel$SourceId;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/group/group_label/GroupLabel$ReqBody;->source_id:Ltencent/im/group/group_label/GroupLabel$SourceId;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/group/group_label/GroupLabel$UinInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/group/group_label/GroupLabel$UinInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/group/group_label/GroupLabel$ReqBody;->uin_info:Ltencent/im/group/group_label/GroupLabel$UinInfo;

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltencent/im/group/group_label/GroupLabel$ReqBody;->uint32_number_label:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/pb/PBUInt64Field;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltencent/im/group/group_label/GroupLabel$ReqBody;->rpt_group_code:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ltencent/im/group/group_label/GroupLabel$ReqBody;->uint32_label_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    return-void
.end method
