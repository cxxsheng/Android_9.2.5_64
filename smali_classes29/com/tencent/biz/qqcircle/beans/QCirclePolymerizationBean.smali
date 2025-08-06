.class public Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;
.super Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;
.source "P"


# static fields
.field public static final DEFAULT_VALUE:I = -0x1


# instance fields
.field private mExt1From:I

.field private mFeedTagPageFromType:Ljava/lang/String;

.field private mIsFromGalleryPage:Z

.field private mOperationActivityId:Ljava/lang/String;

.field private mPolymerizationName:Ljava/lang/String;

.field private mPolymerizationType:I

.field private mSelectedTabType:I

.field private mTabName:Ljava/lang/String;

.field private mTagTabType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "0"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mFeedTagPageFromType:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mTagTabType:I

    .line 11
    .line 12
    iput v0, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mSelectedTabType:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getExt1From()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mExt1From:I

    .line 2
    .line 3
    return v0
.end method

.method public getFeedTagPageFromType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mFeedTagPageFromType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOperationActivityId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mOperationActivityId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPolymerizationName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mPolymerizationName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPolymerizationType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mPolymerizationType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSelectedTabType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mSelectedTabType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTabName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mTabName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTagTabType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mTagTabType:I

    .line 2
    .line 3
    return v0
.end method

.method public isFromGalleryPage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mIsFromGalleryPage:Z

    .line 2
    .line 3
    return v0
.end method

.method public setExt1From(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mExt1From:I

    .line 2
    .line 3
    return-void
.end method

.method public setFeedTagPageFromType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mFeedTagPageFromType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setIsFromGalleryPage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mIsFromGalleryPage:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOperationActivityId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mOperationActivityId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPolymerizationName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mPolymerizationName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPolymerizationType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mPolymerizationType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSelectedTabType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mSelectedTabType:I

    .line 2
    .line 3
    return-void
.end method

.method public setTabName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mTabName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTagTabType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->mTagTabType:I

    .line 2
    .line 3
    return-void
.end method
