.class public final Lqqcircle/QQCirclePrivateMsgShow$StChangePMSettingRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqqcircle/QQCirclePrivateMsgShow$StChangePMSettingRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final errCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final errMsg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

.field public fuelCostRange:Lqqcircle/QQCirclePrivateMsgShow$StFuelCostRange;

.field public setting:Lqqcircle/QQCirclePrivateMsgShow$StPMSettingData;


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
    const-string/jumbo v2, "setting"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "fuelCostRange"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "extInfo"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "errCode"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "errMsg"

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
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v0, v5

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    const-string/jumbo v5, ""

    .line 41
    .line 42
    .line 43
    aput-object v5, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const-class v3, Lqqcircle/QQCirclePrivateMsgShow$StChangePMSettingRsp;

    .line 52
    .line 53
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lqqcircle/QQCirclePrivateMsgShow$StChangePMSettingRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, Lfeedcloud/FeedCloudCommon$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqqcircle/QQCirclePrivateMsgShow$StChangePMSettingRsp;->extInfo:Lfeedcloud/FeedCloudCommon$StCommonExt;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lqqcircle/QQCirclePrivateMsgShow$StChangePMSettingRsp;->errCode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lqqcircle/QQCirclePrivateMsgShow$StChangePMSettingRsp;->errMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    new-instance v0, Lqqcircle/QQCirclePrivateMsgShow$StPMSettingData;

    .line 28
    .line 29
    invoke-direct {v0}, Lqqcircle/QQCirclePrivateMsgShow$StPMSettingData;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lqqcircle/QQCirclePrivateMsgShow$StChangePMSettingRsp;->setting:Lqqcircle/QQCirclePrivateMsgShow$StPMSettingData;

    .line 33
    .line 34
    new-instance v0, Lqqcircle/QQCirclePrivateMsgShow$StFuelCostRange;

    .line 35
    .line 36
    invoke-direct {v0}, Lqqcircle/QQCirclePrivateMsgShow$StFuelCostRange;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lqqcircle/QQCirclePrivateMsgShow$StChangePMSettingRsp;->fuelCostRange:Lqqcircle/QQCirclePrivateMsgShow$StFuelCostRange;

    .line 40
    .line 41
    return-void
.end method
