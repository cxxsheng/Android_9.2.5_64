.class public Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView<",
        "Lqqcircle/QQCircleDitto$StItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Ljava/lang/String;

.field private d:Landroid/view/View;

.field private e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

.field private f:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    invoke-direct {p0, p0}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->n0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i0(Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->o0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "#"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private l0()Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 7
    .line 8
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StTagInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->C:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setTagInfo(Lfeedcloud/FeedCloudMeta$StTagInfo;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcooperation/qqcircle/report/QCircleReportBean;->clone()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setFromReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->setPolymerizationType(I)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;->setIsFromGalleryPage(Z)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method private m0()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->l0()Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, v0}, Lcom/tencent/biz/qqcircle/launcher/c;->p(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCirclePolymerizationBean;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private n0(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "rootView is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QFSGalleryRecommendTagFeedSubItemView"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x7f0a4bcf

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->d:Landroid/view/View;

    .line 22
    .line 23
    new-instance v1, Lf30/a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lf30/a;-><init>(Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a4bc0

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->f:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 41
    .line 42
    const v0, 0x7f0a4bce

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 52
    .line 53
    const v0, 0x7f0a4bd3

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/TextView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->h:Landroid/widget/TextView;

    .line 63
    .line 64
    const v0, 0x7f0a4bd0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->i:Landroid/widget/TextView;

    .line 74
    .line 75
    return-void
.end method

.method private synthetic o0(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->m0()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private p0(Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;Ljava/lang/String;II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f06127c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setFromPreLoad(Z)Lcom/tencent/libra/request/Option;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setSupportRecycler(Z)Lcom/tencent/libra/request/Option;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p3}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p4}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setLoadingDrawableColor(I)Lcom/tencent/libra/request/Option;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const p2, 0x7f0819c7

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2, p1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private q0(Lqqcircle/QQCircleDitto$StItemInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->d:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "em_xsj_topic"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "item info is null"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "QFSGalleryRecommendTagFeedSubItemView"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p1, Lqqcircle/QQCircleDitto$StItemInfo;->busiInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "adid"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getValueFromListEntry(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "xsj_tianshu_task_id"

    .line 45
    .line 46
    .line 47
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lqqcircle/QQCircleDitto$StItemInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v2, "xsj_topic_id"

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Lqqcircle/QQCircleDitto$StItemInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v0, "xsj_topic_name"

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->d:Landroid/view/View;

    .line 75
    .line 76
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->d:Landroid/view/View;

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->d:Landroid/view/View;

    .line 87
    .line 88
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 89
    .line 90
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private s0(Lqqcircle/QQCircleDitto$StItemInfo;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QFSGalleryRecommendTagFeedSubItemView"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "item info is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p1, Lqqcircle/QQCircleDitto$StItemInfo;->images:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_4

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 v2, 0x0

    .line 35
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lfeedcloud/FeedCloudMeta$StImage;

    .line 40
    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    const-string/jumbo p1, "stImage is null"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 57
    .line 58
    const/high16 v1, 0x42480000    # 50.0f

    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-direct {p0, v0, p1, v2, v1}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->p0(Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    :goto_0
    const-string/jumbo p1, "item info image is null or empty"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private t0(Lqqcircle/QQCircleDitto$StItemInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "item info is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QFSGalleryRecommendTagFeedSubItemView"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->f:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p1, Lqqcircle/QQCircleDitto$StItemInfo;->busiInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "is_hot"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getValueFromListEntry(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p1, p1, Lqqcircle/QQCircleDitto$StItemInfo;->busiInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v1, "label_url"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getValueFromListEntry(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v1, "1"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->f:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->f:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 61
    .line 62
    const/high16 v1, 0x41800000    # 16.0f

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-direct {p0, v0, p1, v2, v1}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->p0(Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->f:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 77
    .line 78
    const/16 v0, 0x8

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method

.method private u0(Lqqcircle/QQCircleDitto$StItemInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "item info is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QFSGalleryRecommendTagFeedSubItemView"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->h:Landroid/widget/TextView;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p1, Lqqcircle/QQCircleDitto$StItemInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->m:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p1, Lqqcircle/QQCircleDitto$StItemInfo;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->C:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->h:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object p1, p1, Lqqcircle/QQCircleDitto$StItemInfo;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->k0(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private v0(Lqqcircle/QQCircleDitto$StItemInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo v0, "item info is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "QFSGalleryRecommendTagFeedSubItemView"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->i:Landroid/widget/TextView;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p1, Lqqcircle/QQCircleDitto$StItemInfo;->busiInfo:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "view_count_text"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getValueFromListEntry(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->i:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lqqcircle/QQCircleDitto$StItemInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->j0(Lqqcircle/QQCircleDitto$StItemInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1253

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSGalleryRecommendTagFeedSubItemView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected j0(Lqqcircle/QQCircleDitto$StItemInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->s0(Lqqcircle/QQCircleDitto$StItemInfo;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->u0(Lqqcircle/QQCircleDitto$StItemInfo;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->v0(Lqqcircle/QQCircleDitto$StItemInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->t0(Lqqcircle/QQCircleDitto$StItemInfo;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/gallery/itemview/QFSGalleryRecommendTagFeedSubItemView;->q0(Lqqcircle/QQCircleDitto$StItemInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
