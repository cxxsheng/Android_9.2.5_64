.class public Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;
.implements Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController$PanelDataCallback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final LOG_TAG:Ljava/lang/String; = "EmoticonPanelController"


# instance fields
.field app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

.field callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

.field final context:Landroid/content/Context;

.field mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

.field mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

.field final mDtReportHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonReportDtHelper;

.field private mHelperProvider:Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

.field mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

.field final mPanelExtendHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;

.field final mPanelFavHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;

.field final mPanelHotPicSearchHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

.field final mPanelMallHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

.field final mPanelSettingHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;

.field final mPanelSystemAndEmojiHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSystemAndEmojiHelper;

.field final mPanelTabSortHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->context:Landroid/content/Context;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mHelperProvider:Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelExtendHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;

    .line 35
    .line 36
    const/4 p1, 0x2

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelFavHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSystemAndEmojiHelper;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelSystemAndEmojiHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSystemAndEmojiHelper;

    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelMallHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 62
    .line 63
    const/4 p1, 0x5

    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;

    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelSettingHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;

    .line 71
    .line 72
    const/4 p1, 0x7

    .line 73
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelTabSortHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;

    .line 80
    .line 81
    const/4 p1, 0x6

    .line 82
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelHotPicSearchHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    .line 89
    .line 90
    const/16 p1, 0x9

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonReportDtHelper;

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mDtReportHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonReportDtHelper;

    .line 99
    .line 100
    return-void
.end method

.method private registerOtherProcessCallback()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->isMainProcess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->registerOtherProcessCallback()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public addTabListAdditionalView(ZLandroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x56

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
    const/4 v2, 0x3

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->addTabListAdditionalView(ZLandroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public deleteEmoticonClick()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->delete()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->reportDeleteEmoticonClick()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public disableHorizontalScroll()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5a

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;->setLeftScrollDisEnable(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;->setRightScrollDisEnable(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enableHorizontalScroll()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5b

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;->setLeftScrollDisEnable(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;->setRightScrollDisEnable(Z)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public findIndexByPanelType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->findIndexByPanelType(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public findTabIndexByEpId(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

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
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelMallHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;->findTabIndexByEpId(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Ljava/lang/String;Ljava/util/List;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public followHand(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getBasePanelModel()Lcom/tencent/mobileqq/emoticonview/BasePanelModel;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x48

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
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 21
    .line 22
    return-object v0
.end method

.method public getBasePanelView()Lcom/tencent/mobileqq/emoticonview/BasePanelView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x47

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
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 21
    .line 22
    return-object v0
.end method

.method public getBusinessType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4a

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->businessType:I

    .line 27
    .line 28
    return v0
.end method

.method public getCustomEmotionData(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x57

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->getCustomEmotionData(I)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public getDeleteLeftPkgCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x50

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mDeleteLeftPkgCount:I

    .line 27
    .line 28
    return v0
.end method

.method public getEmoticonListProvider()Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x51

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
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->getEmoticonListProvider()Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getEmoticonTab(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelMallHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-boolean v2, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sIsRecommendExist:Z

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;->getEmoticonTab(Ljava/lang/String;Ljava/util/List;Z)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public getEmoticonTabAdapter()Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabAdapter:Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;

    .line 23
    .line 24
    return-object v0
.end method

.method public getEmotionInjectionInfo(I)Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->getEmotionInjectionInfo(I)Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public getEmotionPanelManager()Lcom/tencent/mobileqq/i;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/i;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->mEmotionPanelInjectionInfoManager:Lcom/tencent/mobileqq/i;

    .line 22
    .line 23
    return-object v0
.end method

.method public getFilterEmotionData(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x58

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->getFilterEmotionData(I)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method protected getFromType(Z)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->getFromType(Z)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public getGifEntranceIconUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x41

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelTabSortHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->getGifEntranceIconUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mHelperProvider:Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public getHelperProvider()Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mHelperProvider:Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

    .line 20
    .line 21
    return-object v0
.end method

.method public getHostInterface()Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getInteractionListener()Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public getInteractionListener()Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 20
    .line 21
    return-object v0
.end method

.method public getKanDianBiu()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4d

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->kanDianBiu:Z

    .line 27
    .line 28
    return v0
.end method

.method public getNewFlag()Landroid/widget/ImageView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x46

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
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mNewFlag:Landroid/widget/ImageView;

    .line 23
    .line 24
    return-object v0
.end method

.method public getPageAdapter()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->pageAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPagerAdapter;

    .line 23
    .line 24
    return-object v0
.end method

.method public getPanel()Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->getMainPanel()Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getPanelBusinessParam(I)Lcom/tencent/mobileqq/data/BaseEmotionPanelBusinessParam;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x59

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/data/BaseEmotionPanelBusinessParam;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->businessParamMap:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/tencent/mobileqq/data/BaseEmotionPanelBusinessParam;

    .line 35
    .line 36
    return-object p1
.end method

.method public getPanelDataList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->panelDataList:Ljava/util/List;

    .line 23
    .line 24
    return-object v0
.end method

.method public getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->mParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 22
    .line 23
    return-object v0
.end method

.method public getSessionType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x49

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sessionType:I

    .line 27
    .line 28
    return v0
.end method

.method public getSysEmotionOrder()[I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [I

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->getSysEmotionOrder()[I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getTabItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x42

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
    check-cast v0, Landroid/widget/AdapterView$OnItemClickListener;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelMallHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;->tabItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

    .line 23
    .line 24
    return-object v0
.end method

.method public getToastOffset()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4c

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 25
    .line 26
    iget v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->toastOffset:I

    .line 27
    .line 28
    return v0
.end method

.method public getViewPager()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->viewPager:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelViewPager;

    .line 23
    .line 24
    return-object v0
.end method

.method public hideAllTabs()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->hideAllTabs()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public hideItemByTypeIfNeed(IZLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->hideItemByTypeIfNeed(IZLjava/util/List;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public init()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->init()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mHelperProvider:Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->dispatchLifeCycle(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->initView()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mHelperProvider:Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->dispatchLifeCycle(I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->registerOtherProcessCallback()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public initEmoticonView(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x2b

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->initEmoticonView(I)V

    return-void
.end method

.method public initEmoticonView(IILjava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x2e

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->initEmoticonView(IILjava/lang/String;)V

    return-void
.end method

.method public initEmoticonView(ILjava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x2d

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->initEmoticonView(ILjava/lang/String;)V

    return-void
.end method

.method public initEmoticonView(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x2c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->initEmoticonView(Ljava/lang/String;)V

    return-void
.end method

.method public initPanelExtendHeight()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x45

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelExtendHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->initPanelExtendHeight()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public isEmoticonOnShow(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->isEmoticonOnShow(I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public isFilterSysFaceBeyond255Enable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->isFilterSysFaceBeyond255Enable()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public isInAIO()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->isInAio()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBusinessType()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    :goto_0
    return v0
.end method

.method public isInC2COrTroopAIO()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->isInAIO()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurType()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;->getCurType()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    :cond_2
    :goto_0
    return v1
.end method

.method public isOnlySysEmotion()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x53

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mIsOnlySysEmotion:Z

    .line 27
    .line 28
    return v0
.end method

.method public isPanelOpen()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelExtendHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->isPanelOpen()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public isResumed()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4f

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 25
    .line 26
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->isResumed:Z

    .line 27
    .line 28
    return v0
.end method

.method public isSecondTabInited()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4b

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->getMainPanel()Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->mSecondTabInited:Z

    .line 31
    .line 32
    return v0
.end method

.method public isShowExtendPanel()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelExtendHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;->isShowExtendPanel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public keepLottieMerged()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x5c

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->keepLottieMerged:Z

    .line 29
    .line 30
    return v0
.end method

.method onAttachedToWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mHelperProvider:Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->dispatchLifeCycle(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDestory()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const-string/jumbo v1, "OnDestory"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "EmoticonPanelController"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mHelperProvider:Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

    .line 34
    .line 35
    const/16 v1, 0x8

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->dispatchLifeCycle(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->onDestory()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->onDestory()V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 52
    .line 53
    return-void
.end method

.method onDetachedFromWindow()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mHelperProvider:Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->dispatchLifeCycle(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onHide(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mHelperProvider:Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->dispatchLifeCycle(IIZ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onMeasureMainPanel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->onMeasureMainPanel()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->onPause()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mHelperProvider:Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

    .line 28
    .line 29
    const/4 v1, 0x7

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->dispatchLifeCycle(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onPullDown()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mHelperProvider:Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->dispatchLifeCycle(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPullUp()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mHelperProvider:Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->dispatchLifeCycle(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->onResume()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mHelperProvider:Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->dispatchLifeCycle(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->onShow()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onShowPageFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x55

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mHelperProvider:Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

    .line 18
    .line 19
    const/16 v1, 0xe

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->dispatchLifeCycle(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public preloadWebProcess()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelMallHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;->preloadWebProcess()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public removePopupGuide()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelSystemAndEmojiHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSystemAndEmojiHelper;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSystemAndEmojiHelper;->removePopupGuide()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setBasePanelModel(Lcom/tencent/mobileqq/emoticonview/BasePanelModel;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 17
    .line 18
    return-void
.end method

.method public setBasePanelView(Lcom/tencent/mobileqq/emoticonview/BasePanelView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 17
    .line 18
    return-void
.end method

.method public setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getParams()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object p1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 24
    .line 25
    return-void
.end method

.method public setCurType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->setCurType(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setEmoticonApp(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x54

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
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->setEmoticonApp(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->setEmoticonApp(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setEmoticonListProvider(Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x52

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->setEmoticonListProvider(Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setFilterSysFaceBeyond255Enable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->setFilterSysFaceBeyond255Enable(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setHideAllSettingTabs(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3b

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 18
    .line 19
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mHideAllSettingTabs:Z

    .line 20
    .line 21
    return-void
.end method

.method public setKanDianBiu(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4e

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 18
    .line 19
    iput-boolean p1, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->kanDianBiu:Z

    .line 20
    .line 21
    return-void
.end method

.method public setOnlySysEmotionEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->setOnlySysEmotionEnable(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setOverScrollMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x40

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->setOverScrollMode(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setSysEmotionOrder([I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->setSysEmotionOrder([I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setVisibility(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method shouldShowPanelAndSetSelection(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->shouldShowPanelAndSetSelection(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public showAllTabs()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->showAllTabs()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method showPanelByTabIndex(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->showPanelByTabIndex(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public switchSystemEmojiTabLocationPos(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    const/4 v2, 0x3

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelSystemAndEmojiHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSystemAndEmojiHelper;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSystemAndEmojiHelper;->switchSystemEmojiTabLocationPos(II)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public switchTabMode(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->switchTabMode(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method syncInitPanelDataList(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->syncInitPanelDataList(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public tryToDeleteEmotion(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelFavHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->tryToDeleteEmotion(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public tryToMoveEmotion(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelFavHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->tryToMoveEmotion(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public updateEmojiMallRedpoint()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x43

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelSystemAndEmojiHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSystemAndEmojiHelper;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSystemAndEmojiHelper;->updateEmojiMallRedpoint()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public updateFavEmoticonPanel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelFavHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;->updateFavEmoticonPanel()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public updateLastEmoticonPanel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelMallHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;->updateLastEmoticonPanel()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public updateLastSelectedSecondTabIndex()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mIsTabOrderChanged:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->findIndexByPanelType(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mIsTabOrderChanged:Z

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->updateLastSelectedSecondTabIndex()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public updateMagicPanel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelMallHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;->updateMagicPanel()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public updateRecentEmoji(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelSystemAndEmojiHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSystemAndEmojiHelper;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSystemAndEmojiHelper;->updateRecentEmoji(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public updateSystemAndEmojiPanel()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelSystemAndEmojiHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSystemAndEmojiHelper;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSystemAndEmojiHelper;->updateSystemAndEmojiPanel()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public updateTabSortLastSelectedSecondTabIndex()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x44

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mPanelTabSortHelper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->updateLastSelectedSecondTabIndex()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
