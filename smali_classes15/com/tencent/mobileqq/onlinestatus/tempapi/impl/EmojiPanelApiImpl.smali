.class public Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/tempapi/IEmojiPanelApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public findAndInitEmojiPanel(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/view/View;ILandroid/widget/EditText;)Landroid/view/View;
    .locals 9
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/widget/EditText;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 15
    .line 16
    new-instance p4, Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl$a;

    .line 17
    .line 18
    invoke-direct {p4, p0, p5, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl;Landroid/widget/EditText;Lmqq/app/AppRuntime;Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 22
    .line 23
    .line 24
    const/4 p4, 0x1

    .line 25
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setDisableGuide(Z)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setDisableMoreEmotionButton(Z)V

    .line 29
    .line 30
    .line 31
    const/4 p5, 0x0

    .line 32
    invoke-interface {p3, p5}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setHasBigEmotion(Z)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setOnlySysAndEmoji(Z)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setDisableAutoDownload(Z)V

    .line 39
    .line 40
    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 43
    .line 44
    const v2, 0x186a2

    .line 45
    .line 46
    .line 47
    move-object p1, p2

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getTitleBarHeight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x0

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    new-instance v8, Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl$b;

    .line 58
    .line 59
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl$b;-><init>(Lcom/tencent/mobileqq/onlinestatus/tempapi/impl/EmojiPanelApiImpl;)V

    .line 60
    .line 61
    .line 62
    move-object v0, p3

    .line 63
    move-object v3, p2

    .line 64
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->init(Lcom/tencent/common/app/business/BaseQQAppInterface;ILandroid/content/Context;ILjava/lang/String;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;ZLcom/tencent/mobileqq/emoticonview/EmoticonListProvider;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x2

    .line 68
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->setTabListOverScrollMode(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p3}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;->getView()Landroid/widget/RelativeLayout;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 77
    return-object p1
.end method
