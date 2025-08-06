.class public Loy1/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "\\d+"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Loy1/g;->a:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-class v0, Lcom/tencent/mobileqq/guild/nt/qzone/api/IQzoneEmotionUtilsApi;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/guild/nt/qzone/api/IQzoneEmotionUtilsApi;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/nt/qzone/api/IQzoneEmotionUtilsApi;->getSmileyPattern()Ljava/util/regex/Pattern;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Loy1/g;->b:Ljava/util/regex/Pattern;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;)V
    .locals 2

    .line 1
    instance-of v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->getApp()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0, v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->addToCommonUsed(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/os/Parcelable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class p0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;

    .line 23
    .line 24
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 25
    .line 26
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;->createEmoticonMainPanelApp(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0, v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiEmoticonInfo;->addToCommonUsed(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/os/Parcelable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static b(II)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqemoticon/api/ISysEmoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqemoticon/api/ISysEmoApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/qqemoticon/api/ISysEmoApi;->getEmoString(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static c(Landroid/content/Context;Landroid/widget/EditText;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->setEmoticonCallback(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->setShowCommonUsedSystemEmoji(Z)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->setShowDeleteButton(Landroid/widget/EditText;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->setForeSplitLottieSticker(Z)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;

    .line 30
    .line 31
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;->createEmoticonMainPanelApp(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$Builder;->create(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Z)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticon/QQSysFaceUtil;->getFaceString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
