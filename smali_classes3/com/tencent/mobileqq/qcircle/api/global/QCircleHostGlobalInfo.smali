.class public Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final QFS_NEW_LAYER_UI_TYPE_IN_DYNAMIC:I = 0x2

.field public static final QFS_NEW_LAYER_UI_TYPE_IN_TAB:I = 0x3

.field private static final TAG:Ljava/lang/String; = "QCircleHostGlobalInfo"

.field private static isByShareOpenQCircle:Z = false

.field private static mCurrentQCircleTabIsActive:Z = false

.field private static mFolderUIType:I = 0x3

.field private static mIsNowFlatState:Z = false

.field private static mIsSplitViewMode:Z = false

.field private static mQCircleTabHeight:I = 0x0

.field private static mQFunctionZoneSize:Landroid/util/Size; = null

.field private static sIsEnableMultiShare:Z = true

.field private static sIsLostUser:Z

.field private static sIsNeedRestoreFolderUi:Z

.field private static sIsQQVip:Z

.field private static sTabModeSchema:Ljava/lang/String;

.field private static sUserInfo:Lqqcircle/QQCircleEnvHub$UserInfo;

.field private static stUserInfo:Lfeedcloud/FeedCloudMeta$StUser;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static clearMemoryInfo()V
    .locals 3

    .line 1
    const-string/jumbo v0, "clearMemoryInfo"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QCircleHostGlobalInfo"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-object v0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->sUserInfo:Lqqcircle/QQCircleEnvHub$UserInfo;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-boolean v0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->sIsLostUser:Z

    .line 16
    .line 17
    sput-boolean v0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->isByShareOpenQCircle:Z

    .line 18
    .line 19
    sput-boolean v0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->sIsQQVip:Z

    .line 20
    .line 21
    sput-boolean v2, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->sIsEnableMultiShare:Z

    .line 22
    .line 23
    return-void
.end method

.method public static getFolderUIType()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->mFolderUIType:I

    .line 2
    .line 3
    return v0
.end method

.method public static getQCircleTabHeight()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->mQCircleTabHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public static getQFunctionZoneSize()Landroid/util/Size;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->mQFunctionZoneSize:Landroid/util/Size;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getStUserInfo()Lfeedcloud/FeedCloudMeta$StUser;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->stUserInfo:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getTabModeSchema()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->sTabModeSchema:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getUserInfo()Lqqcircle/QQCircleEnvHub$UserInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->sUserInfo:Lqqcircle/QQCircleEnvHub$UserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public static isCurrentTabActive()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->mCurrentQCircleTabIsActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isEnableMultiShare()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->sIsEnableMultiShare:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isLostUser()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->sIsLostUser:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isNeedRestoreFolderUI()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->sIsNeedRestoreFolderUi:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sput-boolean v1, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->sIsNeedRestoreFolderUi:Z

    .line 5
    .line 6
    return v0
.end method

.method public static isNowFlatState()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->mIsNowFlatState:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isQQVip()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->sIsQQVip:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isSplitViewMode()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->mIsSplitViewMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public static isWifiState()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->isWifiConn()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static setByShareOpenQCircle(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->isByShareOpenQCircle:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setCurrentTabActive(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->mCurrentQCircleTabIsActive:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setCurrentIsActive:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v0, "QCircleHostGlobalInfo"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static setFolderUIType(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->mFolderUIType:I

    .line 2
    .line 3
    return-void
.end method

.method public static setIsEnableMultiShare(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->sIsEnableMultiShare:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setIsLostUser(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setIsLostUser "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QCircleHostGlobalInfo"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-boolean p0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->sIsLostUser:Z

    .line 27
    .line 28
    return-void
.end method

.method public static setIsNowFlatState(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->mIsNowFlatState:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setIsSplitViewMode(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->mIsSplitViewMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setNeedRestoreFolderUi(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->sIsNeedRestoreFolderUi:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setQCircleTabHeight(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->mQCircleTabHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public static setQFunctionZoneSize(Landroid/util/Size;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->mQFunctionZoneSize:Landroid/util/Size;

    .line 2
    .line 3
    return-void
.end method

.method public static setQQVip(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->sIsQQVip:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setStUserInfo(Lfeedcloud/FeedCloudMeta$StUser;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->stUserInfo:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    return-void
.end method

.method public static setTabModeSchema(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->sTabModeSchema:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static setUserInfo(Lqqcircle/QQCircleEnvHub$UserInfo;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->sUserInfo:Lqqcircle/QQCircleEnvHub$UserInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static updateIconDecorate(Lfeedcloud/FeedCloudMeta$StIconDecorate;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qcircle/api/global/QCircleHostGlobalInfo;->stUserInfo:Lfeedcloud/FeedCloudMeta$StUser;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->iconDecorate:Lfeedcloud/FeedCloudMeta$StIconDecorate;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
