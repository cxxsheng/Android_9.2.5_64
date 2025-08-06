.class public Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView<",
        "Lfeedcloud/FeedCloudMeta$StImage;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p0}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->l0(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private j0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->d:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "em_xsj_album_picture"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v1, "xsj_index"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->d:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 31
    .line 32
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->d:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->d:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traverseExposure()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private l0(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a4bc1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->d:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 11
    .line 12
    const/high16 v0, 0x40800000    # 4.0f

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setCorner(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->d:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->d:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 28
    .line 29
    const/high16 v0, 0x40000000    # 2.0f

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setBorderWidth(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lfeedcloud/FeedCloudMeta$StImage;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->i0(Lfeedcloud/FeedCloudMeta$StImage;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d124f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSGalleryRecommendTagFeedItemView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected i0(Lfeedcloud/FeedCloudMeta$StImage;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->d:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    const/high16 v1, 0x42040000    # 33.0f

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 16
    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 30
    .line 31
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v2, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/high16 v1, 0x42300000    # 44.0f

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->d:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->j0(I)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public k0()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->d:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->d:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setBorder(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->d:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->d:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;->setBorder(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryPreItemView;->d:Lcom/tencent/biz/qqcircle/richframework/widget/RoundCornerImageView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
