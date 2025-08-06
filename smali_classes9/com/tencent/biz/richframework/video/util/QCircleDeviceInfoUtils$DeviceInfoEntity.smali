.class Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils$DeviceInfoEntity;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils;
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
    iput p1, p0, Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils$DeviceInfoEntity;->mCpuCoreNum:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils$DeviceInfoEntity;->mFreqKHz:J

    .line 7
    .line 8
    iput-wide p4, p0, Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils$DeviceInfoEntity;->mRamMemory:J

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils$DeviceInfoEntity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils$DeviceInfoEntity;->mCpuCoreNum:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils$DeviceInfoEntity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils$DeviceInfoEntity;->mFreqKHz:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils$DeviceInfoEntity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/richframework/video/util/QCircleDeviceInfoUtils$DeviceInfoEntity;->mRamMemory:J

    .line 2
    .line 3
    return-wide v0
.end method
