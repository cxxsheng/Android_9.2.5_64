.class Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->popUpSearchDialog(Ljava/lang/CharSequence;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper$1;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper$1;->lambda$sendEmotion$0(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$sendEmotion$0(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->i(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public didClickEmotionPreview(ILcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    .line 23
    .line 24
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->isHotPicType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x1

    .line 29
    const-string/jumbo v2, "EmoticonPanelHotPicSearchHelper"

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo p1, "emotionInfo is not HotPicType, return"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    instance-of v0, p2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo p1, "is not HotPicSearchEmoticonInfo, return"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->mSearchAdapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 55
    .line 56
    instance-of v1, v0, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;

    .line 61
    .line 62
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 65
    .line 66
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmotionHotPicSearchAdapter;->reportEmotionPreviewClick(ILcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public sendEmotion(ILcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;)V
    .locals 3
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->h(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;ILcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;)V

    return-void
.end method

.method public sendEmotion(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;

    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonBusinessProxyApi;->isHotPicType(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)Z

    move-result v0

    const/4 v1, 0x1

    const-string/jumbo v2, "EmoticonPanelHotPicSearchHelper"

    if-nez v0, :cond_1

    const-string/jumbo p1, "emotionInfo is not HotPicType, return"

    .line 2
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    if-nez v0, :cond_2

    const-string/jumbo p1, "is not HotPicSearchEmoticonInfo, return"

    .line 4
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 5
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/s;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/emoticonview/s;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper$1;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    const/4 p1, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x10

    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method

.method public showPanel()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper$1;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/qqnt/aio/utils/d;->a:Lcom/tencent/qqnt/aio/utils/d;

    .line 27
    .line 28
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    new-instance v2, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;

    .line 31
    .line 32
    const/16 v3, 0x3e9

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const-string/jumbo v5, "SearchEmotionDialog"

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v5, v3, v4}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;-><init>(Ljava/lang/String;IZ)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v0, v3, v2}, Lcom/tencent/qqnt/aio/utils/d;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
