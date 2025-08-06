.class public Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/immersive/refresh/b;


# instance fields
.field private C:Ljava/lang/Runnable;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/ImageView;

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
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView$1;-><init>(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;)V

    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->C:Ljava/lang/Runnable;

    .line 4
    invoke-direct {p0, p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->m0(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic i0(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->h:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j0(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k0(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;)Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$i;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private m0(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x7f0a71d6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->f:Landroid/widget/TextView;

    .line 11
    .line 12
    const v0, 0x7f0a358c

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->h:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/util/LoadingUtil;->getLoadingDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const v0, 0x7f12361e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->i:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v0, 0x7f12361d

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const v0, 0x7f123620

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const v0, 0x7f12361f

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->m:Ljava/lang/String;

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public D(FZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic E()I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/immersive/refresh/a;->a(Lcom/tencent/biz/qqcircle/immersive/refresh/b;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public G(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->C:Ljava/lang/Runnable;

    .line 6
    .line 7
    const-wide/16 v0, 0x12c

    .line 8
    .line 9
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public I(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;F)V
    .locals 4

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpl-float p1, p2, p1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->m:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->f:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    float-to-double v0, p2

    .line 23
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 24
    .line 25
    cmpg-double p1, v0, v2

    .line 26
    .line 27
    if-gez p1, :cond_1

    .line 28
    .line 29
    const/16 p1, 0x8

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    .line 36
    .line 37
    sub-float/2addr p2, p1

    .line 38
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->f:Landroid/widget/TextView;

    .line 39
    .line 40
    const/high16 v0, 0x40000000    # 2.0f

    .line 41
    .line 42
    mul-float/2addr p2, v0

    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->f:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public V(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "onStart"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "QFSLayerRefreshHeaderView"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b0()I
    .locals 1

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d12c5

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getRefreshView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public release()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->release()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->C:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setCustomLoadingText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomLooseFreshText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomPullFreshText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCustomRefreshSuccessText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOnRefreshViewStatusListener(Lcom/tencent/biz/qqcircle/immersive/views/QFSPageTurnContainer$i;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setReportBean(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public y(Lcom/tencent/biz/qqcircle/immersive/refresh/QFSPullRefreshLayout;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/refresh/QFSLayerRefreshHeaderView;->h:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    const-string/jumbo v0, "onRefresh"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "QFSLayerRefreshHeaderView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
