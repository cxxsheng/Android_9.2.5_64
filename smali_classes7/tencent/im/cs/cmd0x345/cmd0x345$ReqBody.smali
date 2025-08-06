.class public final Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0xaReqBody;,
        Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x9ReqBody;,
        Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x7ReqBody;,
        Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;,
        Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x5ReqBody;,
        Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x4ReqBody;,
        Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x3ReqBody;,
        Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;,
        Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x1ReqBody;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_subcmd_0x1_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x1ReqBody;

.field public msg_subcmd_0x2_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;

.field public msg_subcmd_0x3_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x3ReqBody;

.field public msg_subcmd_0x4_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x4ReqBody;

.field public msg_subcmd_0x5_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x5ReqBody;

.field public msg_subcmd_0x6_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;

.field public msg_subcmd_0x7_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x7ReqBody;

.field public msg_subcmd_0x9_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x9ReqBody;

.field public msg_subcmd_0xa_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0xaReqBody;

.field public final uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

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
    const-string/jumbo v3, "msg_subcmd_0x1_req_body"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_subcmd_0x2_req_body"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_subcmd_0x3_req_body"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_subcmd_0x4_req_body"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_subcmd_0x5_req_body"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_subcmd_0x6_req_body"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_subcmd_0x7_req_body"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "msg_subcmd_0x9_req_body"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "msg_subcmd_0xa_req_body"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x6

    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const/16 v3, 0x9

    .line 78
    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const-class v3, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;

    .line 82
    .line 83
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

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
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;->uint32_sub_cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x1ReqBody;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x1ReqBody;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;->msg_subcmd_0x1_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x1ReqBody;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;->msg_subcmd_0x2_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x2ReqBody;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x3ReqBody;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x3ReqBody;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;->msg_subcmd_0x3_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x3ReqBody;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x4ReqBody;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x4ReqBody;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;->msg_subcmd_0x4_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x4ReqBody;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x5ReqBody;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x5ReqBody;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;->msg_subcmd_0x5_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x5ReqBody;

    .line 45
    .line 46
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;

    .line 47
    .line 48
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;->msg_subcmd_0x6_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x6ReqBody;

    .line 52
    .line 53
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x7ReqBody;

    .line 54
    .line 55
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x7ReqBody;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;->msg_subcmd_0x7_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x7ReqBody;

    .line 59
    .line 60
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x9ReqBody;

    .line 61
    .line 62
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x9ReqBody;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;->msg_subcmd_0x9_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0x9ReqBody;

    .line 66
    .line 67
    new-instance v0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0xaReqBody;

    .line 68
    .line 69
    invoke-direct {v0}, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0xaReqBody;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody;->msg_subcmd_0xa_req_body:Ltencent/im/cs/cmd0x345/cmd0x345$ReqBody$SubCmd0xaReqBody;

    .line 73
    .line 74
    return-void
.end method
