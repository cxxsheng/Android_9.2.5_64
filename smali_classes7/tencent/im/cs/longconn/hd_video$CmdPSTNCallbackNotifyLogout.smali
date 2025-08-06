.class public final Ltencent/im/cs/longconn/hd_video$CmdPSTNCallbackNotifyLogout;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/hd_video$CmdPSTNCallbackNotifyLogout;",
        ">;"
    }
.end annotation


# static fields
.field public static final STATUS_DST_NO_ANSWER:I = 0x3

.field public static final STATUS_DST_NO_CONNECT:I = 0x5

.field public static final STATUS_NORMAL:I = 0x1

.field public static final STATUS_SRC_NO_ANSWER:I = 0x2

.field public static final STATUS_SRC_NO_CONNECT:I = 0x4

.field public static final STATUS_UNKNOWN:I

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_call_id:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uint32_call_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_call_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint32_call_time"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint32_call_status"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "bytes_call_id"

    .line 14
    .line 15
    .line 16
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    aput-object v3, v0, v4

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    aput-object v5, v0, v3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    aput-object v5, v0, v3

    .line 36
    .line 37
    const-class v3, Ltencent/im/cs/longconn/hd_video$CmdPSTNCallbackNotifyLogout;

    .line 38
    .line 39
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Ltencent/im/cs/longconn/hd_video$CmdPSTNCallbackNotifyLogout;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0xa
        0x10
        0x18
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdPSTNCallbackNotifyLogout;->bytes_call_id:Lcom/tencent/mobileqq/pb/PBBytesField;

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
    iput-object v1, p0, Ltencent/im/cs/longconn/hd_video$CmdPSTNCallbackNotifyLogout;->uint32_call_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltencent/im/cs/longconn/hd_video$CmdPSTNCallbackNotifyLogout;->uint32_call_status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    return-void
.end method
