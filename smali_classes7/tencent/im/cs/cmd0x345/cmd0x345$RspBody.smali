.class public final Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0xaRspBody;,
        Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x9RspBody;,
        Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$FileAttr;,
        Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x7RspBody;,
        Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x6RspBody;,
        Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x5RspBody;,
        Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x4RspBody;,
        Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x3RspBody;,
        Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x2RspBody;,
        Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_subcmd_0x1_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;

.field public msg_subcmd_0x2_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x2RspBody;

.field public msg_subcmd_0x3_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x3RspBody;

.field public msg_subcmd_0x4_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x4RspBody;

.field public msg_subcmd_0x5_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x5RspBody;

.field public msg_subcmd_0x6_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x6RspBody;

.field public msg_subcmd_0x7_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x7RspBody;

.field public msg_subcmd_0x9_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x9RspBody;

.field public msg_subcmd_0xa_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0xaRspBody;

.field public final uint32_return_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uint32_sub_cmd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_return_code"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_subcmd_0x1_rsp_body"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_subcmd_0x2_rsp_body"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_subcmd_0x3_rsp_body"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_subcmd_0x4_rsp_body"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_subcmd_0x5_rsp_body"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_subcmd_0x6_rsp_body"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_subcmd_0x7_rsp_body"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_subcmd_0x9_rsp_body"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "msg_subcmd_0xa_rsp_body"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    const/4 v4, 0x0

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x5

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x6

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x7

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/16 v3, 0x9

    .line 81
    .line 82
    aput-object v4, v0, v3

    .line 83
    .line 84
    const/16 v3, 0xa

    .line 85
    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const-class v3, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;

    .line 89
    .line 90
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 95
    .line 96
    return-void

    .line 97
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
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
    iput-object v1, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->uint32_return_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;

    .line 18
    .line 19
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->msg_subcmd_0x1_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x1RspBody;

    .line 23
    .line 24
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x2RspBody;

    .line 25
    .line 26
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x2RspBody;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->msg_subcmd_0x2_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x2RspBody;

    .line 30
    .line 31
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x3RspBody;

    .line 32
    .line 33
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x3RspBody;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->msg_subcmd_0x3_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x3RspBody;

    .line 37
    .line 38
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x4RspBody;

    .line 39
    .line 40
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x4RspBody;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->msg_subcmd_0x4_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x4RspBody;

    .line 44
    .line 45
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x5RspBody;

    .line 46
    .line 47
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x5RspBody;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->msg_subcmd_0x5_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x5RspBody;

    .line 51
    .line 52
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x6RspBody;

    .line 53
    .line 54
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x6RspBody;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->msg_subcmd_0x6_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x6RspBody;

    .line 58
    .line 59
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x7RspBody;

    .line 60
    .line 61
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x7RspBody;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->msg_subcmd_0x7_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x7RspBody;

    .line 65
    .line 66
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x9RspBody;

    .line 67
    .line 68
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x9RspBody;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->msg_subcmd_0x9_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0x9RspBody;

    .line 72
    .line 73
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0xaRspBody;

    .line 74
    .line 75
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0xaRspBody;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$RspBody;->msg_subcmd_0xa_rsp_body:Ltencent/im/cs/cmd0x345/cmd0x345$RspBody$SubCmd0xaRspBody;

    .line 79
    .line 80
    return-void
.end method
