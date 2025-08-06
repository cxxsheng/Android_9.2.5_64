.class Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$1;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$1;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$1;->val$anchor:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$1;->val$preview:Lcom/tencent/qqnt/emotion/widget/y;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$1;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Lkotlin/Unit;
    .locals 12

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string/jumbo v0, "EmotionPanelLinearLayout"

    const-string/jumbo v1, "showUniPopUpPreview A onMoveToFront"

    const/4 v2, 0x1

    .line 2
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$1;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    sget-object v1, Lcom/tencent/qqnt/emotion/widget/UniPopupAction;->MOVE_TO_FRONT:Lcom/tencent/qqnt/emotion/widget/UniPopupAction;

    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$1;->val$anchor:Landroid/view/View;

    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->r(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Lcom/tencent/qqnt/emotion/widget/UniPopupAction;Landroid/view/View;)V

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$1;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->showNetworkAlert()V

    .line 6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 7
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$1;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->h(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    if-nez v0, :cond_2

    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 9
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$1;->val$preview:Lcom/tencent/qqnt/emotion/widget/y;

    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/widget/y;->c()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    if-eqz v1, :cond_b

    .line 11
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    move-result-object v1

    .line 12
    instance-of v3, v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    if-nez v3, :cond_3

    .line 13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 14
    :cond_3
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 15
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    invoke-virtual {v1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 16
    invoke-interface {v4}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->getEmoticonDataList()Ljava/util/List;

    move-result-object v4

    .line 17
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$1;->val$preview:Lcom/tencent/qqnt/emotion/widget/y;

    invoke-virtual {v5}, Lcom/tencent/qqnt/emotion/widget/y;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 18
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 19
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_6

    .line 20
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 21
    iget v10, v9, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    iget v11, v5, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->emoId:I

    if-ne v10, v11, :cond_4

    .line 22
    iget-object v5, v9, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 23
    iget-object v5, v9, Lcom/tencent/mobileqq/data/CustomEmotionBase;->resid:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    :cond_5
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    :cond_6
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    .line 26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 27
    :cond_7
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->tryToMoveEmotion(Ljava/util/List;)V

    .line 28
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;

    .line 29
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    .line 30
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :cond_8
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 31
    iget v5, v5, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    if-ge v4, v5, :cond_8

    move v4, v5

    goto :goto_0

    :cond_9
    if-lez v1, :cond_b

    sub-int/2addr v1, v2

    :goto_1
    if-ltz v1, :cond_a

    .line 32
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/data/CustomEmotionData;

    .line 33
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->deleteCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    .line 34
    invoke-virtual {v3, v3}, Lcom/tencent/mobileqq/data/CustomEmotionData;->cloneEmotionData(Lcom/tencent/mobileqq/data/CustomEmotionData;)Lcom/tencent/mobileqq/data/CustomEmotionData;

    move-result-object v3

    add-int/2addr v4, v2

    .line 35
    iput v4, v3, Lcom/tencent/mobileqq/data/CustomEmotionBase;->emoId:I

    .line 36
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->insertCustomEmotion(Lcom/tencent/mobileqq/data/CustomEmotionData;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    .line 37
    :cond_a
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IFavroamingDBManagerService;->trimCache()V

    .line 38
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
