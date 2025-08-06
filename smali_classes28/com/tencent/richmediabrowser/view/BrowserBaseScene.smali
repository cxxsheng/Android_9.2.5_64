.class public Lcom/tencent/richmediabrowser/view/BrowserBaseScene;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richmediabrowser/animation/IGalleryAnimationEvent;
.implements Lcom/tencent/richmediabrowser/animation/AnimationLister;


# static fields
.field private static final TAG:Ljava/lang/String; = "GalleryBaseScene"


# instance fields
.field private animationManager:Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;

.field protected bgView:Landroid/view/View;

.field public brvTouchEventConsumer:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView$a;

.field public bsvCustomLister:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScaleView$a;

.field private contentView:Landroid/widget/RelativeLayout;

.field private isEnter:Z

.field public linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public linearSnapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

.field public mAdapter:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;

.field public mContext:Landroid/content/Context;

.field public mRoot:Landroid/widget/RelativeLayout;

.field public mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

.field protected progressView:Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;

.field protected progressViewHelper:Lcom/tencent/richmediabrowser/view/progress/ProgressViewHelper;

.field public recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

.field protected rootView:Landroid/widget/RelativeLayout;

.field public scrollListener:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->isEnter:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public back()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->needExitRectAnimation()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getAnimationManager()Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->addAnimationListener(Lcom/tencent/richmediabrowser/animation/AnimationLister;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getAnimationManager()Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->startExitAnimation()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->doExitAnimation(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->onExitAnimationEnd()V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public buildComplete()V
    .locals 0

    .line 1
    return-void
.end method

.method public buildParams(Landroid/content/Intent;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->scrollListener:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;->setMainBrowserPresenter(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public buildView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->onCreate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mRoot:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->createAnimationView()Lcom/tencent/richmediabrowser/animation/AnimationView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->browserModel:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->createAnimationManager(Landroid/content/Context;Lcom/tencent/richmediabrowser/model/MainBrowserModel;)Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->animationManager:Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;

    .line 26
    .line 27
    return-void
.end method

.method public createAnimationManager(Landroid/content/Context;Lcom/tencent/richmediabrowser/model/MainBrowserModel;)Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richmediabrowser/animation/AnimationManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mRoot:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, Lcom/tencent/richmediabrowser/animation/AnimationManager;-><init>(Landroid/content/Context;Lcom/tencent/richmediabrowser/model/MainBrowserModel;Landroid/widget/RelativeLayout;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/richmediabrowser/animation/AnimationManager;->setMainBrowserPresenter(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public createAnimationView()Lcom/tencent/richmediabrowser/animation/AnimationView;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/richmediabrowser/animation/AnimationView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/richmediabrowser/animation/AnimationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    const v1, 0x7f0a04e7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method protected createGalleryAdapter(Landroid/content/Context;)Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected createProgressBar()Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richmediabrowser/view/progress/GalleryProgressView;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public doEnterAnimation(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->bgView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->bgView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 25
    .line 26
    .line 27
    :cond_1
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getAnimationManager()Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->getAnimationDuring()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->bgView:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance p1, Lcom/tencent/richmediabrowser/view/BrowserBaseScene$1;

    .line 67
    .line 68
    invoke-direct {p1, p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene$1;-><init>(Lcom/tencent/richmediabrowser/view/BrowserBaseScene;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getRootView()Landroid/widget/RelativeLayout;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public doExitAnimation(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->bgView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->bgView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getRootView()Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getRootView()Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 38
    .line 39
    invoke-direct {p1, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->bgView:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getAnimationManager()Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->getAnimationDuring()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 63
    .line 64
    invoke-direct {p1, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/richmediabrowser/animation/ViscousFluidInterpolator;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/tencent/richmediabrowser/animation/ViscousFluidInterpolator;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getAnimationManager()Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->getAnimationDuring()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 87
    .line 88
    const/high16 v4, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/high16 v5, 0x3f000000    # 0.5f

    .line 91
    .line 92
    const/high16 v6, 0x3f800000    # 1.0f

    .line 93
    .line 94
    const/high16 v7, 0x3f000000    # 0.5f

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->rootView:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    div-int/lit8 v1, v1, 0x2

    .line 103
    .line 104
    int-to-float v8, v1

    .line 105
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->rootView:Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    div-int/lit8 v1, v1, 0x2

    .line 112
    .line 113
    int-to-float v9, v1

    .line 114
    move-object v3, v0

    .line 115
    invoke-direct/range {v3 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 119
    .line 120
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getAnimationManager()Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->getAnimationDuring()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Landroid/view/animation/AnimationSet;

    .line 138
    .line 139
    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene$2;

    .line 152
    .line 153
    invoke-direct {v0, p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene$2;-><init>(Lcom/tencent/richmediabrowser/view/BrowserBaseScene;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->bgView:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 165
    .line 166
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    return-void
.end method

.method public enter()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->isEnter:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->isEnter:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->needEnterRectAnimation()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getAnimationManager()Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->addAnimationListener(Lcom/tencent/richmediabrowser/animation/AnimationLister;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getAnimationManager()Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->startEnterAnimation()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->doEnterAnimation(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->setGalleryBlack()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->onEnterAnimationEnd()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public getAnimationManager()Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->animationManager:Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentView()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->contentView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition(Landroid/view/View;)I
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootView()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->rootView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public hideProgress()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->progressView:Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;->hide()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public isAnimating()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getAnimationManager()Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->isAnimating()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public needEnterRectAnimation()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needExitRectAnimation()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCreate()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0b27

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mRoot:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    instance-of v2, v1, Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast v1, Landroid/app/Activity;

    .line 26
    .line 27
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    const/4 v3, -0x1

    .line 30
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mRoot:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    const v1, 0x7f0a5eee

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->rootView:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mRoot:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    const v1, 0x7f0a5b50

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mRoot:Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    const v1, 0x7f0a07c4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->bgView:Landroid/view/View;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->rootView:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    const v1, 0x7f0a11a1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->contentView:Landroid/widget/RelativeLayout;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->createProgressBar()Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->progressView:Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;

    .line 91
    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mContext:Landroid/content/Context;

    .line 95
    .line 96
    invoke-interface {v0, v1, p0}, Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;->init(Landroid/content/Context;Lcom/tencent/richmediabrowser/view/BrowserBaseScene;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    new-instance v0, Lcom/tencent/richmediabrowser/view/progress/ProgressViewHelper;

    .line 100
    .line 101
    invoke-direct {v0}, Lcom/tencent/richmediabrowser/view/progress/ProgressViewHelper;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->progressViewHelper:Lcom/tencent/richmediabrowser/view/progress/ProgressViewHelper;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mContext:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->createGalleryAdapter(Landroid/content/Context;)Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mAdapter:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;

    .line 113
    .line 114
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;->setPresenter(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->progressView:Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->progressViewHelper:Lcom/tencent/richmediabrowser/view/progress/ProgressViewHelper;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Lcom/tencent/richmediabrowser/view/progress/ProgressViewHelper;->setProgressView(Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->progressView:Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;

    .line 129
    .line 130
    invoke-interface {v0}, Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;->show()V

    .line 131
    .line 132
    .line 133
    :cond_2
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 134
    .line 135
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mContext:Landroid/content/Context;

    .line 136
    .line 137
    const/4 v2, 0x0

    .line 138
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mAdapter:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserAdapter;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->scrollListener:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserScrollListener;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Landroidx/recyclerview/widget/PagerSnapHelper;

    .line 163
    .line 164
    invoke-direct {v0}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->linearSnapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    .line 168
    .line 169
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->setMainBrowserPresenter(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->setLinearLayoutManager(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->linearSnapHelper:Landroidx/recyclerview/widget/PagerSnapHelper;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;->setPageSnapHelper(Landroidx/recyclerview/widget/PagerSnapHelper;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mRoot:Landroid/widget/RelativeLayout;

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->animationManager:Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->onDestroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onEnterAnimationEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mRoot:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onEnterAnimationStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getAnimationManager()Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->isRectAnimation:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onExitAnimationEnd()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "BrowserBaseScene.onExitAnimationEnd["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mContext:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "RichMediaBrowserManager"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mContext:Landroid/content/Context;

    .line 51
    .line 52
    instance-of v1, v0, Landroid/app/Activity;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    check-cast v0, Landroid/app/Activity;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public onExitAnimationStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->getAnimationManager()Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->isRectAnimation:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->progressView:Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;->isShow()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->progressView:Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;->hide()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onItemSelected(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->isAnimating()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->progressView:Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;->isShow()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->progressView:Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/richmediabrowser/view/progress/AbstractProgressView;->show()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getInstance()Lcom/tencent/richmediabrowser/log/BrowserLogHelper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/log/BrowserLogHelper;->getGalleryLog()Lcom/tencent/richmediabrowser/log/IBrowserLog;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "GalleryBaseView.onItemSelected(): position="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v1, "GalleryBaseScene"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/richmediabrowser/log/IBrowserLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onLoadFinish(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->progressViewHelper:Lcom/tencent/richmediabrowser/view/progress/ProgressViewHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/richmediabrowser/view/progress/ProgressViewHelper;->onLoadFinish(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLoadStart(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->progressViewHelper:Lcom/tencent/richmediabrowser/view/progress/ProgressViewHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/richmediabrowser/view/progress/ProgressViewHelper;->onLoadStart(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLoadSuccessed(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->progressViewHelper:Lcom/tencent/richmediabrowser/view/progress/ProgressViewHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/richmediabrowser/view/progress/ProgressViewHelper;->onLoadFinish(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onWindowFocusChanged()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->enter()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mRoot:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setGalleryBlack()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->recyclerView:Lcom/tencent/richmediabrowser/view/recyclerview/BrowserRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v1, -0x1000000

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public showContentView(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->contentView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method protected updateSystemUIVisablity()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/view/BrowserBaseScene;->mRoot:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
