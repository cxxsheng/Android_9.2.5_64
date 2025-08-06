.class Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DeviceInfoEntity"
.end annotation


# instance fields
.field private mCpuCoreNum:I

.field private mFreqKHz:J

.field private mRamMemory:J


# direct methods
.method public constructor <init>(IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;->mCpuCoreNum:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;->mFreqKHz:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;->mRamMemory:J

    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;->mCpuCoreNum:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;->mFreqKHz:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qcircle/api/utils/QCircleDeviceInfoUtils$DeviceInfoEntity;->mRamMemory:J

    .line 2
    .line 3
    return-wide v0
.end method
