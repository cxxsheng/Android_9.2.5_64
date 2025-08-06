.class public Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# instance fields
.field private e:Landroid/widget/FrameLayout;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/content/Context;

.field private i:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;->h:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;->i:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 7
    .line 8
    invoke-direct {p0, p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;->n0(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic k0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;->h:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method private l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;->i:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->isShowBackView:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView$a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView$a;-><init>(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private m0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;->e:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;->e:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;->h:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/qzone/util/ar;->n(Landroid/content/Context;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;->e:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private n0(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x68060151

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;->e:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    const v0, 0x68060150

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;->f:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;->m0()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendTitleView;->l0()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method protected bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x680701dc

    .line 2
    .line 3
    .line 4
    return v0
.end method
