.class public Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public adjustColumn:Z

.field public aioContext:Luf1/b;

.field public app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

.field public final businessParamMap:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/data/BaseEmotionPanelBusinessParam;",
            ">;"
        }
    .end annotation
.end field

.field public callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

.field public containerStyleSheet:Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;

.field public context:Landroid/content/Context;

.field public defaultEpId:Ljava/lang/String;

.field public defaultPanelType:I

.field public disableAutoDownload:Z

.field public disableGuide:Z

.field public disableGuideOneTime:Z

.field public disableMoreEmotionButton:Z

.field public emoInjectionInfoManager:Lcom/tencent/mobileqq/i;

.field public emoticonListProvider:Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;

.field public guildChatPieScene:I

.field public hasBigEmotion:Z

.field public hideAllSettingTabs:Z

.field public hideSettingBtn:Z

.field public interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

.field public isAddLRPadding:Z

.field public isFilterSysFaceBeyond255:Z

.field public isTextGifOpen:Z

.field public isTopTab:Z

.field public kanDianBiu:Z

.field public keepLottieMerged:Z

.field public mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

.field public mCustomEmotionDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;>;"
        }
    .end annotation
.end field

.field public mFilterEmotionDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;>;"
        }
    .end annotation
.end field

.field public mIsOnlySysEmotion:Z

.field public ntAioContext:Lcom/tencent/aio/api/runtime/a;

.field public onlySysAndEmoji:Z

.field public sessionType:I

.field public showDescInPreview:Z

.field public showEmotionPanelDeleteButton:Z

.field public styleChange:Z

.field public sysEmotionOrder:[I

.field public toastOffset:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->sessionType:I

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->kanDianBiu:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mIsOnlySysEmotion:Z

    .line 5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->hasBigEmotion:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->onlySysAndEmoji:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableGuide:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableGuideOneTime:Z

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableAutoDownload:Z

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableMoreEmotionButton:Z

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->showEmotionPanelDeleteButton:Z

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->isFilterSysFaceBeyond255:Z

    const/4 v1, -0x1

    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->defaultPanelType:I

    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->hideSettingBtn:Z

    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->hideAllSettingTabs:Z

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->showDescInPreview:Z

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mCustomEmotionDataMap:Ljava/util/Map;

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mFilterEmotionDataMap:Ljava/util/Map;

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->businessParamMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V
    .locals 3

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->sessionType:I

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->kanDianBiu:Z

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mIsOnlySysEmotion:Z

    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->hasBigEmotion:Z

    .line 25
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->onlySysAndEmoji:Z

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableGuide:Z

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableGuideOneTime:Z

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableAutoDownload:Z

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableMoreEmotionButton:Z

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->showEmotionPanelDeleteButton:Z

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->isFilterSysFaceBeyond255:Z

    const/4 v1, -0x1

    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->defaultPanelType:I

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->hideSettingBtn:Z

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->hideAllSettingTabs:Z

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->showDescInPreview:Z

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mCustomEmotionDataMap:Ljava/util/Map;

    .line 37
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mFilterEmotionDataMap:Ljava/util/Map;

    .line 38
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->businessParamMap:Ljava/util/Map;

    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    if-eqz p1, :cond_1

    .line 40
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getKanDianBiu()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->kanDianBiu:Z

    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 43
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->hasBigEmotion:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->hasBigEmotion:Z

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getEmoticonListProvider()Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->emoticonListProvider:Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;

    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->isFilterSysFaceBeyond255Enable()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->isFilterSysFaceBeyond255:Z

    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    iget-boolean v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mHideAllSettingTabs:Z

    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->hideAllSettingTabs:Z

    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->isOnlySysEmotion()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mIsOnlySysEmotion:Z

    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getSysEmotionOrder()[I

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->sysEmotionOrder:[I

    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 50
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->mEmotionPanelInjectionInfoManager:Lcom/tencent/mobileqq/i;

    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->emoInjectionInfoManager:Lcom/tencent/mobileqq/i;

    :cond_1
    return-void
.end method


# virtual methods
.method public apply()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableMoreEmotionButton:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v1, 0x1

    .line 27
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->disableMoreEmotionButton:Z

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 30
    .line 31
    iput-object p0, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->mParams:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->kanDianBiu:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->setKanDianBiu(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->setEmoticonApp(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->hasBigEmotion:Z

    .line 54
    .line 55
    iput-boolean v2, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->hasBigEmotion:Z

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->emoticonListProvider:Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->setEmoticonListProvider(Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getEmoticonListProvider()Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/DefaultEmoticonListProvider;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/emoticonview/DefaultEmoticonListProvider;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->setEmoticonListProvider(Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 81
    .line 82
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->isFilterSysFaceBeyond255:Z

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->setFilterSysFaceBeyond255Enable(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 88
    .line 89
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelView:Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 90
    .line 91
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->hideAllSettingTabs:Z

    .line 92
    .line 93
    iput-boolean v2, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mHideAllSettingTabs:Z

    .line 94
    .line 95
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mIsOnlySysEmotion:Z

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->setOnlySysEmotionEnable(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 103
    .line 104
    iput-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mInteractionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->mBasePanelModel:Lcom/tencent/mobileqq/emoticonview/BasePanelModel;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->emoInjectionInfoManager:Lcom/tencent/mobileqq/i;

    .line 109
    .line 110
    iput-object v2, v1, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->mEmotionPanelInjectionInfoManager:Lcom/tencent/mobileqq/i;

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->sysEmotionOrder:[I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->setSysEmotionOrder([I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 118
    .line 119
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->sessionType:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->setCurType(I)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method public create()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->context:Landroid/content/Context;

    .line 20
    .line 21
    const v1, 0x7f0d0418

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->show()V

    .line 38
    .line 39
    .line 40
    return-object v0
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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mCustomEmotionDataMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    return-object p1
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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mFilterEmotionDataMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/util/List;

    .line 30
    .line 31
    return-object p1
.end method

.method public show()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->apply()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBasePanelView()Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->setViewData(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelParams;->mController:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->init()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
