.class public Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;
.super Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollComponentImpl;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponent;
.implements Lcom/tencent/ams/fusion/widget/utils/OnActivityLifecycleChanged$OnActivityLifecycleChangedListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final E:Landroid/widget/FrameLayout;

.field private volatile F:Lcom/tencent/ams/music/widget/ShakeScrollWidget;

.field private G:Ljava/lang/String;

.field private H:Ljava/lang/String;

.field private I:Landroid/graphics/Bitmap;

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private P:I

.field private Q:I

.field private R:F

.field private S:F

.field private T:F

.field private U:F

.field private V:I

.field private volatile W:Z


# direct methods
.method static synthetic j(Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;)Lcom/tencent/ams/music/widget/ShakeScrollWidget;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->F:Lcom/tencent/ams/music/widget/ShakeScrollWidget;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->W:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic m(Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->I:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p1
.end method

.method private n()Lcom/tencent/ams/music/widget/ShakeScrollConfig;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->I:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setScrollIcon(Landroid/graphics/Bitmap;)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setEnableOrientationInitDegreeProtect(Z)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setEnableOrientationMinXProtect(Z)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setEnableOrientationMinYProtect(Z)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/tencent/ams/music/widget/SensorType;->ORIENTATION:Lcom/tencent/ams/music/widget/SensorType;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setSensorType(Lcom/tencent/ams/music/widget/SensorType;)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 26
    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->J:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setDegreeA(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 31
    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->K:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setDegreeB(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->L:I

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setScrollTotalTime(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->G:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setMainContent(Ljava/lang/String;)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->H:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setSubContent(Ljava/lang/String;)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->M:I

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setInvokeJumpType(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 56
    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->N:I

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setShakeScrollGuideIconType(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 61
    .line 62
    .line 63
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->P:I

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setGuideIconMarginBottom(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 66
    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->Q:I

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setBackgroundHighLightColor(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setNeedRemoveViewOnDestroy(Z)V

    .line 74
    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->S:F

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    float-to-int v1, v1

    .line 83
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->T:F

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    float-to-int v2, v2

    .line 90
    invoke-virtual {v0, v2}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setButtonRightMargin(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setButtonLeftMargin(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 94
    .line 95
    .line 96
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->R:F

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    float-to-int v1, v1

    .line 103
    invoke-virtual {v0, v1}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setButtonBottomMargin(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 104
    .line 105
    .line 106
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->V:I

    .line 107
    .line 108
    int-to-float v1, v1

    .line 109
    invoke-static {v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    float-to-int v1, v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setWidgetWidth(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 115
    .line 116
    .line 117
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->U:F

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->j(F)F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    float-to-int v1, v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->setScrollButtonHeight(I)Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 125
    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "ShakeScrollConfig info: \n"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/ams/music/widget/ShakeScrollConfig;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string/jumbo v2, "ScrollBannerComponentImpl "

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v0
.end method

.method private o()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->F:Lcom/tencent/ams/music/widget/ShakeScrollWidget;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->W:Z

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/ams/music/widget/ShakeScrollWidget;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->mContext:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->n()Lcom/tencent/ams/music/widget/ShakeScrollConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v0, v1, v2}, Lcom/tencent/ams/music/widget/ShakeScrollWidget;-><init>(Landroid/content/Context;Lcom/tencent/ams/music/widget/ShakeScrollConfig;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->F:Lcom/tencent/ams/music/widget/ShakeScrollWidget;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->F:Lcom/tencent/ams/music/widget/ShakeScrollWidget;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/tencent/ams/music/widget/ShakeScrollWidget;->setShakeScrollListener(Lcom/tencent/ams/music/widget/ShakeScrollView$ShakeScrollListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->F:Lcom/tencent/ams/music/widget/ShakeScrollWidget;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/tencent/ams/music/widget/ShakeScrollWidget;->setOnJumpListener(Lcom/tencent/ams/music/widget/OnJumpListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->E:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->F:Lcom/tencent/ams/music/widget/ShakeScrollWidget;

    .line 39
    .line 40
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    const/4 v3, -0x1

    .line 43
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    const-string/jumbo v0, "ScrollBannerComponentImpl "

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "startImpl mScrollWidget exist"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->F:Lcom/tencent/ams/music/widget/ShakeScrollWidget;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/ams/music/widget/ShakeScrollWidget;->resume()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public getView()Landroid/view/View;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->E:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    return-object v0
.end method

.method public onChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onChanged, status: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "ScrollBannerComponentImpl "

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->F:Lcom/tencent/ams/music/widget/ShakeScrollWidget;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const/4 v1, 0x3

    .line 47
    if-ne p1, v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/ams/music/widget/ShakeScrollWidget;->pause()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v1, 0x4

    .line 54
    if-ne p1, v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/ams/music/widget/ShakeScrollWidget;->resume()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 v1, 0x6

    .line 61
    if-ne p1, v1, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/ams/music/widget/ShakeScrollWidget;->destroy()V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    return-void
.end method

.method public setBackgroundHighLightColor(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setBackgroundHighLightColor:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "ScrollBannerComponentImpl "

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->Q:I

    .line 46
    .line 47
    return-void
.end method

.method public setGuideIconMarginBottom(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setGuideIconMarginBottom:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "ScrollBannerComponentImpl "

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->P:I

    .line 42
    .line 43
    return-void
.end method

.method public setGuideViewShowType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setGuideViewShowType:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "ScrollBannerComponentImpl "

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->N:I

    .line 42
    .line 43
    return-void
.end method

.method public setInteractionType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setInvokeJumpType:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "ScrollBannerComponentImpl "

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->M:I

    .line 42
    .line 43
    return-void
.end method

.method public setScrollAroundAngle(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setTwistRollbackSuccAngle:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "ScrollBannerComponentImpl "

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->K:I

    .line 42
    .line 43
    return-void
.end method

.method public setScrollBannerBottomMargin(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "setScrollBannerBottomMargin, margin: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "ScrollBannerComponentImpl "

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->R:F

    .line 55
    .line 56
    return-void
.end method

.method public setScrollBannerHeight(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "setScrollBannerHeight, height: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "ScrollBannerComponentImpl "

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->U:F

    .line 55
    .line 56
    return-void
.end method

.method public setScrollBannerLeftMargin(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "setScrollBannerLeftMargin, margin: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "ScrollBannerComponentImpl "

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->S:F

    .line 55
    .line 56
    return-void
.end method

.method public setScrollBannerRightMargin(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "setScrollBannerRightMargin, margin: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "ScrollBannerComponentImpl "

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->T:F

    .line 55
    .line 56
    return-void
.end method

.method public setScrollBarRightGuideType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setScrollIconUrl(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setScrollIconUrl:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "ScrollBannerComponentImpl "

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/a;->c()Lcom/tencent/ams/mosaic/f$c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->getJSEngine()Lcom/tencent/ams/mosaic/jsengine/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/tencent/ams/mosaic/jsengine/a;->c()Lcom/tencent/ams/mosaic/f$c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl$a;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl$a;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, p1, v1}, Lcom/tencent/ams/mosaic/f$c;->loadImage(Ljava/lang/String;Lcom/tencent/ams/mosaic/f$c$a;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public setScrollListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x16

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "ScrollBannerComponentImpl "

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "setScrollListener"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/ClickSlideScrollComponentImpl;->setScrollListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setScrollTotalTime(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setScrollTotalTime:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "ScrollBannerComponentImpl "

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->L:I

    .line 42
    .line 43
    return-void
.end method

.method public setSubTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setSubTitle:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ScrollBannerComponentImpl "

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->H:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setTitle:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ScrollBannerComponentImpl "

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->G:Ljava/lang/String;

    .line 41
    .line 42
    return-void
.end method

.method public setTriggerAngle(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setSuccAngle:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "ScrollBannerComponentImpl "

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->J:I

    .line 42
    .line 43
    return-void
.end method

.method public setWidgetWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "setWidgetWidth:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "ScrollBannerComponentImpl "

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->V:I

    .line 42
    .line 43
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "start :"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->W:Z

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "ScrollBannerComponentImpl "

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl$1;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl$1;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "ScrollBannerComponentImpl "

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "stop"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl$2;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl$2;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected tag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/scroll/ScrollBannerComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "ScrollBannerComponentImpl "

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
