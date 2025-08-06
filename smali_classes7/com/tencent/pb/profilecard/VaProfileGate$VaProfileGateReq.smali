.class public final Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public get_clm_tip_req:Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipReq;

.field public final qqvalue_ext_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/profilecard/VaProfileGate$QQValueExtInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_oidb_flag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_task_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/pb/profilecard/VaProfileGate$CommTaskInfo;",
            ">;"
        }
    .end annotation
.end field

.field public stGiftReq:Lcom/tencent/pb/profilecard/VaProfileGate$GetGiftListReq;

.field public stPrivilegeReq:Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoReq;

.field public st_vip_care:Lcom/tencent/pb/profilecard/VaProfileGate$GetVipCareReq;

.field public final uCmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "uCmd"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "stPrivilegeReq"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "stGiftReq"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "rpt_task_item"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "rpt_oidb_flag"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "st_vip_care"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "qqvalue_ext_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "get_clm_tip_req"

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
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object v4, v0, v3

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    aput-object v4, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x5

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x6

    .line 62
    aput-object v4, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    aput-object v4, v0, v3

    .line 66
    .line 67
    const-class v3, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;

    .line 68
    .line 69
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 74
    .line 75
    return-void

    .line 76
    nop

    .line 77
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
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;->uCmd:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoReq;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoReq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;->stPrivilegeReq:Lcom/tencent/pb/profilecard/VaProfileGate$PrivilegeBaseInfoReq;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/pb/profilecard/VaProfileGate$GetGiftListReq;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/pb/profilecard/VaProfileGate$GetGiftListReq;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;->stGiftReq:Lcom/tencent/pb/profilecard/VaProfileGate$GetGiftListReq;

    .line 24
    .line 25
    const-class v0, Lcom/tencent/pb/profilecard/VaProfileGate$CommTaskInfo;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;->rpt_task_item:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    const-class v0, Lcom/tencent/pb/profilecard/VaProfileGate$OidbFlagInfo;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;->rpt_oidb_flag:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/pb/profilecard/VaProfileGate$GetVipCareReq;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/pb/profilecard/VaProfileGate$GetVipCareReq;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;->st_vip_care:Lcom/tencent/pb/profilecard/VaProfileGate$GetVipCareReq;

    .line 47
    .line 48
    const-class v0, Lcom/tencent/pb/profilecard/VaProfileGate$QQValueExtInfo;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;->qqvalue_ext_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipReq;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipReq;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/pb/profilecard/VaProfileGate$VaProfileGateReq;->get_clm_tip_req:Lcom/tencent/pb/profilecard/VaProfileGate$GetClmTipReq;

    .line 62
    .line 63
    return-void
.end method
