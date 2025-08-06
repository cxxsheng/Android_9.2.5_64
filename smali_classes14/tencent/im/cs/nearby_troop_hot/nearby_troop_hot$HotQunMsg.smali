.class public final Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$HotQunMsg;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$HotQunMsg;",
        ">;"
    }
.end annotation


# static fields
.field public static final CMD_FIELD_NUMBER:I = 0x3

.field public static final EXT_FIELD_NUMBER:I = 0x5

.field public static final MAGIC_FIELD_NUMBER:I = 0x1

.field public static final MSG_REQ_BODY_FIELD_NUMBER:I = 0xa

.field public static final MSG_RSP_BODY_FIELD_NUMBER:I = 0xb

.field public static final SEQ_FIELD_NUMBER:I = 0x4

.field public static final UIN_FIELD_NUMBER:I = 0x2

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public ext:Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$ExtInfo;

.field public final magic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public msg_req_body:Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$HotQunReq;

.field public msg_rsp_body:Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$HotQunRsp;

.field public final seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "magic"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uin"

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
    const-string/jumbo v6, "ext"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "msg_req_body"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "msg_rsp_body"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v5, 0x1

    .line 48
    aput-object v3, v0, v5

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    aput-object v4, v0, v3

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    aput-object v4, v0, v3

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
    const/4 v3, 0x6

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const-class v3, Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$HotQunMsg;

    .line 67
    .line 68
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$HotQunMsg;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
        0x52
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$HotQunMsg;->magic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$HotQunMsg;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$HotQunMsg;->cmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$HotQunMsg;->seq:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 30
    .line 31
    new-instance v0, Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$ExtInfo;

    .line 32
    .line 33
    invoke-direct {v0}, Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$ExtInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$HotQunMsg;->ext:Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$ExtInfo;

    .line 37
    .line 38
    new-instance v0, Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$HotQunReq;

    .line 39
    .line 40
    invoke-direct {v0}, Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$HotQunReq;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$HotQunMsg;->msg_req_body:Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$HotQunReq;

    .line 44
    .line 45
    new-instance v0, Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$HotQunRsp;

    .line 46
    .line 47
    invoke-direct {v0}, Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$HotQunRsp;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$HotQunMsg;->msg_rsp_body:Ltencent/im/cs/nearby_troop_hot/nearby_troop_hot$HotQunRsp;

    .line 51
    .line 52
    return-void
.end method
