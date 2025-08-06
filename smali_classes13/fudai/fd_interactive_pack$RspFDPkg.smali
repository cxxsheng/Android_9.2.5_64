.class public final Lfudai/fd_interactive_pack$RspFDPkg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfudai/fd_interactive_pack$RspFDPkg;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final cmd_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final fdid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public grabe_re:Lfudai/fd_interactive_pack$GrabeRedEnvelopeRsp;

.field public final op_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public recv_details:Lfudai/fd_interactive_pack$FDRecvDetailsRsp;

.field public final result_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final result_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public share_fd:Lfudai/fd_interactive_pack$ShareFDRsp;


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
    const-string/jumbo v2, "op_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "result_code"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "result_msg"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "fdid"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "cmd_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "share_fd"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "grabe_re"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "recv_details"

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
    const/4 v3, 0x1

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    const/4 v4, 0x0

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
    const-class v3, Lfudai/fd_interactive_pack$RspFDPkg;

    .line 77
    .line 78
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sput-object v0, Lfudai/fd_interactive_pack$RspFDPkg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x22
        0x58
        0x62
        0x6a
        0x72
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
    move-result-object v0

    .line 10
    iput-object v0, p0, Lfudai/fd_interactive_pack$RspFDPkg;->op_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lfudai/fd_interactive_pack$RspFDPkg;->result_code:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    const-string/jumbo v1, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lfudai/fd_interactive_pack$RspFDPkg;->result_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lfudai/fd_interactive_pack$RspFDPkg;->fdid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lfudai/fd_interactive_pack$RspFDPkg;->cmd_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    new-instance v0, Lfudai/fd_interactive_pack$ShareFDRsp;

    .line 41
    .line 42
    invoke-direct {v0}, Lfudai/fd_interactive_pack$ShareFDRsp;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lfudai/fd_interactive_pack$RspFDPkg;->share_fd:Lfudai/fd_interactive_pack$ShareFDRsp;

    .line 46
    .line 47
    new-instance v0, Lfudai/fd_interactive_pack$GrabeRedEnvelopeRsp;

    .line 48
    .line 49
    invoke-direct {v0}, Lfudai/fd_interactive_pack$GrabeRedEnvelopeRsp;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lfudai/fd_interactive_pack$RspFDPkg;->grabe_re:Lfudai/fd_interactive_pack$GrabeRedEnvelopeRsp;

    .line 53
    .line 54
    new-instance v0, Lfudai/fd_interactive_pack$FDRecvDetailsRsp;

    .line 55
    .line 56
    invoke-direct {v0}, Lfudai/fd_interactive_pack$FDRecvDetailsRsp;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lfudai/fd_interactive_pack$RspFDPkg;->recv_details:Lfudai/fd_interactive_pack$FDRecvDetailsRsp;

    .line 60
    .line 61
    return-void
.end method
