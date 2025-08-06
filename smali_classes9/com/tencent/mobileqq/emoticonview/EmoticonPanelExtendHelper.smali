.class public Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;
.super Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/aio/shortcutbar/g;
.implements Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;
.implements Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelExtendHelper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper<",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;",
        ">;",
        "Lcom/tencent/qqnt/aio/shortcutbar/g;",
        "Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;",
        "Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelExtendHelper;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final LOG_TAG:Ljava/lang/String; = "EmoticonPanelExtendHelper"

.field private static sMaxPanelHeight:I


# instance fields
.field private aioContext:Lcom/tencent/aio/api/runtime/a;

.field private app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

.field private mDowny:F

.field private mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

.field private mOriginPanelHeight:I

.field private mStartHeight:I

.field private textWatcher:Landroid/text/TextWatcher;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper$1;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper$1;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->textWatcher:Landroid/text/TextWatcher;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->lambda$doPanelAnim$1(ILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->lambda$handleTouchEvent$0(ILandroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private changeEmoticonPanel(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->getCurPanelHeight()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mOriginPanelHeight:I

    .line 6
    .line 7
    sub-int v1, p2, v0

    .line 8
    .line 9
    neg-int p1, p1

    .line 10
    add-int/2addr v1, p1

    .line 11
    add-int/2addr v1, v0

    .line 12
    sget p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->sMaxPanelHeight:I

    .line 13
    .line 14
    if-le v1, p1, :cond_0

    .line 15
    .line 16
    move v0, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ge v1, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :goto_0
    if-eq v0, p2, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mOriginPanelHeight:I

    .line 28
    .line 29
    sub-int/2addr v0, p1

    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->setPanelHeight(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method private doPanelAnim(III)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p2, v0, v1

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    aput p3, v0, p2

    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    int-to-long v0, p1

    .line 15
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/j;

    .line 19
    .line 20
    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/emoticonview/j;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private getCurPanelHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const/16 v1, 0x2ee

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelHeightParamMsgIntent;->d:Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelHeightParamMsgIntent;

    .line 13
    .line 14
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/input/base/panelcontainer/h$b;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/input/base/panelcontainer/h$b;->a()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    return v1
.end method

.method private getDefaultPanelHeight()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    const/16 v1, 0x2ee

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v2, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelHeightParamMsgIntent;->d:Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$GetPanelHeightParamMsgIntent;

    .line 13
    .line 14
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/input/base/panelcontainer/h$b;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/input/base/panelcontainer/h$b;->b()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_0
    return v1
.end method

.method private initMaxPanelHeight()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getApp()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 16
    .line 17
    const-string/jumbo v1, "EmoticonPanelExtendHelper"

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "devices on ORIENTATION_LANDSCAPE"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mOriginPanelHeight:I

    .line 30
    .line 31
    int-to-double v0, v0

    .line 32
    const-wide v2, 0x3ff199999999999aL    # 1.1

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    mul-double/2addr v0, v2

    .line 38
    double-to-int v0, v0

    .line 39
    sput v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->sMaxPanelHeight:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const-string/jumbo v0, "devices on ORIENTATION_PORTRAIT"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getApp()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 63
    .line 64
    int-to-double v0, v0

    .line 65
    const-wide v2, 0x3fe47ae147ae147bL    # 0.64

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    mul-double/2addr v0, v2

    .line 71
    double-to-int v0, v0

    .line 72
    sput v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->sMaxPanelHeight:I

    .line 73
    .line 74
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isScaleChat()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    sget v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->sMaxPanelHeight:I

    .line 85
    .line 86
    int-to-float v0, v0

    .line 87
    const v1, 0x3f4ccccd    # 0.8f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v0, v1

    .line 91
    float-to-int v0, v0

    .line 92
    sput v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->sMaxPanelHeight:I

    .line 93
    .line 94
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mOriginPanelHeight:I

    .line 95
    .line 96
    sget v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->sMaxPanelHeight:I

    .line 97
    .line 98
    if-le v0, v1, :cond_2

    .line 99
    .line 100
    sput v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->sMaxPanelHeight:I

    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method private synthetic lambda$doPanelAnim$1(ILandroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mOriginPanelHeight:I

    .line 17
    .line 18
    sub-int/2addr p2, v0

    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->setPanelHeight(I)V

    .line 20
    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mOriginPanelHeight:I

    .line 23
    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->getCurPanelHeight()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mOriginPanelHeight:I

    .line 31
    .line 32
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->abortFling()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private synthetic lambda$handleTouchEvent$0(ILandroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-ne p2, p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mOriginPanelHeight:I

    .line 17
    .line 18
    sub-int/2addr p2, p1

    .line 19
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->setPanelHeight(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private needExtendPanel()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->supportExtendPanel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->sMaxPanelHeight:I

    .line 8
    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mOriginPanelHeight:I

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->isShowExtendPanel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private reportPanelUpDown(Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    sget v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 12
    .line 13
    if-ltz v0, :cond_6

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 16
    .line 17
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_6

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget v1, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 44
    .line 45
    iget v0, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    if-ne v0, v1, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "dc00898"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, ""

    .line 63
    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    const/4 v8, 0x0

    .line 67
    const-string/jumbo v9, ""

    .line 68
    .line 69
    .line 70
    const-string/jumbo v10, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v11, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v12, ""

    .line 77
    .line 78
    .line 79
    move-object v5, p1

    .line 80
    move-object v6, p1

    .line 81
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_0

    .line 85
    .line 86
    :cond_0
    const/4 v1, 0x4

    .line 87
    if-ne v0, v1, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string/jumbo v2, "dc00898"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, ""

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x2

    .line 105
    const/4 v8, 0x0

    .line 106
    const-string/jumbo v9, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v10, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v11, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v12, ""

    .line 116
    .line 117
    .line 118
    move-object v5, p1

    .line 119
    move-object v6, p1

    .line 120
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_1
    const/16 v1, 0xb

    .line 126
    .line 127
    if-ne v0, v1, :cond_2

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v2, "dc00898"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, ""

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, ""

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x3

    .line 145
    const/4 v8, 0x0

    .line 146
    const-string/jumbo v9, ""

    .line 147
    .line 148
    .line 149
    const-string/jumbo v10, ""

    .line 150
    .line 151
    .line 152
    const-string/jumbo v11, ""

    .line 153
    .line 154
    .line 155
    const-string/jumbo v12, ""

    .line 156
    .line 157
    .line 158
    move-object v5, p1

    .line 159
    move-object v6, p1

    .line 160
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    const/16 v1, 0x8

    .line 165
    .line 166
    if-ne v0, v1, :cond_3

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string/jumbo v2, "dc00898"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, ""

    .line 181
    .line 182
    .line 183
    const/4 v7, 0x4

    .line 184
    const/4 v8, 0x0

    .line 185
    const-string/jumbo v9, ""

    .line 186
    .line 187
    .line 188
    const-string/jumbo v10, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v11, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v12, ""

    .line 195
    .line 196
    .line 197
    move-object v5, p1

    .line 198
    move-object v6, p1

    .line 199
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    const/16 v1, 0xa

    .line 204
    .line 205
    if-ne v0, v1, :cond_4

    .line 206
    .line 207
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string/jumbo v2, "dc00898"

    .line 214
    .line 215
    .line 216
    const-string/jumbo v3, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v4, ""

    .line 220
    .line 221
    .line 222
    const/4 v7, 0x5

    .line 223
    const/4 v8, 0x0

    .line 224
    const-string/jumbo v9, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v10, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v11, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v12, ""

    .line 234
    .line 235
    .line 236
    move-object v5, p1

    .line 237
    move-object v6, p1

    .line 238
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_0

    .line 242
    :cond_4
    const/16 v1, 0x9

    .line 243
    .line 244
    if-eq v0, v1, :cond_5

    .line 245
    .line 246
    const/4 v1, 0x6

    .line 247
    if-ne v0, v1, :cond_6

    .line 248
    .line 249
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string/jumbo v2, "dc00898"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v3, ""

    .line 259
    .line 260
    .line 261
    const-string/jumbo v4, ""

    .line 262
    .line 263
    .line 264
    const/4 v7, 0x6

    .line 265
    const/4 v8, 0x0

    .line 266
    const-string/jumbo v9, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v10, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v11, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo v12, ""

    .line 276
    .line 277
    .line 278
    move-object v5, p1

    .line 279
    move-object v6, p1

    .line 280
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_6
    :goto_0
    return-void
.end method

.method private setPanelHeight(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$SetPanelHeightOffsetMsgIntent;

    .line 11
    .line 12
    const-string/jumbo v2, "EmoticonPanelExtendHelper"

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, p1, v3}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$SetPanelHeightOffsetMsgIntent;-><init>(Ljava/lang/String;IZ)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private showEmotionDeleteButton()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->showEmotionPanelDeleteButton:Z

    .line 23
    .line 24
    return v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method


# virtual methods
.method protected abortFling()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPageAdapter()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 38
    .line 39
    if-ltz v0, :cond_1

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 42
    .line 43
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ge v0, v1, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 56
    .line 57
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v1, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 64
    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 72
    .line 73
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPageAdapter()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->getAdapterFromCache(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCurrentListView()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCurrentListView()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/base/BaseEmotionPanelListView;->abortFling()V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public followHand(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected getEmoticonPanelBaseEmotionAdapter()Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 21
    .line 22
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPageAdapter()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 31
    .line 32
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 41
    .line 42
    if-ltz v0, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 45
    .line 46
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ge v0, v1, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 59
    .line 60
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget v1, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 75
    .line 76
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPageAdapter()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->getAdapterFromCache(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCurrentListView()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCurrentListView()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/base/BaseEmotionPanelListView;->getOnScrollListener()Landroid/widget/AbsListView$OnScrollListener;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    instance-of v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;

    .line 103
    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_1
    const/4 v0, 0x0

    .line 108
    return-object v0
.end method

.method public getInputText()Ljava/lang/CharSequence;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 21
    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputString;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/tencent/mobileqq/aio/event/InputEvent$GetInputString;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v2, v0, Lcom/tencent/mobileqq/aio/input/edit/d$d;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    check-cast v0, Lcom/tencent/mobileqq/aio/input/edit/d$d;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/edit/d$d;->a()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    instance-of v1, v0, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/text/QQTextBuilder;

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/text/QQTextBuilder;-><init>(Ljava/lang/CharSequence;I)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_3
    return-object v1
.end method

.method public getMaxHeightSubNormalHeight(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->sMaxPanelHeight:I

    .line 24
    .line 25
    if-gtz p1, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mOriginPanelHeight:I

    .line 28
    .line 29
    :cond_1
    sub-int/2addr v0, p1

    .line 30
    return v0
.end method

.method public getOriginPanelHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mOriginPanelHeight:I

    .line 24
    .line 25
    return v0
.end method

.method public getSearchAnimHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    sget v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->sMaxPanelHeight:I

    .line 24
    .line 25
    const/high16 v1, 0x420c0000    # 35.0f

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    add-int/2addr v0, v1

    .line 32
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "EmoticonPanelExtendHelper"

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->needExtendPanel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string/jumbo v2, "EmoticonPanelExtendHelper"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x2

    .line 41
    if-eq v0, v3, :cond_3

    .line 42
    .line 43
    if-eq v0, v4, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    if-eq v0, p1, :cond_3

    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mDowny:F

    .line 55
    .line 56
    sub-float v0, p1, v0

    .line 57
    .line 58
    const/high16 v1, 0x3f000000    # 0.5f

    .line 59
    .line 60
    add-float/2addr v0, v1

    .line 61
    float-to-int v0, v0

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "handleTouchEvent MOVE, y="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p1, ", dst="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "TouchEvent"

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->changeEmoticonPanel(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->getCurPanelHeight()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    sget v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->sMaxPanelHeight:I

    .line 105
    .line 106
    if-eq p1, v0, :cond_9

    .line 107
    .line 108
    iget v5, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mOriginPanelHeight:I

    .line 109
    .line 110
    if-eq p1, v5, :cond_9

    .line 111
    .line 112
    iget v6, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mStartHeight:I

    .line 113
    .line 114
    if-le p1, v6, :cond_4

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    move v0, v5

    .line 118
    :goto_0
    sub-int v5, p1, v6

    .line 119
    .line 120
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    const/16 v6, 0x64

    .line 125
    .line 126
    if-le v5, v6, :cond_5

    .line 127
    .line 128
    move v5, v3

    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move v5, v1

    .line 131
    :goto_1
    if-eqz v5, :cond_6

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mStartHeight:I

    .line 135
    .line 136
    :goto_2
    if-eqz v5, :cond_7

    .line 137
    .line 138
    iget v6, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mOriginPanelHeight:I

    .line 139
    .line 140
    if-ne v0, v6, :cond_7

    .line 141
    .line 142
    const-string/jumbo v5, "0X800A847"

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->reportPanelUpDown(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_8

    .line 153
    .line 154
    const-string/jumbo v5, "report panel close"

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    if-eqz v5, :cond_8

    .line 162
    .line 163
    sget v5, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->sMaxPanelHeight:I

    .line 164
    .line 165
    if-ne v0, v5, :cond_8

    .line 166
    .line 167
    const-string/jumbo v5, "0X800A846"

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->reportPanelUpDown(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_8

    .line 178
    .line 179
    const-string/jumbo v5, "report panel open"

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_3
    new-array v2, v4, [I

    .line 186
    .line 187
    aput p1, v2, v1

    .line 188
    .line 189
    aput v0, v2, v3

    .line 190
    .line 191
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-wide/16 v1, 0x96

    .line 196
    .line 197
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 198
    .line 199
    .line 200
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/i;

    .line 201
    .line 202
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/emoticonview/i;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_9
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 213
    .line 214
    .line 215
    :goto_4
    return v3
.end method

.method public initBefore()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getInteractionListener()Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 27
    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->ntAioContext:Lcom/tencent/aio/api/runtime/a;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->aioContext:Lcom/tencent/aio/api/runtime/a;

    .line 44
    .line 45
    return-void
.end method

.method initPanelExtendHeight()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->supportExtendPanel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->getDefaultPanelHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getPanelTargetHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mOriginPanelHeight:I

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "originPanelHeight has value is "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mOriginPanelHeight:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "EmoticonPanelExtendHelper"

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public interceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->needExtendPanel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v2, "EmoticonPanelExtendHelper"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    if-eq v0, v3, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanel()Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 58
    .line 59
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanel()Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mDowny:F

    .line 78
    .line 79
    sub-float v0, p1, v0

    .line 80
    .line 81
    const/high16 v4, 0x3f000000    # 0.5f

    .line 82
    .line 83
    add-float/2addr v0, v4

    .line 84
    float-to-int v0, v0

    .line 85
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->isShowExtendPanel()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 92
    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-float v0, v0

    .line 100
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 101
    .line 102
    invoke-interface {v4}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getPanelIconsBarHeight()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    int-to-float v4, v4

    .line 107
    const v5, 0x3f19999a    # 0.6f

    .line 108
    .line 109
    .line 110
    mul-float/2addr v4, v5

    .line 111
    cmpl-float v0, v0, v4

    .line 112
    .line 113
    if-lez v0, :cond_4

    .line 114
    .line 115
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mDowny:F

    .line 116
    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "interceptTouchEvent MOVE, mDownY="

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mDowny:F

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x1

    .line 141
    goto :goto_0

    .line 142
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mDowny:F

    .line 147
    .line 148
    new-instance p1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v0, "interceptTouchEvent DOWN, mDownY="

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mDowny:F

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->getCurPanelHeight()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mStartHeight:I

    .line 176
    .line 177
    :cond_4
    :goto_0
    return v1
.end method

.method public interestedIn()[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [I

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/16 v0, 0x8

    .line 21
    .line 22
    new-array v0, v0, [I

    .line 23
    .line 24
    fill-array-data v0, :array_0

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :array_0
    .array-data 4
        0xa
        0x9
        0x4
        0x5
        0x1
        0x3
        0xb
        0xc
    .end array-data
.end method

.method public isExperiment()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isExperiment()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public isPanelOpen()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->getCurPanelHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->sMaxPanelHeight:I

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method isShowExtendPanel()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->kanDianBiu:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isHostSafe()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public isToggleOn()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->supportExtendPanel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->isShowExtendPanel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->showEmotionDeleteButton()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getAIOInput()Landroid/widget/EditText;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->textWatcher:Landroid/text/TextWatcher;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->isShowExtendPanel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->showEmotionDeleteButton()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getAIOInput()Landroid/widget/EditText;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->textWatcher:Landroid/text/TextWatcher;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mOriginPanelHeight:I

    .line 41
    .line 42
    sget v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->sMaxPanelHeight:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->supportExtendPanel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->setPanelHeight(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public onHide(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->isShowExtendPanel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    const-string/jumbo v0, "onHide."

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "EmoticonPanelExtendHelper"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->setPaneliconsInterceptListener(Lcom/tencent/qqnt/aio/shortcutbar/g;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getAIOInput()Landroid/widget/EditText;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getAIOInput()Landroid/widget/EditText;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->updateDeleteBtnVisibility(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onPullDown()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->needExtendPanel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->getCurPanelHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->sMaxPanelHeight:I

    .line 29
    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    const/16 v1, 0xfa

    .line 33
    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mOriginPanelHeight:I

    .line 35
    .line 36
    invoke-direct {p0, v1, v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->doPanelAnim(III)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "0X800A847"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->reportPanelUpDown(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    const-string/jumbo v1, "onPullDown"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "EmoticonPanelExtendHelper"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public onPullUp()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->needExtendPanel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->getCurPanelHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->sMaxPanelHeight:I

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    const/16 v2, 0x96

    .line 33
    .line 34
    invoke-direct {p0, v2, v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->doPanelAnim(III)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "0X800A846"

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->reportPanelUpDown(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    const-string/jumbo v1, "onPullUp"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "EmoticonPanelExtendHelper"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->isShowExtendPanel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    const-string/jumbo v1, "onShow."

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "EmoticonPanelExtendHelper"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->initPanelExtendHeight()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->initMaxPanelHeight()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->setPaneliconsInterceptListener(Lcom/tencent/qqnt/aio/shortcutbar/g;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public refreshPanel(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 v0, 0x3f000000    # 0.5f

    .line 21
    .line 22
    add-float/2addr p1, v0

    .line 23
    float-to-int p1, p1

    .line 24
    const-string/jumbo v0, "refreshPanel"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->changeEmoticonPanel(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public supportExtendPanel()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->supportExtendPanel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 38
    :goto_1
    return v0
.end method

.method public updateDeleteBtnVisibility(Ljava/lang/CharSequence;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPageAdapter()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 26
    .line 27
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    sget v2, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 38
    .line 39
    if-ltz v2, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-ge v2, v1, :cond_2

    .line 46
    .line 47
    sget v1, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->getDeleteButtonFromCache(I)Landroid/widget/ImageButton;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/16 p1, 0x8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const/4 p1, 0x0

    .line 65
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method
