.class public final Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public action_info:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

.field public final group_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final language:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "msg_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg_seq"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "req_uin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "sub_type"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "src_id"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "sub_src_id"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "group_msg_type"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "action_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "language"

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
    const/4 v3, 0x1

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    aput-object v4, v0, v5

    .line 52
    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    aput-object v6, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    aput-object v6, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v6, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v6, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    const/4 v4, 0x0

    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    aput-object v6, v0, v3

    .line 83
    .line 84
    const-class v3, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;

    .line 85
    .line 86
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sput-object v0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
        0x48
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;->msg_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iput-object v2, p0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;->msg_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;->req_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;->sub_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;->src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;->sub_src_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;->group_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    new-instance v1, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 51
    .line 52
    invoke-direct {v1}, Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;->action_info:Ltencent/mobileim/structmsg/structmsg$SystemMsgActionInfo;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Ltencent/mobileim/structmsg/structmsg$ReqSystemMsgAction;->language:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    return-void
.end method
