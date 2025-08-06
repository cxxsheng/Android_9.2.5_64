.class public Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcooperation/qzone/sim/SimManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DeviceMoreInfo"
.end annotation


# instance fields
.field public mDataSimInfo:Lcooperation/qzone/sim/SimInfo;

.field public mGetInfoCostTime:J

.field public mIsMultiSimEnabled:Z

.field public mSencondarySimInfo:Lcooperation/qzone/sim/SimInfo;

.field public mSubCount:I

.field public mUseSimCount:I

.field final synthetic this$0:Lcooperation/qzone/sim/SimManager;


# direct methods
.method constructor <init>(Lcooperation/qzone/sim/SimManager;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;->this$0:Lcooperation/qzone/sim/SimManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;->mIsMultiSimEnabled:Z

    .line 8
    .line 9
    iput p1, p0, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;->mSubCount:I

    .line 10
    .line 11
    iput p1, p0, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;->mUseSimCount:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;->mDataSimInfo:Lcooperation/qzone/sim/SimInfo;

    .line 15
    .line 16
    iput-object p1, p0, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;->mSencondarySimInfo:Lcooperation/qzone/sim/SimInfo;

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lcooperation/qzone/sim/SimManager$DeviceMoreInfo;->mGetInfoCostTime:J

    .line 21
    .line 22
    return-void
.end method
