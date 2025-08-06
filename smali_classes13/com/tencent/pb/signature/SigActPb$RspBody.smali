.class public final Lcom/tencent/pb/signature/SigActPb$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/signature/SigActPb$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public auth_rsp:Lcom/tencent/pb/signature/SigActPb$SigauthRsp;

.field public final cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public rsp:Lcom/tencent/pb/signature/SigActPb$SigactRsp;

.field public final seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "ret"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "desc"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "cmd"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "seq"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "rsp"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "auth_rsp"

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
    const-string/jumbo v5, ""

    .line 40
    .line 41
    .line 42
    aput-object v5, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x3

    .line 54
    aput-object v3, v0, v4

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    const/4 v4, 0x0

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const-class v3, Lcom/tencent/pb/signature/SigActPb$RspBody;

    .line 64
    .line 65
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/pb/signature/SigActPb$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x20
        0x2a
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
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/pb/signature/SigActPb$RspBody;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/tencent/pb/signature/SigActPb$RspBody;->desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/pb/signature/SigActPb$RspBody;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/pb/signature/SigActPb$RspBody;->seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/pb/signature/SigActPb$SigactRsp;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/pb/signature/SigActPb$SigactRsp;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/pb/signature/SigActPb$RspBody;->rsp:Lcom/tencent/pb/signature/SigActPb$SigactRsp;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/pb/signature/SigActPb$RspBody;->auth_rsp:Lcom/tencent/pb/signature/SigActPb$SigauthRsp;

    .line 47
    .line 48
    return-void
.end method
