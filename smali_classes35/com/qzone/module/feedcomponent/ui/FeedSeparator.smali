.class public Lcom/qzone/module/feedcomponent/ui/FeedSeparator;
.super Lcom/qzone/module/feedcomponent/ui/BaseFeedView;
.source "P"

# interfaces
.implements Lcom/qzone/module/feedcomponent/ui/FeedChildView;


# static fields
.field public static FeedSeparatorController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;


# instance fields
.field mAsyncImageListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

.field mAsyncImageView:Lcom/tencent/component/media/image/view/AsyncImageView;

.field mCellSeparator:Lcom/qzone/proxy/feedcomponent/model/CellSeparator;

.field mListener:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/feedcomponent/ui/FeedSeparator$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->FeedSeparatorController:Lcom/qzone/module/feedcomponent/ui/FeedViewSection$SectionController;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedSeparator$2;

    .line 5
    .line 6
    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedSeparator$2;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedSeparator;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mListener:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    new-instance p2, Lcom/qzone/module/feedcomponent/ui/FeedSeparator$3;

    .line 12
    .line 13
    invoke-direct {p2, p0}, Lcom/qzone/module/feedcomponent/ui/FeedSeparator$3;-><init>(Lcom/qzone/module/feedcomponent/ui/FeedSeparator;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mAsyncImageListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->initUI(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private updateImageViewLayout(Lcom/qzone/proxy/feedcomponent/model/CellSeparator;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mAsyncImageView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellSeparator;->picHeight:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget v0, p1, Lcom/qzone/proxy/feedcomponent/model/CellSeparator;->picWidth:I

    .line 12
    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellSeparator;->picHeight:I

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->g()Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/FeedGlobalEnv;->getScreenWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    mul-int/2addr v1, v2

    .line 34
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellSeparator;->picWidth:I

    .line 35
    .line 36
    div-int/2addr v1, p1

    .line 37
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mAsyncImageView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 38
    .line 39
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method initUI(Landroid/content/Context;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/component/media/image/view/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mAsyncImageView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 7
    .line 8
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, -0x2

    .line 12
    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mAsyncImageView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mAsyncImageListener:Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImageListener(Lcom/tencent/component/media/image/view/AsyncImageable$AsyncImageListener;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mAsyncImageView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 26
    .line 27
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mAsyncImageView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mListener:Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public isDataValid()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mCellSeparator:Lcom/qzone/proxy/feedcomponent/model/CellSeparator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellSeparator;->picUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method protected isEmptyData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mCellSeparator:Lcom/qzone/proxy/feedcomponent/model/CellSeparator;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public onRecycled()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->onRecycled()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mAsyncImageView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onStateIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onStateScrolling()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onUpdate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mCellSeparator:Lcom/qzone/proxy/feedcomponent/model/CellSeparator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mAsyncImageView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->updateImageViewLayout(Lcom/qzone/proxy/feedcomponent/model/CellSeparator;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mAsyncImageView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mCellSeparator:Lcom/qzone/proxy/feedcomponent/model/CellSeparator;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellSeparator;->picUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mCellSeparator:Lcom/qzone/proxy/feedcomponent/model/CellSeparator;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mAsyncImageView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setData(Lcom/qzone/proxy/feedcomponent/model/CellSeparator;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mCellSeparator:Lcom/qzone/proxy/feedcomponent/model/CellSeparator;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mAsyncImageView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->updateImageViewLayout(Lcom/qzone/proxy/feedcomponent/model/CellSeparator;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->mAsyncImageView:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellSeparator;->picUrl:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->setViewVisbile(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getSeparatorInfo()Lcom/qzone/proxy/feedcomponent/model/CellSeparator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getSeparatorInfo()Lcom/qzone/proxy/feedcomponent/model/CellSeparator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedSeparator;->setData(Lcom/qzone/proxy/feedcomponent/model/CellSeparator;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/ui/BaseFeedView;->update()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
