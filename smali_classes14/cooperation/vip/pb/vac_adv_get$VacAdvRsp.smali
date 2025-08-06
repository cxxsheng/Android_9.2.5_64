.class public final Lcooperation/vip/pb/vac_adv_get$VacAdvRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/vip/pb/vac_adv_get;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VacAdvRsp"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcooperation/vip/pb/vac_adv_get$VacAdvRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final busi_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final err_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public reward_rsp_info:Lcooperation/vip/pb/vac_adv_get$RewardRspInfo;

.field public final vac_adv_msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcooperation/vip/pb/vac_adv_get$VacAdvMetaMsg;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "err_code"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "err_msg"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "vac_adv_msgs"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "attach_info"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "reward_rsp_info"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "busi_buffer"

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
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    const/4 v5, 0x0

    .line 46
    aput-object v5, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v5, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    sget-object v4, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const-class v3, Lcooperation/vip/pb/vac_adv_get$VacAdvRsp;

    .line 60
    .line 61
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcooperation/vip/pb/vac_adv_get$VacAdvRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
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
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcooperation/vip/pb/vac_adv_get$VacAdvRsp;->err_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcooperation/vip/pb/vac_adv_get$VacAdvRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-class v1, Lcooperation/vip/pb/vac_adv_get$VacAdvMetaMsg;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcooperation/vip/pb/vac_adv_get$VacAdvRsp;->vac_adv_msgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcooperation/vip/pb/vac_adv_get$VacAdvRsp;->attach_info:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    new-instance v0, Lcooperation/vip/pb/vac_adv_get$RewardRspInfo;

    .line 35
    .line 36
    invoke-direct {v0}, Lcooperation/vip/pb/vac_adv_get$RewardRspInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcooperation/vip/pb/vac_adv_get$VacAdvRsp;->reward_rsp_info:Lcooperation/vip/pb/vac_adv_get$RewardRspInfo;

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcooperation/vip/pb/vac_adv_get$VacAdvRsp;->busi_buffer:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 48
    .line 49
    return-void
.end method
