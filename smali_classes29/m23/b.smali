.class public Lm23/b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# instance fields
.field private final E:Landroid/view/View;

.field private final F:Landroid/widget/TextView;

.field private final G:Landroid/widget/ImageView;

.field private final H:Ltvideo/Video;

.field private final I:Lm23/n$a;


# direct methods
.method public constructor <init>(Landroid/view/View;Ltvideo/Video;Lm23/n$a;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a711a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/TextView;

    .line 12
    .line 13
    iput-object v0, p0, Lm23/b;->F:Landroid/widget/TextView;

    .line 14
    .line 15
    const v0, 0x7f0a29f0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v0, p0, Lm23/b;->G:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v0, 0x7f0a7773

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lm23/b;->E:Landroid/view/View;

    .line 34
    .line 35
    iput-object p3, p0, Lm23/b;->I:Lm23/n$a;

    .line 36
    .line 37
    iput-object p2, p0, Lm23/b;->H:Ltvideo/Video;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic l(Lm23/b;Ltvideo/VideoPlot;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lm23/b;->o(Ltvideo/VideoPlot;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm23/b;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic o(Ltvideo/VideoPlot;Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lm23/b;->I:Lm23/n$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lm23/n$a;->a(Ltvideo/VideoPlot;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lm23/b;->F:Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const-string/jumbo v1, "clck"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private q(Ltvideo/VideoPlot;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "episode_float"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lo23/b;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Ltvideo/VideoPlot;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 9
    .line 10
    iget-object v1, v1, Ltvideo/VideoBaseInfo;->cid:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "episode_cid"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Ltvideo/VideoPlot;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 19
    .line 20
    iget-object p1, p1, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v1, "episode_vid"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lm23/b;->F:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lm23/b;->F:Landroid/widget/TextView;

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lm23/b;->F:Landroid/widget/TextView;

    .line 41
    .line 42
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lm23/b;->F:Landroid/widget/TextView;

    .line 48
    .line 49
    const-string/jumbo v0, "episode_slct"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private r(Ltvideo/VideoPlot;)V
    .locals 6

    .line 1
    iget-object p1, p1, Ltvideo/VideoPlot;->mark_label_list_map:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lm23/b;->n()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ltvideo/MarkLabelList;

    .line 19
    .line 20
    if-eqz p1, :cond_6

    .line 21
    .line 22
    iget-object v1, p1, Ltvideo/MarkLabelList;->mark_label_list:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v1, :cond_6

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ge v1, v2, :cond_1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object p1, p1, Ltvideo/MarkLabelList;->mark_label_list:Ljava/util/List;

    .line 35
    .line 36
    move v1, v0

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-ge v0, v3, :cond_4

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ltvideo/MarkLabel;

    .line 48
    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    iget-object v4, v3, Ltvideo/MarkLabel;->mark_label_type:Ltvideo/MarkLabelType;

    .line 52
    .line 53
    sget-object v5, Ltvideo/MarkLabelType;->MARK_LABEL_TYPE_IMAGE:Ltvideo/MarkLabelType;

    .line 54
    .line 55
    if-ne v4, v5, :cond_3

    .line 56
    .line 57
    iget v4, v3, Ltvideo/MarkLabel;->position:I

    .line 58
    .line 59
    sget-object v5, Ltvideo/MarkLabelPosition;->MARK_LABEL_POSITION_RIGHT_TOP:Ltvideo/MarkLabelPosition;

    .line 60
    .line 61
    invoke-virtual {v5}, Ltvideo/MarkLabelPosition;->getValue()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eq v4, v5, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-direct {p0, v3}, Lm23/b;->s(Ltvideo/MarkLabel;)V

    .line 69
    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    if-nez v1, :cond_5

    .line 76
    .line 77
    invoke-direct {p0}, Lm23/b;->n()V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void

    .line 81
    :cond_6
    :goto_2
    invoke-direct {p0}, Lm23/b;->n()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private s(Ltvideo/MarkLabel;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, Ltvideo/MarkLabel;->mark_image_url:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lm23/b;->G:Landroid/widget/ImageView;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lcom/tencent/libra/request/DecodeFormat;->PREFER_RGB_565:Lcom/tencent/libra/request/DecodeFormat;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setPreferDecodeFormat(Lcom/tencent/libra/request/DecodeFormat;)Lcom/tencent/libra/request/Option;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p1, v1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lm23/b;->G:Landroid/widget/ImageView;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private t(Ltvideo/VideoPlot;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm23/b;->H:Ltvideo/Video;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lr23/g;->u(Ltvideo/Video;Ltvideo/VideoPlot;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lm23/b;->E:Landroid/view/View;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lm23/b;->E:Landroid/view/View;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lm23/b;->F:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v1, p1, Ltvideo/VideoPlot;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 26
    .line 27
    iget-object v1, v1, Ltvideo/VideoBaseInfo;->episode_title:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lm23/b;->F:Landroid/widget/TextView;

    .line 33
    .line 34
    new-instance v1, Lm23/a;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lm23/a;-><init>(Lm23/b;Ltvideo/VideoPlot;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public m(Ltvideo/VideoPlot;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm23/b;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lm23/b;->G:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lm23/b;->t(Ltvideo/VideoPlot;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lm23/b;->r(Ltvideo/VideoPlot;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lm23/b;->q(Ltvideo/VideoPlot;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method
