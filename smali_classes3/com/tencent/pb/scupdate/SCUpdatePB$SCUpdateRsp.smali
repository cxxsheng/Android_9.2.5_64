.class public final Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public comm:Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRspComm;

.field public final msg:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

.field public rsp0x02:Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlRsp;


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
    const-string/jumbo v3, "msg"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "cmd"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "comm"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "rsp0x01"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "rsp0x02"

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
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    aput-object v5, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    const/4 v4, 0x0

    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const-class v3, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;

    .line 63
    .line 64
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->cmd:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRspComm;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRspComm;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->comm:Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRspComm;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x01:Lcom/tencent/pb/scupdate/SCUpdatePB$SyncVCRRsp;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlRsp;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlRsp;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/pb/scupdate/SCUpdatePB$SCUpdateRsp;->rsp0x02:Lcom/tencent/pb/scupdate/SCUpdatePB$GetUrlRsp;

    .line 47
    .line 48
    return-void
.end method
