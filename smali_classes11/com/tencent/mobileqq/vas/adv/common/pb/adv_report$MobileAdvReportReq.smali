.class public final Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MobileAdvReportReq"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final action_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final action_value:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final adv_pos:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public device_info:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

.field public final feed_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final qq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final recomm_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

.field public reward_report_info:Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;

.field public subscribe_info:Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$SubscribeInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "qq"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "device_info"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "adv_pos"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "recomm_cookie"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "action_type"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "action_value"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "feed_index"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "reward_report_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "subscribe_info"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const-wide/16 v3, 0x0

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v3, v0, v4

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    const/4 v4, 0x0

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    const-string/jumbo v6, ""

    .line 63
    .line 64
    .line 65
    aput-object v6, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x4

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v5, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const-class v3, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;

    .line 84
    .line 85
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 90
    .line 91
    return-void

    .line 92
    nop

    .line 93
    :array_0
    .array-data 4
        0x8
        0x12
        0x18
        0x22
        0x28
        0x30
        0x38
        0x42
        0x4a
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
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;->qq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    new-instance v0, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;->device_info:Ltencent/gdt/qq_ad_get$QQAdGet$DeviceInfo;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;->adv_pos:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    const-string/jumbo v1, ""

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;->recomm_cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;->action_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;->action_value:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;->feed_index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;->reward_report_info:Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$RewardReportInfo;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$SubscribeInfo;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$SubscribeInfo;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$MobileAdvReportReq;->subscribe_info:Lcom/tencent/mobileqq/vas/adv/common/pb/adv_report$SubscribeInfo;

    .line 66
    .line 67
    return-void
.end method
