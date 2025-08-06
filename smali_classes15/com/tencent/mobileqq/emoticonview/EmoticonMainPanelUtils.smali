.class public Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanelUtils;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanelUtils;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static initEmojiPanel(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/app/BaseActivity;Landroid/widget/EditText;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .locals 0

    .line 1
    const-class p2, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;

    .line 8
    .line 9
    const p2, 0x186a2

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;->newBuilder(Landroid/content/Context;I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, p3}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setDisableGuide(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setDisableMoreEmotionButton(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p2, 0x0

    .line 30
    invoke-interface {p0, p2}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setHasBigEmotion(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setOnlySysAndEmoji(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setDisableAutoDownload(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanelUtils$1;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanelUtils$1;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->setEmoticonListProvider(Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;->create()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/4 p1, 0x2

    .line 56
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setTabListOverScrollMode(I)V

    .line 57
    .line 58
    .line 59
    return-object p0
.end method
