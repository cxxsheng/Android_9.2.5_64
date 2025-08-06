.class public Lcom/tencent/richmediabrowser/animation/AnimationManager;
.super Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;
.source "P"


# static fields
.field public static final KEY_THUMBNAL_BOUND:Ljava/lang/String; = "KEY_THUMBNAL_BOUND"


# instance fields
.field animationView:Lcom/tencent/richmediabrowser/animation/AnimationView;

.field bgView:Landroid/view/View;

.field densityDpi:I

.field private mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

.field mRoot:Landroid/widget/RelativeLayout;

.field model:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

.field recyclerView:Landroid/view/View;

.field rootView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/richmediabrowser/model/MainBrowserModel;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->mRoot:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->model:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 17
    .line 18
    iput p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->densityDpi:I

    .line 19
    .line 20
    return-void
.end method

.method private getAnimationEndDstRect()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getAnimationEndDstRect()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method private makeAnimationRect(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/tencent/richmediabrowser/model/BrowserAnimation;Z)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p5, :cond_0

    .line 3
    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p5}, Lcom/tencent/richmediabrowser/model/BrowserAnimation;->getAnimationDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p5}, Lcom/tencent/richmediabrowser/model/BrowserAnimation;->getThumbRect()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p5, p6}, Lcom/tencent/richmediabrowser/model/BrowserAnimation;->needAnimation(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    if-nez p5, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->recyclerView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p5, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->recyclerView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result p5

    .line 36
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 37
    .line 38
    .line 39
    move-result p6

    .line 40
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {p2, v3, v3, p6, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/richmediabrowser/animation/AnimationManager;->getAnimationEndDstRect()Landroid/graphics/Rect;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    invoke-static {p6, v2, p1, p5}, Lcom/tencent/richmediabrowser/animation/AnimationUtils;->getAnimationEndDstRect(IIII)Landroid/graphics/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    :cond_2
    invoke-virtual {p4, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_0
    return-object p1
.end method


# virtual methods
.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->mRoot:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const v1, 0x7f0a5b50

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->recyclerView:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->mRoot:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    const v1, 0x7f0a04e7

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/richmediabrowser/animation/AnimationView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->animationView:Lcom/tencent/richmediabrowser/animation/AnimationView;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->mRoot:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    const v1, 0x7f0a5eee

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->rootView:Landroid/view/View;

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->mRoot:Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    const v1, 0x7f0a07c4

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->bgView:Landroid/view/View;

    .line 46
    .line 47
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->animationView:Lcom/tencent/richmediabrowser/animation/AnimationView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/animation/AnimationView;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onEnterAnimationEnd()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->mIsAnimating:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->animationView:Lcom/tencent/richmediabrowser/animation/AnimationView;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->listeners:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/richmediabrowser/animation/AnimationLister;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/richmediabrowser/animation/AnimationLister;->onEnterAnimationEnd()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->listeners:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onEnterAnimationStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->listeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/richmediabrowser/animation/AnimationLister;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/richmediabrowser/animation/AnimationLister;->onEnterAnimationStart()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public onExitAnimationEnd()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->mIsAnimating:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->animationView:Lcom/tencent/richmediabrowser/animation/AnimationView;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->listeners:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/richmediabrowser/animation/AnimationLister;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/richmediabrowser/animation/AnimationLister;->onExitAnimationEnd()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->listeners:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onExitAnimationStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->listeners:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/richmediabrowser/animation/AnimationLister;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/richmediabrowser/animation/AnimationLister;->onExitAnimationStart()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public setMainBrowserPresenter(Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 2
    .line 3
    return-void
.end method

.method public startEnterAnimation()Z
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->isAnimating()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->recyclerView:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/richmediabrowser/animation/AnimationManager;->init()V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->model:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getSelectedItem()Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v2, :cond_7

    .line 34
    .line 35
    iget-object v3, v2, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_2
    iget-object v3, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v2, v2, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lv14/a;->a(Lcom/tencent/richmediabrowser/model/RichMediaBaseData;)Lcom/tencent/richmediabrowser/model/BrowserAnimation;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    if-nez v11, :cond_3

    .line 54
    .line 55
    return v10

    .line 56
    :cond_3
    invoke-virtual {v11}, Lcom/tencent/richmediabrowser/model/BrowserAnimation;->getStartSrcRect()Landroid/graphics/Rect;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    new-instance v13, Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-direct {v13}, Landroid/graphics/Rect;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    const/4 v8, 0x1

    .line 67
    move-object v2, p0

    .line 68
    move-object v4, v13

    .line 69
    move-object v5, v0

    .line 70
    move-object v6, v9

    .line 71
    move-object v7, v11

    .line 72
    invoke-direct/range {v2 .. v8}, Lcom/tencent/richmediabrowser/animation/AnimationManager;->makeAnimationRect(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/tencent/richmediabrowser/model/BrowserAnimation;Z)Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-boolean v1, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->mIsAnimating:Z

    .line 77
    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    move v1, v10

    .line 82
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->isRectAnimation:Z

    .line 83
    .line 84
    if-nez v1, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->animationView:Lcom/tencent/richmediabrowser/animation/AnimationView;

    .line 87
    .line 88
    const/4 v1, 0x4

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    iget-object v1, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->animationView:Lcom/tencent/richmediabrowser/animation/AnimationView;

    .line 94
    .line 95
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->animationView:Lcom/tencent/richmediabrowser/animation/AnimationView;

    .line 99
    .line 100
    invoke-virtual {v1, p0}, Lcom/tencent/richmediabrowser/animation/AnimationView;->setAnimationListener(Lcom/tencent/richmediabrowser/animation/AnimationLister;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/richmediabrowser/animation/AnimationManager;->animationView:Lcom/tencent/richmediabrowser/animation/AnimationView;

    .line 104
    .line 105
    iget-boolean v1, v11, Lcom/tencent/richmediabrowser/model/BrowserAnimation;->isImgCenterCropMode:Z

    .line 106
    .line 107
    iput-boolean v1, v2, Lcom/tencent/richmediabrowser/animation/AnimationView;->isImgCenterCropMode:Z

    .line 108
    .line 109
    if-nez v12, :cond_6

    .line 110
    .line 111
    invoke-virtual {v11}, Lcom/tencent/richmediabrowser/model/BrowserAnimation;->getCutValue()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    iget-wide v7, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->animationDuring:J

    .line 116
    .line 117
    move-object v4, v0

    .line 118
    move-object v5, v9

    .line 119
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/richmediabrowser/animation/AnimationView;->startEnterAnimation(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;IJ)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    iget-wide v10, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->animationDuring:J

    .line 124
    .line 125
    move-object v4, v12

    .line 126
    move-object v5, v13

    .line 127
    move-object v6, v0

    .line 128
    move-object v7, v9

    .line 129
    move-wide v8, v10

    .line 130
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/richmediabrowser/animation/AnimationView;->startEnterAnimationFreeMode(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;J)V

    .line 131
    .line 132
    .line 133
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->isRectAnimation:Z

    .line 134
    .line 135
    return v0

    .line 136
    :cond_7
    :goto_2
    return v10
.end method

.method public startExitAnimation()Z
    .locals 22

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->isAnimating()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v8, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return v8

    .line 11
    :cond_0
    iget-object v0, v7, Lcom/tencent/richmediabrowser/animation/AnimationManager;->recyclerView:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/richmediabrowser/animation/AnimationManager;->init()V

    .line 16
    .line 17
    .line 18
    :cond_1
    new-instance v18, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct/range {v18 .. v18}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v19, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct/range {v19 .. v19}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v7, Lcom/tencent/richmediabrowser/animation/AnimationManager;->model:Lcom/tencent/richmediabrowser/model/MainBrowserModel;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/richmediabrowser/model/MainBrowserModel;->getSelectedItem()Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v0, :cond_7

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_2
    iget-object v1, v7, Lcom/tencent/richmediabrowser/animation/AnimationManager;->mMainBrowserPresenter:Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/richmediabrowser/presenter/MainBrowserPresenter;->getParamsBuilder()Lv14/a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v0, v0, Lcom/tencent/richmediabrowser/model/RichMediaBrowserInfo;->baseData:Lcom/tencent/richmediabrowser/model/RichMediaBaseData;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lv14/a;->a(Lcom/tencent/richmediabrowser/model/RichMediaBaseData;)Lcom/tencent/richmediabrowser/model/BrowserAnimation;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    if-nez v15, :cond_3

    .line 56
    .line 57
    return v9

    .line 58
    :cond_3
    invoke-virtual {v15}, Lcom/tencent/richmediabrowser/model/BrowserAnimation;->getStartSrcRect()Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v20

    .line 62
    new-instance v21, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct/range {v21 .. v21}, Landroid/graphics/Rect;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    move-object/from16 v0, p0

    .line 69
    .line 70
    move-object/from16 v1, v20

    .line 71
    .line 72
    move-object/from16 v2, v21

    .line 73
    .line 74
    move-object/from16 v3, v18

    .line 75
    .line 76
    move-object/from16 v4, v19

    .line 77
    .line 78
    move-object v5, v15

    .line 79
    invoke-direct/range {v0 .. v6}, Lcom/tencent/richmediabrowser/animation/AnimationManager;->makeAnimationRect(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/tencent/richmediabrowser/model/BrowserAnimation;Z)Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-boolean v8, v7, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->mIsAnimating:Z

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    move v8, v9

    .line 89
    :goto_0
    iput-boolean v8, v7, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->isRectAnimation:Z

    .line 90
    .line 91
    if-nez v8, :cond_5

    .line 92
    .line 93
    iget-object v0, v7, Lcom/tencent/richmediabrowser/animation/AnimationManager;->animationView:Lcom/tencent/richmediabrowser/animation/AnimationView;

    .line 94
    .line 95
    const/4 v1, 0x4

    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    iget-object v1, v7, Lcom/tencent/richmediabrowser/animation/AnimationManager;->animationView:Lcom/tencent/richmediabrowser/animation/AnimationView;

    .line 101
    .line 102
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v7, Lcom/tencent/richmediabrowser/animation/AnimationManager;->animationView:Lcom/tencent/richmediabrowser/animation/AnimationView;

    .line 106
    .line 107
    invoke-virtual {v1, v7}, Lcom/tencent/richmediabrowser/animation/AnimationView;->setAnimationListener(Lcom/tencent/richmediabrowser/animation/AnimationLister;)V

    .line 108
    .line 109
    .line 110
    iget-object v9, v7, Lcom/tencent/richmediabrowser/animation/AnimationManager;->animationView:Lcom/tencent/richmediabrowser/animation/AnimationView;

    .line 111
    .line 112
    iget-boolean v1, v15, Lcom/tencent/richmediabrowser/model/BrowserAnimation;->isImgCenterCropMode:Z

    .line 113
    .line 114
    iput-boolean v1, v9, Lcom/tencent/richmediabrowser/animation/AnimationView;->isImgCenterCropMode:Z

    .line 115
    .line 116
    invoke-virtual {v15}, Lcom/tencent/richmediabrowser/model/BrowserAnimation;->getCutValue()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-virtual {v15}, Lcom/tencent/richmediabrowser/model/BrowserAnimation;->getStartX()I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    invoke-virtual {v15}, Lcom/tencent/richmediabrowser/model/BrowserAnimation;->getStartY()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iget-wide v2, v7, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->animationDuring:J

    .line 129
    .line 130
    move-object v10, v0

    .line 131
    move-object/from16 v11, v18

    .line 132
    .line 133
    move-object/from16 v12, v19

    .line 134
    .line 135
    move-object v4, v15

    .line 136
    move v15, v1

    .line 137
    move-wide/from16 v16, v2

    .line 138
    .line 139
    invoke-virtual/range {v9 .. v17}, Lcom/tencent/richmediabrowser/animation/AnimationView;->startBackAnimation(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;IIIJ)V

    .line 140
    .line 141
    .line 142
    if-nez v20, :cond_6

    .line 143
    .line 144
    iget-object v9, v7, Lcom/tencent/richmediabrowser/animation/AnimationManager;->animationView:Lcom/tencent/richmediabrowser/animation/AnimationView;

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/tencent/richmediabrowser/model/BrowserAnimation;->getCutValue()I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    invoke-virtual {v4}, Lcom/tencent/richmediabrowser/model/BrowserAnimation;->getStartX()I

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    invoke-virtual {v4}, Lcom/tencent/richmediabrowser/model/BrowserAnimation;->getStartY()I

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    iget-wide v1, v7, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->animationDuring:J

    .line 159
    .line 160
    move-object v10, v0

    .line 161
    move-object/from16 v11, v18

    .line 162
    .line 163
    move-object/from16 v12, v19

    .line 164
    .line 165
    move-wide/from16 v16, v1

    .line 166
    .line 167
    invoke-virtual/range {v9 .. v17}, Lcom/tencent/richmediabrowser/animation/AnimationView;->startBackAnimation(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;IIIJ)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    iget-object v9, v7, Lcom/tencent/richmediabrowser/animation/AnimationManager;->animationView:Lcom/tencent/richmediabrowser/animation/AnimationView;

    .line 172
    .line 173
    iget-wide v1, v7, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->animationDuring:J

    .line 174
    .line 175
    move-object v10, v0

    .line 176
    move-object/from16 v11, v20

    .line 177
    .line 178
    move-object/from16 v12, v21

    .line 179
    .line 180
    move-object/from16 v13, v18

    .line 181
    .line 182
    move-object/from16 v14, v19

    .line 183
    .line 184
    move-wide v15, v1

    .line 185
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/richmediabrowser/animation/AnimationView;->startBackAnimationFreeMode(Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;J)V

    .line 186
    .line 187
    .line 188
    :goto_1
    iget-boolean v0, v7, Lcom/tencent/richmediabrowser/animation/AbstractAnimationManager;->isRectAnimation:Z

    .line 189
    .line 190
    return v0

    .line 191
    :cond_7
    :goto_2
    return v9
.end method
