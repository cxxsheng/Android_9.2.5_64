.class public Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "P"


# instance fields
.field private C:Ljava/lang/String;

.field private D:I

.field private E:Ljava/lang/String;

.field private d:Landroid/view/View;

.field private e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

.field private f:Landroid/view/ViewGroup;

.field private h:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

.field private i:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->D:I

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->s(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->D:I

    return-void
.end method

.method public static synthetic g(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->v(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;Ljava/lang/String;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->u(Ljava/lang/String;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->l(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/emoji/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/emoji/p;-><init>(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->d:Landroid/view/View;

    .line 7
    .line 8
    const-string/jumbo v2, "em_xsj_clck_preview"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->d:Landroid/view/View;

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->d:Landroid/view/View;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->f:Landroid/view/ViewGroup;

    .line 27
    .line 28
    const-string/jumbo v3, "em_xsj_image_close_button"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->f:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->f:Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private l(Landroid/view/View;)V
    .locals 3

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
    const/4 v0, 0x1

    .line 9
    const-string/jumbo v1, "on emoji delete"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "QFSCommentPicPreview"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->k()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->f:Landroid/view/ViewGroup;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->z(Z)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/tencent/biz/qqcircle/comment/recpic/p;->a:Lcom/tencent/biz/qqcircle/comment/recpic/p;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/comment/recpic/p;->a()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->E:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->E:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->m:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->m:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->i:Ljava/lang/String;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_2
    const-string/jumbo v0, ""

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method private s(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d106d

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->d:Landroid/view/View;

    .line 14
    .line 15
    const v1, 0x7f0a4716

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->f:Landroid/view/ViewGroup;

    .line 25
    .line 26
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/emoji/q;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/emoji/q;-><init>(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->d:Landroid/view/View;

    .line 35
    .line 36
    const v1, 0x7f0a47b1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 46
    .line 47
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "hasShownSelectedThumbPreviewHint"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, v1, v2}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->d:Landroid/view/View;

    .line 62
    .line 63
    const v1, 0x7f0a6192

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->d:Landroid/view/View;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/emoji/r;

    .line 76
    .line 77
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/qqcircle/comment/emoji/r;-><init>(Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private t()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->o()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->i:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method private synthetic u(Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    .line 1
    new-instance p1, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->h:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J7()Lh20/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->h:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J7()Lh20/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lh20/d;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "dt_pgid"

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->h:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J7()Lh20/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lh20/d;->e:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->h:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->J7()Lh20/d;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lh20/d;->e:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 53
    .line 54
    iget-object v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "xsj_feed_id"

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    const-string/jumbo v0, ""

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    const-string/jumbo v1, "xsj_author_uin"

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_1
    return-object p1
.end method

.method private synthetic v(Landroid/content/Context;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->F()Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->n()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->t()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->q()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/tencent/biz/qqcircle/utils/QFSCommentHelper;->Y(Landroid/content/Context;Ljava/lang/String;ZI)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "hasShownSelectedThumbPreviewHint"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {p1, v0, v1}, Lbs3/g;->h(Ljava/lang/String;Z)Lbs3/g;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private w(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->k()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->E:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->k()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->m:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private y(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method private z(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->h:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 v0, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->h:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/biz/qqcircle/comment/abovebar/a;->e3(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x2713

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->D:I

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->w(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->C(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public B(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x2711

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->D:I

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->C(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "QFSCommentPicPreview"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "empty url"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->f:Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object v0, Lcom/tencent/biz/qqcircle/helpers/k;->a:Lcom/tencent/biz/qqcircle/helpers/k;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/helpers/k;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget v3, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->D:I

    .line 42
    .line 43
    const/16 v4, 0x2713

    .line 44
    .line 45
    if-ne v3, v4, :cond_3

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lcom/tencent/biz/qqcircle/helpers/k;->b(Landroid/widget/ImageView;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "[updateEmojiPreview] url: "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->e:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 83
    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setLoadingDrawableColor(I)Lcom/tencent/libra/request/Option;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1, v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->f:Landroid/view/ViewGroup;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0, v2}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->z(Z)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    :goto_1
    const-string/jumbo p1, "emojiPreview is null"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x2712

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->D:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->k()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->y(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->C(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->m:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->E:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setHostProxy(Lcom/tencent/biz/qqcircle/comment/abovebar/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->h:Lcom/tencent/biz/qqcircle/comment/abovebar/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/emoji/QFSCommentPicPreview;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
