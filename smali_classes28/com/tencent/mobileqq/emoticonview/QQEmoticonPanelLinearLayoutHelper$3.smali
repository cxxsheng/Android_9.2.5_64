.class Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showUniPopUpPreview(Landroid/content/Context;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/y;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

.field final synthetic val$anchor:Landroid/view/View;

.field final synthetic val$preview:Lcom/tencent/qqnt/emotion/widget/y;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Landroid/view/View;Lcom/tencent/qqnt/emotion/widget/y;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$3;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$3;->val$anchor:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$3;->val$preview:Lcom/tencent/qqnt/emotion/widget/y;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$3;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Lkotlin/Unit;
    .locals 9

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x1

    const-string/jumbo v2, "showUniPopUpPreview A onConfirmDelete"

    const-string/jumbo v3, "EmotionPanelLinearLayout"

    .line 2
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$3;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    sget-object v2, Lcom/tencent/qqnt/emotion/widget/UniPopupAction;->CONFIRM_DELETE:Lcom/tencent/qqnt/emotion/widget/UniPopupAction;

    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$3;->val$anchor:Landroid/view/View;

    invoke-static {v0, v2, v4}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->r(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Lcom/tencent/qqnt/emotion/widget/UniPopupAction;Landroid/view/View;)V

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$3;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showNetworkAlert()V

    .line 6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 7
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v0

    .line 8
    instance-of v2, v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    if-nez v2, :cond_2

    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 10
    :cond_2
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 11
    const-class v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 12
    invoke-interface {v2}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    move-result-object v2

    .line 13
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$3;->val$preview:Lcom/tencent/qqnt/emotion/widget/y;

    invoke-virtual {v4}, Lcom/tencent/qqnt/emotion/widget/y;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 14
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_4

    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 16
    iget v7, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    iget v8, v4, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->emoId:I

    if-ne v7, v8, :cond_3

    .line 17
    iget-object v2, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 18
    iget-object v2, v6, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    :cond_4
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 21
    :cond_5
    const-class v2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$3;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    invoke-static {v6}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->h(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    if-nez v2, :cond_6

    .line 22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 23
    :cond_6
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->tryToDeleteEmotion(Ljava/util/List;)V

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "showUniPopUpPreview start delfavdelResid="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$3;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    invoke-static {v1, v0, v4}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->m(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Lcom/tencent/mobileqq/emosm/api/IVipComicMqqManagerService;Ljava/lang/Object;)V

    .line 27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
