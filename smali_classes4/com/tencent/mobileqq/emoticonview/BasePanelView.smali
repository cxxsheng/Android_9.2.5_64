.class public Lcom/tencent/mobileqq/emoticonview/BasePanelView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/view/IBasePanelView;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final LOG_TAG:Ljava/lang/String; = "BasePanelView"

.field static sOpenFirstTimeInProcess:Z

.field public static sRecommendEmoticonViewPoSition:I


# instance fields
.field private app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

.field public contentLayout:Landroid/widget/RelativeLayout;

.field private context:Landroid/content/Context;

.field density:F

.field volatile detached:Z

.field private gestureDetector:Ljava/lang/Object;

.field public hasBigEmotion:Z

.field private isFilterSysFaceBeyond255Enable:Z

.field public isNeedResetX:Z

.field public isResumed:Z

.field public kanDianBiu:Z

.field mDeleteLeftPkgCount:I

.field public mEmoticonTabAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;

.field public mEmoticonTabs:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

.field mHideAllSettingTabs:Z

.field mIsOnlySysEmotion:Z

.field mIsPositioningTab:Z

.field mIsTabOrderChanged:Z

.field private final mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

.field public mMarketPgkDownloaded:Z

.field mNeedUpdate:Z

.field public mNewFlag:Landroid/widget/ImageView;

.field mOpenFirstTimeInAIO:Z

.field mOrientation:I

.field private mPanelContainerStyleSheet:Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;

.field private final mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

.field public mSecondTabContainer:Landroid/view/View;

.field private mSysEmotionOrder:[I

.field public pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

.field showDescInPreview:Z

.field toastOffset:I

.field public viewPager:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xc8eb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x29

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x3

    .line 25
    sput v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->sRecommendEmoticonViewPoSition:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    sput-boolean v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->sOpenFirstTimeInProcess:Z

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mSysEmotionOrder:[I

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->isFilterSysFaceBeyond255Enable:Z

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mDeleteLeftPkgCount:I

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mIsPositioningTab:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->isNeedResetX:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->kanDianBiu:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->isResumed:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->detached:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->hasBigEmotion:Z

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->showDescInPreview:Z

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->context:Landroid/content/Context;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 66
    .line 67
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mOrientation:I

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->context:Landroid/content/Context;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 80
    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->density:F

    .line 82
    .line 83
    iget-object p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 86
    .line 87
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 2
    .line 3
    return-object p0
.end method

.method private applyContainerStyleSheet()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->contentLayout:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelContainerStyleSheet:Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;->contentBg:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mSecondTabContainer:Landroid/view/View;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelContainerStyleSheet:Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;

    .line 13
    .line 14
    iget v1, v1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;->tabContainerBg:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 2
    .line 3
    return-object p0
.end method

.method private changeTabPosition(Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;)V
    .locals 4

    .line 1
    const v0, 0x7f0a67eb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const v2, 0x7f0a174f

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    const/16 v3, 0xc

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 28
    .line 29
    .line 30
    const/16 v3, 0xa

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f0a67a5

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    const v0, 0x7f0a09e1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/emoticonview/BasePanelView;Ljava/lang/String;II)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->initPanelDataAndSelectIndex(Ljava/lang/String;II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/emoticonview/BasePanelView;JIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->setViewPagerAdapter(JIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private filterPanelDataListInLiveChannel(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->justShowSystemAndEmoji()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    :goto_0
    if-ltz v0, :cond_3

    .line 17
    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget v1, v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 27
    .line 28
    const/4 v2, 0x7

    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_2
    add-int/lit8 v0, v0, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    :goto_1
    return-void
.end method

.method private fixSelectIndex(ILjava/util/List;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-gez p1, :cond_2

    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-le p1, v1, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    return v0

    .line 22
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lt p1, v0, :cond_3

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sub-int/2addr p1, v1

    .line 33
    :cond_3
    return p1

    .line 34
    :cond_4
    :goto_0
    const-string/jumbo p1, "BasePanelView"

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "setViewPagerAdapter, panel data list is null or empty"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method private getShowEpId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-object p2

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    return-object p1
.end method

.method private getTabLiveBgColor()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->justShowSystemAndEmoji()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->context:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0605f7

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method private hideTabsListInLiveChannel()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->justShowSystemAndEmoji()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 8
    .line 9
    const v1, 0x7f0a67eb

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private initPanelDataAndSelectIndex(Ljava/lang/String;II)I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->hasBigEmotion:Z

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->syncInitPanelDataList(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->findTabIndexByEpId(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, p2

    .line 26
    :goto_0
    if-eqz p3, :cond_1

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    if-eq p3, v2, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->findIndexByPanelType(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelTabSortHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->updateOriginalSelectIndex(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "execQueryTask, panelType="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, ", selectIndex="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "->"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, ", cost="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide p2

    .line 93
    sub-long/2addr p2, v0

    .line 94
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p2, "ms"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-string/jumbo p3, "BasePanelView"

    .line 108
    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    return p1
.end method

.method private isSelfieSelect(I)Z
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return v1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmoRoamingManagerServiceProxy;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/CameraEmoRoamingManagerServiceProxy;->isShowCameraEmoInApp()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 29
    .line 30
    const/16 v2, 0xb

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->findIndexByPanelType(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_1
    return v1
.end method

.method public static needRequestRecommendData(Lmqq/app/AppRuntime;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 5
    .line 6
    const-string/jumbo v2, "all"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 14
    .line 15
    const-string/jumbo v1, "decrease_recommend_request"

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1, v0}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p0, v0

    .line 24
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabEntryUtils;->disableRecommendTab()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "decreaseRcmReqSwitch:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p0, ", actNeedRcmReq:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo v1, "BasePanelView"

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return v0
.end method

.method private setSkinColor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelContainerStyleSheet:Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->applyContainerStyleSheet()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->isLiveChannelScene()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo v0, "#313138"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->contentLayout:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mSecondTabContainer:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->justShowSystemAndEmoji()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->contentLayout:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mSecondTabContainer:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getSessionType()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v1, 0x2721

    .line 60
    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->contentLayout:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    const/high16 v1, -0x1000000

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->contentLayout:Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    const v1, 0x7f083636

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mSecondTabContainer:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 85
    .line 86
    const v1, 0x7f0a67a5

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->getTabLiveBgColor()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 101
    .line 102
    const v1, 0x7f0a09e1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->getTabLiveBgColor()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->setSelectBgSkinDrawable()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabs:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->setSkinColor()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private setViewPagerAdapter(JIZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mSecondTabContainer:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->filterPanelDataListInLiveChannel(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p3, v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->fixSelectIndex(ILjava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    const-string/jumbo v4, "BasePanelView"

    .line 22
    .line 23
    .line 24
    if-eq p3, v2, :cond_0

    .line 25
    .line 26
    sput p3, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sOldSelectedSecondTabIndex:I

    .line 27
    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "setViewPagerAdapter originalSelectIndex:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, ", selectIndex:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v6, 0x2

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    new-instance v5, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "setViewPagerAdapter, fix select index, "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p3, "->"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-static {v4, v6, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    const-string/jumbo v5, "common_mmkv_configurations"

    .line 100
    .line 101
    .line 102
    invoke-static {p3, v5}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    const-string/jumbo v5, "force_to_recommend_panel_sp"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v5, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    sget v8, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->sRecommendEmoticonViewPoSition:I

    .line 122
    .line 123
    if-le v7, v8, :cond_2

    .line 124
    .line 125
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 130
    .line 131
    iget v7, v7, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 132
    .line 133
    const/16 v8, 0x8

    .line 134
    .line 135
    if-ne v7, v8, :cond_2

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    sput v2, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    :goto_0
    sget v2, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->sRecommendEmoticonViewPoSition:I

    .line 142
    .line 143
    sput v2, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 144
    .line 145
    sget v2, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->sRecommendEmoticonViewPoSition:I

    .line 146
    .line 147
    :goto_1
    invoke-virtual {p3, v5, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    sput v2, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 152
    .line 153
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    if-eqz p3, :cond_5

    .line 158
    .line 159
    new-instance p3, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v5, "setViewPagerAdapter after recommend calculate, selectIndex = "

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-static {v4, v6, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 181
    .line 182
    iget-boolean p3, p3, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->mSecondTabInited:Z

    .line 183
    .line 184
    if-nez p3, :cond_6

    .line 185
    .line 186
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->initTabView(I)V

    .line 187
    .line 188
    .line 189
    :cond_6
    const/4 p3, 0x0

    .line 190
    if-eqz v0, :cond_e

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-nez v5, :cond_7

    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_7
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabs:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 201
    .line 202
    invoke-virtual {v5}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-ne v5, v2, :cond_8

    .line 207
    .line 208
    if-nez v5, :cond_a

    .line 209
    .line 210
    :cond_8
    sget v5, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->sRecommendEmoticonViewPoSition:I

    .line 211
    .line 212
    if-ne v2, v5, :cond_9

    .line 213
    .line 214
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getApplication()Landroid/content/Context;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    const-string/jumbo v7, "recommendEmotion_sp_name"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v7, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string/jumbo v5, "isClickRecommendRedpoint"

    .line 232
    .line 233
    .line 234
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 239
    .line 240
    .line 241
    :cond_9
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabs:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->setSelection(I)V

    .line 244
    .line 245
    .line 246
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->setData(Ljava/util/List;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->viewPager:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 252
    .line 253
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 258
    .line 259
    if-eq v1, v5, :cond_b

    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->viewPager:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 262
    .line 263
    invoke-virtual {v1, v5}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 264
    .line 265
    .line 266
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide v7

    .line 270
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-eqz v1, :cond_c

    .line 275
    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v5, "[Performance] switchTabMode to , setAdapter duration: "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 288
    .line 289
    .line 290
    move-result-wide v9

    .line 291
    sub-long/2addr v9, v7

    .line 292
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-ge v2, v1, :cond_d

    .line 307
    .line 308
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 309
    .line 310
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelMallHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 311
    .line 312
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 317
    .line 318
    invoke-virtual {v1, v5, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;->reportPageEvent(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;Z)V

    .line 319
    .line 320
    .line 321
    if-nez p4, :cond_d

    .line 322
    .line 323
    iget-object p4, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 324
    .line 325
    iget-object p4, p4, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mDtReportHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonReportDtHelper;

    .line 326
    .line 327
    invoke-virtual {p4, v2, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonReportDtHelper;->updateAutoPaged(IZ)V

    .line 328
    .line 329
    .line 330
    :cond_d
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->showPanelByTabIndex(I)V

    .line 331
    .line 332
    .line 333
    iget-boolean p4, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mOpenFirstTimeInAIO:Z

    .line 334
    .line 335
    if-eqz p4, :cond_f

    .line 336
    .line 337
    if-nez v2, :cond_f

    .line 338
    .line 339
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object p4

    .line 343
    check-cast p4, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 344
    .line 345
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 346
    .line 347
    invoke-virtual {v0, p4}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->onPageSelected(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)V

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_e
    :goto_3
    iget-object p4, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->viewPager:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 352
    .line 353
    invoke-virtual {p4, p3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 354
    .line 355
    .line 356
    :cond_f
    :goto_4
    const-string/jumbo p4, "AIO_EmoticonPanel_EnterSecond"

    .line 357
    .line 358
    .line 359
    invoke-static {p4, p3}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 363
    .line 364
    .line 365
    move-result p3

    .line 366
    if-eqz p3, :cond_10

    .line 367
    .line 368
    new-instance p3, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo p4, "[Performance] switchTabMode to , duration:"

    .line 374
    .line 375
    .line 376
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 380
    .line 381
    .line 382
    move-result-wide v0

    .line 383
    sub-long/2addr v0, p1

    .line 384
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    const-string/jumbo p1, ",mSecondTabInited:"

    .line 388
    .line 389
    .line 390
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 394
    .line 395
    iget-boolean p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->mSecondTabInited:Z

    .line 396
    .line 397
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-static {v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 405
    .line 406
    .line 407
    :cond_10
    return-void
.end method


# virtual methods
.method public addTabListAdditionalView(ZLandroid/view/View;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x28

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mSecondTabContainer:Landroid/view/View;

    .line 34
    .line 35
    instance-of v2, v0, Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v2, -0x2

    .line 55
    :goto_0
    const/4 v4, -0x1

    .line 56
    invoke-direct {v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    move-object v2, v3

    .line 60
    :cond_2
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    check-cast v0, Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    check-cast v0, Landroid/widget/LinearLayout;

    .line 72
    .line 73
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_1
    return-void
.end method

.method protected convertEmoticonTabItem(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;-><init>()V

    .line 23
    .line 24
    .line 25
    iget v1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 26
    .line 27
    iput v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->type:I

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    const p1, 0x7f124a47

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    const/16 v2, 0x9

    .line 43
    .line 44
    if-ne v1, v2, :cond_2

    .line 45
    .line 46
    const p1, 0x7f124a49

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    const/4 v2, 0x4

    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    const p1, 0x7f124a58

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_3
    const/4 v2, 0x7

    .line 68
    if-ne v1, v2, :cond_4

    .line 69
    .line 70
    const p1, 0x7f124a57

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_4
    const/4 v2, 0x6

    .line 80
    if-eq v1, v2, :cond_d

    .line 81
    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    if-ne v1, v2, :cond_5

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_5
    const/16 p1, 0xb

    .line 89
    .line 90
    if-ne v1, p1, :cond_6

    .line 91
    .line 92
    const p1, 0x7f124a3d

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_6
    const/16 p1, 0xd

    .line 102
    .line 103
    if-ne v1, p1, :cond_7

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->context:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const v1, 0x7f120d7b

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_7
    const/16 p1, 0xe

    .line 121
    .line 122
    if-ne v1, p1, :cond_8

    .line 123
    .line 124
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->context:Landroid/content/Context;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const v1, 0x7f120d82

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    goto/16 :goto_2

    .line 138
    .line 139
    :cond_8
    const/16 p1, 0xc

    .line 140
    .line 141
    if-ne v1, p1, :cond_9

    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->context:Landroid/content/Context;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const v1, 0x7f12030c

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_9
    const/16 p1, 0x11

    .line 159
    .line 160
    if-ne v1, p1, :cond_a

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->context:Landroid/content/Context;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const v1, 0x7f120764

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_a
    const/16 p1, 0x12

    .line 178
    .line 179
    if-ne v1, p1, :cond_b

    .line 180
    .line 181
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->context:Landroid/content/Context;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const v1, 0x7f120304

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :cond_b
    const/16 p1, 0x13

    .line 197
    .line 198
    if-ne v1, p1, :cond_c

    .line 199
    .line 200
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->context:Landroid/content/Context;

    .line 201
    .line 202
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const v1, 0x7f1202fc

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    goto :goto_2

    .line 214
    :cond_c
    const/16 p1, 0x14

    .line 215
    .line 216
    if-ne v1, p1, :cond_10

    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->context:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const v1, 0x7f120310

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    goto :goto_2

    .line 232
    :cond_d
    :goto_0
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 233
    .line 234
    if-eqz p1, :cond_10

    .line 235
    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->name:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const v2, 0x7f124a63

    .line 247
    .line 248
    .line 249
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget v2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 261
    .line 262
    const/4 v3, 0x2

    .line 263
    if-eq v2, v3, :cond_e

    .line 264
    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const v1, 0x7f124a64

    .line 274
    .line 275
    .line 276
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    :cond_e
    iget-object v2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v2, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->epId:Ljava/lang/String;

    .line 290
    .line 291
    iget v2, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->subType:I

    .line 292
    .line 293
    iput v2, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->subType:I

    .line 294
    .line 295
    iget p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->status:I

    .line 296
    .line 297
    if-ne p1, v3, :cond_f

    .line 298
    .line 299
    const/4 p1, 0x1

    .line 300
    goto :goto_1

    .line 301
    :cond_f
    const/4 p1, 0x0

    .line 302
    :goto_1
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->completed:Z

    .line 303
    .line 304
    move-object p1, v1

    .line 305
    goto :goto_2

    .line 306
    :cond_10
    const-string/jumbo p1, ""

    .line 307
    .line 308
    .line 309
    :goto_2
    iput-object p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->description:Ljava/lang/String;

    .line 310
    .line 311
    return-object v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    sget-wide v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->sOpenStartTime:J

    .line 18
    .line 19
    const-wide/16 v2, -0x1

    .line 20
    .line 21
    cmp-long p1, v0, v2

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    sget-wide v4, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->sOpenStartTime:J

    .line 31
    .line 32
    sub-long/2addr v0, v4

    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long p1, v0, v4

    .line 36
    .line 37
    if-gtz p1, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    new-instance v11, Ljava/util/HashMap;

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    invoke-direct {v11, p1}, Ljava/util/HashMap;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sget-boolean v4, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->sOpenFirstTimeInProcess:Z

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    move v4, v5

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iget-boolean v4, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mOpenFirstTimeInAIO:Z

    .line 54
    .line 55
    if-eqz v4, :cond_4

    .line 56
    .line 57
    move v4, p1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const/4 v4, 0x3

    .line 60
    :goto_0
    const-string/jumbo v6, "panelMode"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v12, "2"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v11, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, "duration"

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v11, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v13, Lcom/tencent/mobileqq/emoticonview/BasePanelView$6;

    .line 80
    .line 81
    move-object v6, v13

    .line 82
    move-object v7, p0

    .line 83
    move v8, v4

    .line 84
    move-wide v9, v0

    .line 85
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/emoticonview/BasePanelView$6;-><init>(Lcom/tencent/mobileqq/emoticonview/BasePanelView;IJLjava/util/HashMap;)V

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x5

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-static {v13, v6, v7, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "AIO_EmoticonPanel_OpenDuration"

    .line 94
    .line 95
    .line 96
    invoke-static {v5, v7}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_5

    .line 104
    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v6, "[Performance] dispatchDraw over, duration="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v6, ",openCondition="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, ",panelMode="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const-string/jumbo v5, "BasePanelView"

    .line 142
    .line 143
    .line 144
    invoke-static {v5, p1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "open EmoticonPanel duration="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string/jumbo v1, "StressTesting.Emoticon.PanelCreate"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    sput-wide v2, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->sOpenStartTime:J

    .line 172
    .line 173
    const/4 p1, 0x0

    .line 174
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mOpenFirstTimeInAIO:Z

    .line 175
    .line 176
    sput-boolean p1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->sOpenFirstTimeInProcess:Z

    .line 177
    .line 178
    return-void
.end method

.method protected execQueryTask(IIJLjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x17

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v5, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    aput-object p5, v5, p1

    .line 42
    .line 43
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 54
    .line 55
    const-string/jumbo v5, "emoticon_panel_sync_init_panel_data_908"

    .line 56
    .line 57
    .line 58
    invoke-interface {v4, v5, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    invoke-direct {p0, p5, p2, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->initPanelDataAndSelectIndex(Ljava/lang/String;II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1, p3, p4}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->initQueryFinish(Ljava/lang/Integer;J)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "[execQueryTask] init panel data, cost="

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide p2

    .line 100
    sub-long/2addr p2, v2

    .line 101
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p2, "ms"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo p2, "BasePanelView"

    .line 115
    .line 116
    .line 117
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    return-void

    .line 121
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 126
    .line 127
    const-string/jumbo v1, "emoticon_panel_sync_query_task_908"

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    const/16 v2, 0x96

    .line 137
    .line 138
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/QueryTask;

    .line 139
    .line 140
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView$1;

    .line 141
    .line 142
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView$1;-><init>(Lcom/tencent/mobileqq/emoticonview/BasePanelView;II)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/BasePanelView$2;

    .line 146
    .line 147
    invoke-direct {p1, p0, p3, p4}, Lcom/tencent/mobileqq/emoticonview/BasePanelView$2;-><init>(Lcom/tencent/mobileqq/emoticonview/BasePanelView;J)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v0, v1, p1, v2}, Lcom/tencent/mobileqq/emoticonview/QueryTask;-><init>(Lcom/tencent/mobileqq/emoticonview/QueryTask$Query;Lcom/tencent/mobileqq/emoticonview/QueryCallback;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p5}, Lcom/tencent/mobileqq/emoticonview/QueryTask;->execute(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 20
    .line 21
    return-object v0
.end method

.method public getMainPanel()Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 20
    .line 21
    return-object v0
.end method

.method public getSysEmotionOrder()[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, [I

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mSysEmotionOrder:[I

    .line 21
    .line 22
    return-object v0
.end method

.method public hideAllTabs()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const v1, 0x7f0a67eb

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public initEmoticonView(I)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1a

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mIsPositioningTab:Z

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->findIndexByPanelType(I)I

    move-result v1

    sput v1, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initEmoticonView panelType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " selectIndex: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "BasePanelView"

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelTabSortHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->updateLastSelectedSecondTabIndex()V

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    sget v2, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->initEmoticonView(IILjava/lang/String;)V

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelMallHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    iput-boolean v0, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;->isClickNoChangeTab:Z

    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelExtendHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->initPanelExtendHeight()V

    const/16 v1, 0xc

    if-ne p1, v1, :cond_2

    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelHotPicSearchHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->onSearchPullUp()V

    goto :goto_1

    :cond_2
    const/16 v1, 0x12

    if-ne p1, v1, :cond_4

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->businessParamMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/data/BaseEmotionPanelBusinessParam;

    .line 39
    instance-of v2, v1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmotionPanelBusinessParam;

    if-eqz v2, :cond_3

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmotionPanelBusinessParam;

    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmotionPanelBusinessParam;->searchWord:Ljava/lang/String;

    .line 41
    iget v1, v1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmotionPanelBusinessParam;->defaultSelectTabIndex:I

    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    move-result-object v3

    iget-object v3, v3, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->businessParamMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string/jumbo v2, ""

    const/4 v1, 0x0

    .line 43
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelHotPicSearchHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->popUpSearchDialog(Ljava/lang/CharSequence;II)V

    goto :goto_1

    :cond_4
    const/16 v0, 0x14

    if-ne p1, v0, :cond_5

    .line 44
    const-class p1, Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi;

    invoke-interface {p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/ISearchEmoticonMgrApi;->aioDestroy()V

    :cond_5
    :goto_1
    return-void
.end method

.method public initEmoticonView(IILjava/lang/String;)V
    .locals 10

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/16 v4, 0x16

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    const/4 p1, 0x3

    aput-object p3, v5, p1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "initEmoticonView 2, selectPanelType="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", selectIndex="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", defaultEpId = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "BasePanelView"

    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->setSkinColor()V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->initGestureDetector()V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->getMainPanel()Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    move-result-object v0

    iput-boolean v3, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->isHiden:Z

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelTabSortHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;

    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->updateOriginalSelectIndex(I)I

    move-result p2

    .line 7
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->isSelfieSelect(I)Z

    move-result v0

    .line 8
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getSessionType()I

    move-result v5

    invoke-static {v5}, Lcom/tencent/mobileqq/core/util/a;->n(I)Z

    move-result v5

    if-nez v5, :cond_1

    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mNewFlag:Landroid/widget/ImageView;

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->hasBigEmotion:Z

    .line 11
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->context:Landroid/content/Context;

    const-string/jumbo v6, "mobileQQ"

    invoke-virtual {v5, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string/jumbo v6, ""

    const-string/jumbo v7, "LAST_ADD_EMO_PACKAGE"

    .line 12
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 13
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v9, -0x1

    if-nez v8, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->getMainPanel()Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    move-result-object p1

    iput-boolean v3, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->mSecondTabInited:Z

    .line 15
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMarketPgkDownloaded:Z

    .line 16
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string/jumbo v2, "LAST_ADD_EMO_PACKAGE_MAGIC"

    invoke-interface {p1, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "initEmoticonView, last add epid is not empty, reset panel type"

    .line 19
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    move p1, v9

    goto :goto_0

    .line 20
    :cond_3
    iget-boolean v5, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->hasBigEmotion:Z

    if-eqz v5, :cond_4

    iget-boolean v5, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMarketPgkDownloaded:Z

    if-eqz v5, :cond_4

    const-string/jumbo v5, "new pkg downloaded in panel, refresh"

    .line 21
    invoke-static {v4, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->getMainPanel()Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    move-result-object v2

    iput-boolean v3, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->mSecondTabInited:Z

    :cond_4
    move v3, p2

    .line 23
    :goto_0
    invoke-direct {p0, p3, v6}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->getShowEpId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_6

    if-nez p3, :cond_6

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string/jumbo p1, "initEmoticonView, select selfie, reset panel type"

    .line 25
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    const/4 v2, 0x0

    move v5, p2

    move-object v8, v2

    move v4, v9

    goto :goto_1

    :cond_6
    move v4, p1

    move-object v8, v2

    move v5, v3

    .line 26
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->execQueryTask(IIJLjava/lang/String;)V

    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getCurrentUin()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ep_mall"

    const-string/jumbo v2, "show_mine"

    const-string/jumbo v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string/jumbo v7, ""

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public initEmoticonView(ILjava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->initEmoticonView(IILjava/lang/String;)V

    return-void
.end method

.method public initEmoticonView(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1b

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    const-string/jumbo v1, "initEmoticonView 1"

    const-string/jumbo v2, "BasePanelView"

    .line 46
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->updateTabSortLastSelectedSecondTabIndex()V

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    sget v1, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->initEmoticonView(ILjava/lang/String;)V

    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->initPanelExtendHeight()V

    return-void
.end method

.method public initGestureDetector()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->gestureDetector:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->context:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getInteractionListener()Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->initGestureDetector(Ljava/lang/Object;Landroid/content/Context;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->gestureDetector:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method

.method public initQueryFinish(Ljava/lang/Integer;J)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x1c

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v1

    .line 20
    .line 21
    aput-object p1, v5, v2

    .line 22
    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v3

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string/jumbo v4, "BasePanelView"

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "initQueryFinish, select index="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabEntryUtils;->checkTabListCanShowGuide(Ljava/util/List;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->initTabView(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->switchTabMode(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->justShowSystemAndEmoji()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->onShowPageFinish()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 100
    .line 101
    invoke-virtual {v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-boolean v5, v5, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableGuide:Z

    .line 106
    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-boolean v5, v5, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableGuideOneTime:Z

    .line 116
    .line 117
    if-nez v5, :cond_3

    .line 118
    .line 119
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 120
    .line 121
    iget-object v5, v5, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelSystemAndEmojiHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSystemAndEmojiHelper;

    .line 122
    .line 123
    invoke-virtual {v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSystemAndEmojiHelper;->showEmoticonPopupGuide()V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iput-boolean v1, v5, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableGuideOneTime:Z

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_4

    .line 139
    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, "selectIndex = "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, "[Performance] initEmoticonView duration:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v5

    .line 164
    sub-long/2addr v5, p2

    .line 165
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 176
    .line 177
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    iget-boolean p2, p2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableAutoDownload:Z

    .line 182
    .line 183
    if-nez p2, :cond_5

    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 186
    .line 187
    iget-object p2, p2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelFavHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->roamTenEmoticon(I)V

    .line 194
    .line 195
    .line 196
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 203
    .line 204
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBusinessType()I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result p3

    .line 212
    sget v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->sRecommendEmoticonViewPoSition:I

    .line 213
    .line 214
    if-le p3, v1, :cond_7

    .line 215
    .line 216
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 221
    .line 222
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 223
    .line 224
    const/16 p3, 0x8

    .line 225
    .line 226
    if-eq p1, p3, :cond_9

    .line 227
    .line 228
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->needRequestRecommendData(Lmqq/app/AppRuntime;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_6

    .line 239
    .line 240
    if-ne p2, v2, :cond_9

    .line 241
    .line 242
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 243
    .line 244
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/EmotionUtils;->d(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;I)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->needRequestRecommendData(Lmqq/app/AppRuntime;)Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-nez p1, :cond_8

    .line 259
    .line 260
    if-ne p2, v2, :cond_9

    .line 261
    .line 262
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 263
    .line 264
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/EmotionUtils;->d(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;I)V

    .line 265
    .line 266
    .line 267
    :cond_9
    :goto_0
    if-eqz v0, :cond_a

    .line 268
    .line 269
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmoticonStoreTabEntryUtils;->checkIsNeedShowGuide()Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_a

    .line 274
    .line 275
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    const p2, 0x7f07073c

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    float-to-int p1, p1

    .line 289
    const/high16 p2, 0x41000000    # 8.0f

    .line 290
    .line 291
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    iget-object p3, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 296
    .line 297
    iget-object v0, p3, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelSettingHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;

    .line 298
    .line 299
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 300
    .line 301
    invoke-virtual {p3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 302
    .line 303
    .line 304
    move-result-object p3

    .line 305
    iget-boolean p3, p3, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->isTopTab:Z

    .line 306
    .line 307
    invoke-virtual {v0, v1, p2, p1, p3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->showGuideView(Landroid/view/View;IIZ)V

    .line 308
    .line 309
    .line 310
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->onShowPageFinish()V

    .line 313
    .line 314
    .line 315
    return-void
.end method

.method initTabView(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->mSecondTabInited:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-class v2, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanFeatureSwitchHelper;->isCmShowMemeTabInFaceDisabled()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 25
    .line 26
    const/16 v4, 0xf

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v3, v4, v2, v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->hideItemByTypeIfNeed(IZLjava/util/List;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 36
    .line 37
    const/16 v3, 0xc

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v2, v3, v5, v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->hideItemByTypeIfNeed(IZLjava/util/List;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 48
    .line 49
    const/16 v3, 0x12

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2, v3, v5, v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->hideItemByTypeIfNeed(IZLjava/util/List;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_7

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_1
    sget v3, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->sRecommendEmoticonViewPoSition:I

    .line 75
    .line 76
    const/4 v4, 0x1

    .line 77
    if-ne p1, v3, :cond_2

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getApplication()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string/jumbo v6, "recommendEmotion_sp_name"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const-string/jumbo v6, "isClickRecommendRedpoint"

    .line 97
    .line 98
    .line 99
    invoke-interface {v3, v6, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 104
    .line 105
    .line 106
    :cond_2
    new-instance v3, Ljava/lang/StringBuffer;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    new-instance v7, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    move v8, v5

    .line 121
    :goto_0
    if-ge v8, v6, :cond_3

    .line 122
    .line 123
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 128
    .line 129
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->convertEmoticonTabItem(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v3, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v10, ";"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 140
    .line 141
    .line 142
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    add-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v6, "initTabView, tabs="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string/jumbo v3, "BasePanelView"

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-lez v2, :cond_5

    .line 177
    .line 178
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->isNeedResetX:Z

    .line 179
    .line 180
    if-eqz v2, :cond_4

    .line 181
    .line 182
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabs:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 183
    .line 184
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->resetCurrentX(I)V

    .line 185
    .line 186
    .line 187
    :cond_4
    iput-boolean v4, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->isNeedResetX:Z

    .line 188
    .line 189
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;

    .line 190
    .line 191
    invoke-virtual {p1, v7}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->updateData(Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 195
    .line 196
    iput-boolean v4, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->mSecondTabInited:Z

    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_6

    .line 203
    .line 204
    new-instance p1, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "[Performance] initSecondTabView duration:"

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v6

    .line 219
    sub-long/2addr v6, v0

    .line 220
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const/4 v0, 0x2

    .line 228
    invoke-static {v3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/BasePanelView$4;

    .line 232
    .line 233
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView$4;-><init>(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)V

    .line 234
    .line 235
    .line 236
    const/16 v0, 0x10

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-static {p1, v0, v1, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 240
    .line 241
    .line 242
    :cond_7
    :goto_1
    return-void
.end method

.method public initView()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mOpenFirstTimeInAIO:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->toastOffset:I

    .line 27
    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->toastOffset:I

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 31
    .line 32
    const v2, 0x7f0a7748

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->viewPager:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 42
    .line 43
    invoke-virtual {v1, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 49
    .line 50
    iget-object v3, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getInteractionListener()Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 57
    .line 58
    iget-object v5, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->context:Landroid/content/Context;

    .line 59
    .line 60
    iget-object v6, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBusinessType()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iget-boolean v8, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->kanDianBiu:Z

    .line 67
    .line 68
    move-object v2, v1

    .line 69
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;IZ)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getEmotionPanelManager()Lcom/tencent/mobileqq/i;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->setPanelInjectionInfoManager(Lcom/tencent/mobileqq/i;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->setPanelController(Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-boolean v2, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mIsOnlySysEmotion:Z

    .line 99
    .line 100
    iput-boolean v2, v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isOnlySysEmotion:Z

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mSysEmotionOrder:[I

    .line 105
    .line 106
    iput-object v2, v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->sysEmotionOrder:[I

    .line 107
    .line 108
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->showDescInPreview:Z

    .line 109
    .line 110
    iput-boolean v2, v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->showDescInPreview:Z

    .line 111
    .line 112
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 113
    .line 114
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->isFilterSysFaceBeyond255Enable()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    iput-boolean v2, v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isFilterSysFaceBeyond255:Z

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->isLiveChannelScene()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    iput-boolean v2, v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->ignoreUIToken:Z

    .line 127
    .line 128
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 129
    .line 130
    const v2, 0x7f0a174f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 138
    .line 139
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->contentLayout:Landroid/widget/RelativeLayout;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 142
    .line 143
    const v2, 0x7f0a118e

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mSecondTabContainer:Landroid/view/View;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 153
    .line 154
    const v2, 0x7f0a67d1

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 162
    .line 163
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabs:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 166
    .line 167
    iput-object v1, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->mEmoticonTabs:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getTabItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v1, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;

    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 181
    .line 182
    iget-object v3, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getEmotionPanelManager()Lcom/tencent/mobileqq/i;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 189
    .line 190
    iget-object v5, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->context:Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBusinessType()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    invoke-direct {v1, v3, v2, v5, v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/i;Landroid/content/Context;I)V

    .line 197
    .line 198
    .line 199
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;

    .line 200
    .line 201
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 202
    .line 203
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->isShowExtendPanel()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const/4 v3, 0x0

    .line 208
    if-nez v2, :cond_2

    .line 209
    .line 210
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    iget-boolean v2, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->styleChange:Z

    .line 217
    .line 218
    if-eqz v2, :cond_1

    .line 219
    .line 220
    goto :goto_0

    .line 221
    :cond_1
    move v2, v3

    .line 222
    goto :goto_1

    .line 223
    :cond_2
    :goto_0
    move v2, v0

    .line 224
    :goto_1
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->setAIOShowStyleChange(Z)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;

    .line 228
    .line 229
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->isInC2COrTroopAIO()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->setGifEntranceIcon(Z)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 239
    .line 240
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 241
    .line 242
    if-eqz v1, :cond_3

    .line 243
    .line 244
    invoke-interface {v1}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isCurGuildLiveChannel()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;

    .line 249
    .line 250
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->setInGuildLiveRoom(Z)V

    .line 251
    .line 252
    .line 253
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabs:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 254
    .line 255
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->setIsInGuildLiveRoom(Z)V

    .line 256
    .line 257
    .line 258
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabs:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 259
    .line 260
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->isShowExtendPanel()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_5

    .line 267
    .line 268
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-boolean v2, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->styleChange:Z

    .line 275
    .line 276
    if-eqz v2, :cond_4

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_4
    move v0, v3

    .line 280
    :cond_5
    :goto_2
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->setTabAnimateEnable(Z)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabs:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 284
    .line 285
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 291
    .line 292
    const v1, 0x7f0a1721

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Landroid/widget/ImageView;

    .line 300
    .line 301
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mNewFlag:Landroid/widget/ImageView;

    .line 302
    .line 303
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->setSkinColor()V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iget v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->defaultPanelType:I

    .line 313
    .line 314
    const/4 v1, -0x1

    .line 315
    if-eq v0, v1, :cond_6

    .line 316
    .line 317
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 318
    .line 319
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->defaultPanelType:I

    .line 324
    .line 325
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->initEmoticonView(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 330
    .line 331
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->defaultEpId:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->initEmoticonView(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :goto_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->hideTabsListInLiveChannel()V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 344
    .line 345
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->isTopTab:Z

    .line 350
    .line 351
    if-eqz v0, :cond_7

    .line 352
    .line 353
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 354
    .line 355
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->changeTabPosition(Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;)V

    .line 356
    .line 357
    .line 358
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->isAddLRPadding:Z

    .line 365
    .line 366
    if-eqz v0, :cond_8

    .line 367
    .line 368
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabs:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 369
    .line 370
    const/high16 v1, 0x41400000    # 12.0f

    .line 371
    .line 372
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 381
    .line 382
    .line 383
    :cond_8
    return-void
.end method

.method public isFilterSysFaceBeyond255Enable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->isFilterSysFaceBeyond255Enable:Z

    .line 25
    .line 26
    return v0
.end method

.method protected isLiveChannelScene()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->guildChatPieScene:I

    .line 35
    .line 36
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->isLiveChannelScene(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0
.end method

.method protected justShowSystemAndEmoji()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->guildChatPieScene:I

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-boolean v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->isTextGifOpen:Z

    .line 47
    .line 48
    const-class v2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 55
    .line 56
    invoke-interface {v2, v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->justShowSystemAndEmoji(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onDestory()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->destroyCacheView()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->onDestroy()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->mSecondTabInited:Z

    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->gestureDetector:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getInteractionListener()Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->gestureDetectorDestory(Ljava/lang/Object;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->gestureDetector:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "onDestroy  oldIndex:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    sget v1, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sOldSelectedSecondTabIndex:I

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "BasePanelView"

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sOldSelectedSecondTabIndex:I

    .line 82
    .line 83
    if-lez v0, :cond_2

    .line 84
    .line 85
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 92
    .line 93
    const-string/jumbo v1, "emoticon_restore_tab_index_137539015"

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    sget v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sOldSelectedSecondTabIndex:I

    .line 103
    .line 104
    sput v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 105
    .line 106
    :cond_2
    const/4 v0, -0x1

    .line 107
    sput v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sOldSelectedSecondTabIndex:I

    .line 108
    .line 109
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->detached:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewPool;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListViewPool;->destory()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->destory()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onMeasureMainPanel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView$9;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView$9;-><init>(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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

.method public onPageScrolled(IFI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    const/4 v2, 0x4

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x21

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const/4 v5, 0x0

    .line 26
    const-string/jumbo v6, "AIO_EmoticonPanel_PageScroll"

    .line 27
    .line 28
    .line 29
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object v7, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 42
    .line 43
    iget-object v7, v7, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelTabSortHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;

    .line 44
    .line 45
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->setSelection(I)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v7, v0

    .line 57
    check-cast v7, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    const/16 v9, 0x8

    .line 61
    .line 62
    const/16 v10, 0x10

    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    const/4 v12, 0x2

    .line 66
    const/4 v13, 0x0

    .line 67
    if-eqz v7, :cond_b

    .line 68
    .line 69
    iget-object v14, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 70
    .line 71
    if-eqz v14, :cond_b

    .line 72
    .line 73
    invoke-virtual {v14, v7}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->onPageSelected(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)V

    .line 74
    .line 75
    .line 76
    iget v14, v7, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 77
    .line 78
    const/4 v15, 0x7

    .line 79
    if-ne v14, v15, :cond_3

    .line 80
    .line 81
    move v15, v11

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/4 v15, 0x5

    .line 84
    if-eq v14, v15, :cond_9

    .line 85
    .line 86
    const/4 v15, 0x4

    .line 87
    if-ne v14, v15, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const/16 v15, 0xb

    .line 91
    .line 92
    if-ne v14, v15, :cond_5

    .line 93
    .line 94
    const/4 v15, 0x3

    .line 95
    goto :goto_1

    .line 96
    :cond_5
    if-ne v14, v9, :cond_6

    .line 97
    .line 98
    const/4 v15, 0x4

    .line 99
    goto :goto_1

    .line 100
    :cond_6
    const/16 v15, 0x9

    .line 101
    .line 102
    if-ne v14, v15, :cond_7

    .line 103
    .line 104
    const/4 v15, 0x5

    .line 105
    goto :goto_1

    .line 106
    :cond_7
    iget-object v14, v7, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->emotionPkg:Lcom/tencent/mobileqq/data/EmoticonPackage;

    .line 107
    .line 108
    if-eqz v14, :cond_8

    .line 109
    .line 110
    iget-object v14, v14, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v14}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    if-nez v14, :cond_8

    .line 117
    .line 118
    move v15, v0

    .line 119
    goto :goto_1

    .line 120
    :cond_8
    const/4 v15, -0x1

    .line 121
    goto :goto_1

    .line 122
    :cond_9
    :goto_0
    move v15, v12

    .line 123
    :goto_1
    iget-object v14, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 124
    .line 125
    if-eqz v14, :cond_a

    .line 126
    .line 127
    iget v8, v7, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 128
    .line 129
    invoke-virtual {v14, v8}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->onPanelTabSelected(I)V

    .line 130
    .line 131
    .line 132
    :cond_a
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/BasePanelView$7;

    .line 133
    .line 134
    invoke-direct {v8, v1, v15}, Lcom/tencent/mobileqq/emoticonview/BasePanelView$7;-><init>(Lcom/tencent/mobileqq/emoticonview/BasePanelView;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v8, v10, v5, v13}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 138
    .line 139
    .line 140
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    const-string/jumbo v14, "BasePanelView"

    .line 145
    .line 146
    .line 147
    if-eqz v8, :cond_c

    .line 148
    .line 149
    new-instance v8, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v15, "onPageSelected, position="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v15, "panelInfo = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-static {v14, v12, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_c
    iget-object v8, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 180
    .line 181
    iget-object v8, v8, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelSettingHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;

    .line 182
    .line 183
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->switchMoreSettingStyle(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)V

    .line 184
    .line 185
    .line 186
    :try_start_0
    iget-object v8, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 187
    .line 188
    invoke-virtual {v8}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getEmoticonTabAdapter()Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v8, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->getItem(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    instance-of v15, v8, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;

    .line 197
    .line 198
    if-eqz v15, :cond_d

    .line 199
    .line 200
    move-object v15, v8

    .line 201
    check-cast v15, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;

    .line 202
    .line 203
    iget v15, v15, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->type:I

    .line 204
    .line 205
    if-ne v15, v0, :cond_d

    .line 206
    .line 207
    new-instance v0, Lorg/json/JSONObject;

    .line 208
    .line 209
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v15, "touin"

    .line 213
    .line 214
    .line 215
    iget-object v12, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 216
    .line 217
    invoke-virtual {v12}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getCurrentUin()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-virtual {v0, v15, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v12, "emoji_id"

    .line 225
    .line 226
    .line 227
    check-cast v8, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;

    .line 228
    .line 229
    iget-object v8, v8, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->epId:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v12, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    const-class v8, Lcom/tencent/mobileqq/vas/api/IVas04586Report;

    .line 235
    .line 236
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    move-object/from16 v16, v8

    .line 241
    .line 242
    check-cast v16, Lcom/tencent/mobileqq/vas/api/IVas04586Report;

    .line 243
    .line 244
    const-string/jumbo v17, "DressVip"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v18, "pg_aio"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v19, "entrance"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v20, ""

    .line 254
    .line 255
    .line 256
    const-string/jumbo v21, "dress"

    .line 257
    .line 258
    .line 259
    const-string/jumbo v22, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v23, "4"

    .line 263
    .line 264
    .line 265
    const/16 v24, 0x65

    .line 266
    .line 267
    const/16 v25, 0x0

    .line 268
    .line 269
    const/16 v26, 0x0

    .line 270
    .line 271
    const-string/jumbo v27, ""

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v28

    .line 278
    const-string/jumbo v29, ""

    .line 279
    .line 280
    .line 281
    invoke-interface/range {v16 .. v29}, Lcom/tencent/mobileqq/vas/api/IVas04586Report;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :catch_0
    move-exception v0

    .line 286
    new-instance v8, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v12, "report exception: "

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v14, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    :cond_d
    :goto_2
    sget v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 312
    .line 313
    if-eq v0, v2, :cond_e

    .line 314
    .line 315
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabs:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 316
    .line 317
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->setSelection(I)V

    .line 318
    .line 319
    .line 320
    sget v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->sRecommendEmoticonViewPoSition:I

    .line 321
    .line 322
    if-ne v2, v0, :cond_f

    .line 323
    .line 324
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 325
    .line 326
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getApplication()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    const-string/jumbo v7, "recommendEmotion_sp_name"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v7, v13}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    const-string/jumbo v7, "isClickRecommendRedpoint"

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, v7, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_e
    if-eqz v7, :cond_f

    .line 353
    .line 354
    iget v0, v7, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 355
    .line 356
    if-ne v0, v9, :cond_f

    .line 357
    .line 358
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$8;

    .line 359
    .line 360
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/emoticonview/BasePanelView$8;-><init>(Lcom/tencent/mobileqq/emoticonview/BasePanelView;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v0, v10, v5, v13}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 364
    .line 365
    .line 366
    :cond_f
    :goto_3
    sput v2, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 367
    .line 368
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 369
    .line 370
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelperProvider()Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const/4 v7, 0x3

    .line 375
    invoke-virtual {v0, v7, v2, v13}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->dispatchLifeCycle(IIZ)V

    .line 376
    .line 377
    .line 378
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_10

    .line 386
    .line 387
    new-instance v0, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v2, "[Performance] onPageSelected, handle duration="

    .line 393
    .line 394
    .line 395
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 399
    .line 400
    .line 401
    move-result-wide v5

    .line 402
    sub-long/2addr v5, v3

    .line 403
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const/4 v2, 0x2

    .line 411
    invoke-static {v14, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_10
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->isResumed:Z

    .line 18
    .line 19
    return-void
.end method

.method public onResume()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const-string/jumbo v1, "AIO_EmoticonPanel_OnResume"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->isResumed:Z

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x2

    .line 34
    const-string/jumbo v4, "BasePanelView"

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mNeedUpdate:Z

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const-string/jumbo v2, "onResume, Emoticon pkg moved\u3001added or deleted, refresh"

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 57
    .line 58
    iput-boolean v5, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->mSecondTabInited:Z

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->updateLastSelectedSecondTabIndex()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 66
    .line 67
    sget v3, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 68
    .line 69
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->initEmoticonView(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput v5, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mDeleteLeftPkgCount:I

    .line 73
    .line 74
    iput-boolean v5, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mNeedUpdate:Z

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getSessionType()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/core/util/a;->n(I)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->context:Landroid/content/Context;

    .line 98
    .line 99
    const-string/jumbo v6, "mobileQQ"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string/jumbo v5, "LAST_ADD_EMO_PACKAGE"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, ""

    .line 110
    .line 111
    .line 112
    invoke-interface {v2, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    const-string/jumbo v2, "download in market, initEmoticonView"

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 135
    .line 136
    sget v3, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 137
    .line 138
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->initEmoticonView(ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->updateFavEmoticonPanel()V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelperProvider()Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/4 v3, 0x6

    .line 153
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->dispatchLifeCycle(I)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->setSkinColor()V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->onShow()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setEmoticonApp(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 17
    .line 18
    return-void
.end method

.method public setFilterSysFaceBeyond255Enable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->isFilterSysFaceBeyond255Enable:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isFilterSysFaceBeyond255:Z

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setOnlySysEmotionEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mIsOnlySysEmotion:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->isOnlySysEmotion:Z

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabs:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/widget/HorizontalListView;->setOverScrollMode(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public setSysEmotionOrder([I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mSysEmotionOrder:[I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-object p1, v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;->sysEmotionOrder:[I

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setViewData(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 17
    .line 18
    iget-boolean v1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableAutoDownload:Z

    .line 19
    .line 20
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->disableAutoDownload:Z

    .line 21
    .line 22
    iget-boolean v1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableMoreEmotionButton:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->disableMoreEmotionButton:Z

    .line 25
    .line 26
    iget-boolean v1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->hasBigEmotion:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->hasBigEmotion:Z

    .line 29
    .line 30
    iget-boolean v1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->onlySysAndEmoji:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->onlySysAndEmoji:Z

    .line 33
    .line 34
    iget-boolean v1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableGuide:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->disableGuide:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableGuideOneTime:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->disableGuideOneTime:Z

    .line 41
    .line 42
    iget-boolean v0, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->showDescInPreview:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->showDescInPreview:Z

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->containerStyleSheet:Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelContainerStyleSheet:Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;

    .line 49
    .line 50
    return-void
.end method

.method public setVisibility(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eq p1, v2, :cond_5

    .line 28
    .line 29
    if-nez p1, :cond_4

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->context:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mNeedUpdate:Z

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 50
    .line 51
    iput-boolean v4, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->mSecondTabInited:Z

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->updateLastSelectedSecondTabIndex()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->initEmoticonView(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput v4, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mDeleteLeftPkgCount:I

    .line 62
    .line 63
    iput-boolean v4, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mNeedUpdate:Z

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 67
    .line 68
    iput-boolean v4, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->mSecondTabInited:Z

    .line 69
    .line 70
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mIsPositioningTab:Z

    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    iput-boolean v4, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->isNeedResetX:Z

    .line 75
    .line 76
    :cond_2
    iput-boolean v4, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mIsPositioningTab:Z

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->initEmoticonView(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mOrientation:I

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/4 v2, 0x2

    .line 88
    const-string/jumbo v3, "BasePanelView"

    .line 89
    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    new-instance p1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v4, "[Performance] reopen in aio, duration="

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    sub-long/2addr v4, v0

    .line 109
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->updateEmojiMallRedpoint()V

    .line 122
    .line 123
    .line 124
    new-instance p1, Ljava/io/File;

    .line 125
    .line 126
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_EMOTICON_SAVE:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "root dir not exist. try to make it. success:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView$3;

    .line 174
    .line 175
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView$3;-><init>(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)V

    .line 176
    .line 177
    .line 178
    const-wide/16 v1, 0x1

    .line 179
    .line 180
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_1
    return-void
.end method

.method shouldShowPanelAndSetSelection(II)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-lt p1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    return v1

    .line 26
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 27
    .line 28
    if-eq p1, p2, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_2
    :goto_0
    return v1
.end method

.method public showAllTabs()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->justShowSystemAndEmoji()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 29
    .line 30
    const v1, 0x7f0a67eb

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method public showPanelByTabIndex(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "showPanelByTabIndex tabIndex = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "BasePanelView"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ge p1, v1, :cond_2

    .line 59
    .line 60
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    :goto_0
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelSettingHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;->switchSettingBtnStyle(Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->viewPager:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 81
    .line 82
    .line 83
    :cond_3
    return-void
.end method

.method public switchTabMode(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelTabSortHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->updateOriginalSelectIndex(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "switchTabMode selectIndex = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "->"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v1, "BasePanelView"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    const/4 p1, 0x0

    .line 75
    const-string/jumbo v3, "AIO_EmoticonPanel_EnterSecond"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mMainPanel:Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 82
    .line 83
    iget-boolean p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->mSecondTabInited:Z

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mPanelController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelMallHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 90
    .line 91
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->hasBigEmotion:Z

    .line 92
    .line 93
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/BasePanelView$5;

    .line 94
    .line 95
    invoke-direct {v4, p0, v0, v1, v2}, Lcom/tencent/mobileqq/emoticonview/BasePanelView$5;-><init>(Lcom/tencent/mobileqq/emoticonview/BasePanelView;IJ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;->asyncInitPanelDataList(ZLcom/tencent/mobileqq/emoticonview/EmoticonPanelController$PanelDataCallback;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    const/4 p1, 0x0

    .line 103
    invoke-direct {p0, v1, v2, v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->setViewPagerAdapter(JIZ)V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method
