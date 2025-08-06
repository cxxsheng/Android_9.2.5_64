.class public Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;
.super Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;
.source "P"


# instance fields
.field attrs:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isPublish:Z

.field private mBottomMargin:F

.field private mForceFromPushPreloadCache:Z

.field private mForcedInsertedFeedId:Ljava/lang/String;

.field private mFrom:Ljava/lang/String;

.field private mHasRedDot:Z

.field private mIsFromPublish:Z

.field private mIsTabFullScreenMode:Z

.field private mIsTeenModeLimit:Z

.field private mLastPageScheme:Ljava/lang/String;

.field private mOpenSharePanel:Z

.field private mQQCircleUnreadRedNum:I

.field private mRedDotTransInfo:[B

.field private mReportDataBean:Lcooperation/qqcircle/report/QCircleReportBean;

.field private mSchemeJumpInfo:[B

.field private mSubTabType:I

.field private mTabType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mTabType:I

    .line 3
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mSubTabType:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mBottomMargin:F

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mIsFromPublish:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mIsTeenModeLimit:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mOpenSharePanel:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mIsTabFullScreenMode:Z

    return-void
.end method

.method public constructor <init>(Lcooperation/qqcircle/report/QCircleReportBean;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;-><init>()V

    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mTabType:I

    .line 11
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mSubTabType:I

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mBottomMargin:F

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mIsFromPublish:Z

    .line 14
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mIsTeenModeLimit:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mOpenSharePanel:Z

    .line 16
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mIsTabFullScreenMode:Z

    .line 17
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mReportDataBean:Lcooperation/qqcircle/report/QCircleReportBean;

    return-void
.end method


# virtual methods
.method public getAssignShowSubTabType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mSubTabType:I

    .line 2
    .line 3
    return v0
.end method

.method public getAssignShowTabType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mTabType:I

    .line 2
    .line 3
    return v0
.end method

.method public getAttrs()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->attrs:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBottomMarginPx()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mBottomMargin:F

    .line 2
    .line 3
    return v0
.end method

.method public getForcedInsertedFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mForcedInsertedFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsFromPublish()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mIsFromPublish:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLastPageScheme()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mLastPageScheme:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenSharePanel()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mOpenSharePanel:Z

    .line 2
    .line 3
    return v0
.end method

.method public getQQCircleUnreadRedNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mQQCircleUnreadRedNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getRedDotTransInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mRedDotTransInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSchemeJumpInfo()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mSchemeJumpInfo:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public hasRedDotShownOnEntrance()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mHasRedDot:Z

    .line 2
    .line 3
    return v0
.end method

.method public isForceFromPushPreloadCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mForceFromPushPreloadCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPublish()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->isPublish:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTabFullScreenMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mIsTabFullScreenMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTeenModeLimit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mIsTeenModeLimit:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAssignShowSubTabType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mSubTabType:I

    .line 2
    .line 3
    return-void
.end method

.method public setAssignShowTabType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mTabType:I

    .line 2
    .line 3
    return-void
.end method

.method public setAttrs(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->attrs:Ljava/util/HashMap;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->mSchemeAttrs:Ljava/util/HashMap;

    .line 4
    .line 5
    return-void
.end method

.method public setBottomMargin(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mBottomMargin:F

    .line 2
    .line 3
    return-void
.end method

.method public setForceFromPushPreloadCache(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mForceFromPushPreloadCache:Z

    .line 2
    .line 3
    return-void
.end method

.method public setForcedInsertedFeedId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mForcedInsertedFeedId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFrom(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHasRedDot(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mHasRedDot:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsFromPublish(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mIsFromPublish:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsTeenModeLimit(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mIsTeenModeLimit:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLastPageScheme(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mLastPageScheme:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenSharePanel(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mOpenSharePanel:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPublish(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->isPublish:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRedDotTransInfo([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mRedDotTransInfo:[B

    .line 2
    .line 3
    return-void
.end method

.method public setSchemeJumpInfo([B)Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mSchemeJumpInfo:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public setTabFullScreenMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mIsTabFullScreenMode:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUnreadRedNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCircleFolderBean;->mQQCircleUnreadRedNum:I

    .line 2
    .line 3
    return-void
.end method
