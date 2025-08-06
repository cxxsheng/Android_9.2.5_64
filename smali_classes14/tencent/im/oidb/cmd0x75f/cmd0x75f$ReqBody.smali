.class public final Ltencent/im/oidb/cmd0x75f/cmd0x75f$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0x75f/cmd0x75f$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_add_batch_req:Ltencent/im/oidb/cmd0x75f/cmd0x75f$AddBatchReq;

.field public msg_add_req:Ltencent/im/oidb/cmd0x75f/cmd0x75f$AddReq;

.field public msg_delete_req:Ltencent/im/oidb/cmd0x75f/cmd0x75f$DeleteReq;

.field public msg_get_list_req:Ltencent/im/oidb/cmd0x75f/cmd0x75f$GetListReq;

.field public msg_get_one_req:Ltencent/im/oidb/cmd0x75f/cmd0x75f$GetOneReq;

.field public msg_update_req:Ltencent/im/oidb/cmd0x75f/cmd0x75f$UpdateReq;

.field public final uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;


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
    const-string/jumbo v2, "uint64_appid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "uint32_subcmd"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "msg_add_req"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "msg_delete_req"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "msg_get_list_req"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "msg_update_req"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "msg_get_one_req"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "msg_add_batch_req"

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
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    const/4 v4, 0x0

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
    const-class v3, Ltencent/im/oidb/cmd0x75f/cmd0x75f$ReqBody;

    .line 74
    .line 75
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Ltencent/im/oidb/cmd0x75f/cmd0x75f$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/oidb/cmd0x75f/cmd0x75f$ReqBody;->uint64_appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/im/oidb/cmd0x75f/cmd0x75f$ReqBody;->uint32_subcmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    new-instance v0, Ltencent/im/oidb/cmd0x75f/cmd0x75f$AddReq;

    .line 20
    .line 21
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x75f/cmd0x75f$AddReq;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltencent/im/oidb/cmd0x75f/cmd0x75f$ReqBody;->msg_add_req:Ltencent/im/oidb/cmd0x75f/cmd0x75f$AddReq;

    .line 25
    .line 26
    new-instance v0, Ltencent/im/oidb/cmd0x75f/cmd0x75f$DeleteReq;

    .line 27
    .line 28
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x75f/cmd0x75f$DeleteReq;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ltencent/im/oidb/cmd0x75f/cmd0x75f$ReqBody;->msg_delete_req:Ltencent/im/oidb/cmd0x75f/cmd0x75f$DeleteReq;

    .line 32
    .line 33
    new-instance v0, Ltencent/im/oidb/cmd0x75f/cmd0x75f$GetListReq;

    .line 34
    .line 35
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x75f/cmd0x75f$GetListReq;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ltencent/im/oidb/cmd0x75f/cmd0x75f$ReqBody;->msg_get_list_req:Ltencent/im/oidb/cmd0x75f/cmd0x75f$GetListReq;

    .line 39
    .line 40
    new-instance v0, Ltencent/im/oidb/cmd0x75f/cmd0x75f$UpdateReq;

    .line 41
    .line 42
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x75f/cmd0x75f$UpdateReq;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ltencent/im/oidb/cmd0x75f/cmd0x75f$ReqBody;->msg_update_req:Ltencent/im/oidb/cmd0x75f/cmd0x75f$UpdateReq;

    .line 46
    .line 47
    new-instance v0, Ltencent/im/oidb/cmd0x75f/cmd0x75f$GetOneReq;

    .line 48
    .line 49
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x75f/cmd0x75f$GetOneReq;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Ltencent/im/oidb/cmd0x75f/cmd0x75f$ReqBody;->msg_get_one_req:Ltencent/im/oidb/cmd0x75f/cmd0x75f$GetOneReq;

    .line 53
    .line 54
    new-instance v0, Ltencent/im/oidb/cmd0x75f/cmd0x75f$AddBatchReq;

    .line 55
    .line 56
    invoke-direct {v0}, Ltencent/im/oidb/cmd0x75f/cmd0x75f$AddBatchReq;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Ltencent/im/oidb/cmd0x75f/cmd0x75f$ReqBody;->msg_add_batch_req:Ltencent/im/oidb/cmd0x75f/cmd0x75f$AddBatchReq;

    .line 60
    .line 61
    return-void
.end method
