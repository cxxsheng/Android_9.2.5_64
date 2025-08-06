.class public final Ltencent/im/cs/longconn/voip/hd_video_voip_2$PhoneH5CheckRspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/longconn/voip/hd_video_voip_2$PhoneH5CheckRspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_from_tel:Ltencent/im/cs/longconn/voip/hd_video_voip_2$TelInfo;

.field public msg_to_tel:Ltencent/im/cs/longconn/voip/hd_video_voip_2$TelInfo;

.field public final uint32_error_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint64_balance:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uint32_error_no"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "uint64_balance"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "uint64_seq"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_from_tel"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_to_tel"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v3, v0, v4

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    aput-object v6, v0, v5

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    aput-object v6, v0, v5

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v5

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    aput-object v3, v0, v4

    .line 53
    .line 54
    const-class v3, Ltencent/im/cs/longconn/voip/hd_video_voip_2$PhoneH5CheckRspBody;

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Ltencent/im/cs/longconn/voip/hd_video_voip_2$PhoneH5CheckRspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x20
        0x28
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
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/cs/longconn/voip/hd_video_voip_2$PhoneH5CheckRspBody;->uint64_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    new-instance v2, Ltencent/im/cs/longconn/voip/hd_video_voip_2$TelInfo;

    .line 13
    .line 14
    invoke-direct {v2}, Ltencent/im/cs/longconn/voip/hd_video_voip_2$TelInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Ltencent/im/cs/longconn/voip/hd_video_voip_2$PhoneH5CheckRspBody;->msg_from_tel:Ltencent/im/cs/longconn/voip/hd_video_voip_2$TelInfo;

    .line 18
    .line 19
    new-instance v2, Ltencent/im/cs/longconn/voip/hd_video_voip_2$TelInfo;

    .line 20
    .line 21
    invoke-direct {v2}, Ltencent/im/cs/longconn/voip/hd_video_voip_2$TelInfo;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Ltencent/im/cs/longconn/voip/hd_video_voip_2$PhoneH5CheckRspBody;->msg_to_tel:Ltencent/im/cs/longconn/voip/hd_video_voip_2$TelInfo;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Ltencent/im/cs/longconn/voip/hd_video_voip_2$PhoneH5CheckRspBody;->uint32_error_no:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ltencent/im/cs/longconn/voip/hd_video_voip_2$PhoneH5CheckRspBody;->uint64_balance:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    return-void
.end method
