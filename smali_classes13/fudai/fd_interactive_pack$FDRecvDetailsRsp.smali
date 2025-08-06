.class public final Lfudai/fd_interactive_pack$FDRecvDetailsRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfudai/fd_interactive_pack$FDRecvDetailsRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public busi_elem:Lfudai/fd_comm$BusiElement;

.field public final ctnue_share:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final fd_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final fd_recv_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final host_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final is_over:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final re_recv_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lfudai/fd_interactive_pack$SingleRecvDetail;",
            ">;"
        }
    .end annotation
.end field

.field public recv_info:Lfudai/fd_comm$GrabPack;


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
    const-string/jumbo v2, "host_uin"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "busi_elem"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "fd_desc"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "is_over"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "recv_info"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "fd_recv_msg"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "ctnue_share"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "re_recv_list"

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
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    const-string/jumbo v5, ""

    .line 53
    .line 54
    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    const/4 v6, 0x3

    .line 60
    aput-object v3, v0, v6

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    aput-object v4, v0, v6

    .line 64
    .line 65
    const/4 v6, 0x5

    .line 66
    aput-object v5, v0, v6

    .line 67
    .line 68
    const/4 v5, 0x6

    .line 69
    aput-object v3, v0, v5

    .line 70
    .line 71
    const/4 v3, 0x7

    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const-class v3, Lfudai/fd_interactive_pack$FDRecvDetailsRsp;

    .line 75
    .line 76
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lfudai/fd_interactive_pack$FDRecvDetailsRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 81
    .line 82
    return-void

    .line 83
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x38
        0xaa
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
    iput-object v0, p0, Lfudai/fd_interactive_pack$FDRecvDetailsRsp;->host_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    new-instance v0, Lfudai/fd_comm$BusiElement;

    .line 13
    .line 14
    invoke-direct {v0}, Lfudai/fd_comm$BusiElement;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lfudai/fd_interactive_pack$FDRecvDetailsRsp;->busi_elem:Lfudai/fd_comm$BusiElement;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lfudai/fd_interactive_pack$FDRecvDetailsRsp;->fd_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iput-object v2, p0, Lfudai/fd_interactive_pack$FDRecvDetailsRsp;->is_over:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 34
    .line 35
    new-instance v2, Lfudai/fd_comm$GrabPack;

    .line 36
    .line 37
    invoke-direct {v2}, Lfudai/fd_comm$GrabPack;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lfudai/fd_interactive_pack$FDRecvDetailsRsp;->recv_info:Lfudai/fd_comm$GrabPack;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lfudai/fd_interactive_pack$FDRecvDetailsRsp;->fd_recv_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lfudai/fd_interactive_pack$FDRecvDetailsRsp;->ctnue_share:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 53
    .line 54
    const-class v0, Lfudai/fd_interactive_pack$SingleRecvDetail;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lfudai/fd_interactive_pack$FDRecvDetailsRsp;->re_recv_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    return-void
.end method
