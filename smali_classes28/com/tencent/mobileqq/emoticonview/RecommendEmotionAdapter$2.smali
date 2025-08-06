.class Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/QueryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;->downloadOrPay(Lcom/tencent/mobileqq/widget/ProgressButton;Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
        "Lcom/tencent/mobileqq/data/EmoticonPackage;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

.field final synthetic val$businessType:I

.field final synthetic val$clickBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

.field final synthetic val$epId:Ljava/lang/String;

.field final synthetic val$feeType:I

.field final synthetic val$isPayBack:Z

.field final synthetic val$pkg:Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

.field final synthetic val$promotionType:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;ILjava/lang/String;ILcom/tencent/mobileqq/data/PromotionEmoticonPkg;ZLcom/tencent/mobileqq/widget/ProgressButton;I)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$promotionType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$epId:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$feeType:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$pkg:Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$isPayBack:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$clickBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$businessType:I

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object p0, v2, v3

    .line 37
    .line 38
    aput-object p1, v2, v1

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    aput-object p3, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x4

    .line 51
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    const/4 p1, 0x5

    .line 58
    aput-object p5, v2, p1

    .line 59
    .line 60
    const/4 p1, 0x6

    .line 61
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    aput-object p2, v2, p1

    .line 66
    .line 67
    const/4 p1, 0x7

    .line 68
    aput-object p7, v2, p1

    .line 69
    .line 70
    const/16 p1, 0x8

    .line 71
    .line 72
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    aput-object p2, v2, p1

    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method


# virtual methods
.method public postQuery(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v3, p1

    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    const-class v3, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandlerProxy;

    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandlerProxy;

    invoke-interface {v3}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandlerProxy;->getImplClassName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getBusinessHandler(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/SVIPHandlerProxy;

    .line 3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/SVIPHandlerProxy;->getCurrentUserVipType()I

    move-result v1

    .line 4
    iget v3, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$promotionType:I

    const/4 v4, 0x5

    const-string/jumbo v5, "mvip.g.a.bq_"

    const/4 v6, 0x3

    const/4 v7, 0x4

    const-string/jumbo v8, ""

    if-ne v3, v7, :cond_1

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$epId:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$epId:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    if-eq v3, v6, :cond_4

    if-ne v3, v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v8

    goto :goto_1

    .line 7
    :cond_4
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "mvip.g.a.bq_mg_"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$epId:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 8
    :goto_1
    iget v5, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$feeType:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-ne v5, v7, :cond_5

    const-string/jumbo v4, "!vip"

    if-eq v1, v10, :cond_8

    if-ne v1, v6, :cond_6

    goto :goto_2

    :cond_5
    if-ne v5, v4, :cond_7

    const-string/jumbo v4, "!svip"

    if-ne v1, v6, :cond_6

    goto :goto_2

    :cond_6
    move v5, v9

    goto :goto_3

    :cond_7
    const-string/jumbo v4, "vip"

    :cond_8
    :goto_2
    move v5, v10

    .line 9
    :goto_3
    new-instance v6, Lcom/tencent/mobileqq/data/EmoticonPackage;

    invoke-direct {v6}, Lcom/tencent/mobileqq/data/EmoticonPackage;-><init>()V

    .line 10
    iget-object v11, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$pkg:Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    iget v12, v11, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->type:I

    iput v12, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    .line 11
    iget-object v11, v11, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->id:Ljava/lang/String;

    iput-object v11, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v11

    const-string/jumbo v12, "RecommendEmotionAdapter"

    if-eqz v11, :cond_9

    .line 13
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "canDownload:"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v13, ",vipType:"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",isPayBack:"

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$isPayBack:Z

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-object v11, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$pkg:Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    invoke-static {v1, v11}, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;->b(Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;)Z

    move-result v1

    const-class v11, Lcom/tencent/mobileqq/emoticon/api/IEmojiManagerService;

    if-eqz v1, :cond_b

    .line 15
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    invoke-interface {v1, v11}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;

    .line 16
    iget-object v2, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;->stopEmoticonPackageDownload(Ljava/lang/String;)V

    .line 17
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$clickBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$pkg:Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    iget-object v2, v2, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->btnDesc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$clickBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/widget/ProgressButton;->setProgress(I)V

    .line 19
    iget-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$isPayBack:Z

    if-eqz v1, :cond_a

    .line 20
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getQQAppInterface()Lmqq/app/AppRuntime;

    move-result-object v2

    const-string/jumbo v3, "CliOper"

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, "ep_mall"

    const-string/jumbo v7, "0X800581D"

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$pkg:Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    iget-object v10, v1, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->id:Ljava/lang/String;

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 21
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getQQAppInterface()Lmqq/app/AppRuntime;

    move-result-object v2

    const-string/jumbo v3, "CliOper"

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, "ep_mall"

    const-string/jumbo v7, "0X8005817"

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$pkg:Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    iget-object v10, v1, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->id:Ljava/lang/String;

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    if-eqz v5, :cond_11

    .line 22
    iget v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$businessType:I

    if-ne v1, v10, :cond_c

    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    sget-object v2, Lcom/tencent/mobileqq/app/EmoticonHandler;->F:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getBusinessHandler(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonHandlerProxy;

    .line 24
    iget-object v2, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    iget v3, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$businessType:I

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonHandlerProxy;->reportAddEmoticonPkg(Ljava/lang/String;I)V

    goto :goto_4

    .line 25
    :cond_c
    iget v1, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->type:I

    if-eq v1, v7, :cond_d

    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    sget-object v2, Lcom/tencent/mobileqq/app/EmoticonHandler;->F:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getBusinessHandler(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonHandlerProxy;

    .line 27
    iget-object v2, v6, Lcom/tencent/mobileqq/data/EmoticonPackage;->epId:Ljava/lang/String;

    iget v3, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$businessType:I

    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmoticonHandlerProxy;->reportAddEmoticonPkg(Ljava/lang/String;I)V

    .line 28
    :cond_d
    :goto_4
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    invoke-interface {v1, v11}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;

    .line 29
    iget v2, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$businessType:I

    invoke-virtual {v1, v6, v10, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmojiManagerServiceProxy;->pullEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;ZI)V

    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$clickBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    const v3, 0x7f123dd3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$clickBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionNeedDownloadAdapter;->setProgressDrawable(Lcom/tencent/mobileqq/widget/ProgressButton;)V

    .line 32
    iget-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$isPayBack:Z

    if-nez v1, :cond_e

    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getQQAppInterface()Lmqq/app/AppRuntime;

    move-result-object v11

    const-string/jumbo v12, "CliOper"

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const-string/jumbo v15, "ep_mall"

    const-string/jumbo v16, "0X8005814"

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$pkg:Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    iget-object v1, v1, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->id:Ljava/lang/String;

    const-string/jumbo v20, ""

    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    :cond_e
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getQQAppInterface()Lmqq/app/AppRuntime;

    move-result-object v11

    const-string/jumbo v12, "CliOper"

    const-string/jumbo v13, ""

    const-string/jumbo v14, ""

    const-string/jumbo v15, "ep_mall"

    const-string/jumbo v16, "0X8006139"

    const/16 v17, 0x0

    const/16 v18, 0x0

    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$pkg:Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    iget-object v1, v1, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->id:Ljava/lang/String;

    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-boolean v2, v2, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;->isRedWhenClickRecommend:Z

    const-string/jumbo v3, "1"

    if-eqz v2, :cond_f

    move-object/from16 v20, v3

    goto :goto_5

    :cond_f
    move-object/from16 v20, v8

    :goto_5
    const-string/jumbo v21, ""

    const-string/jumbo v22, ""

    move-object/from16 v19, v1

    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getApplication()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "recommendEmotion_sp_name"

    invoke-virtual {v1, v2, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string/jumbo v2, "recommendRuleId"

    const/4 v4, -0x1

    .line 36
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 37
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$pkg:Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v10

    .line 38
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-object v4, v4, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    invoke-interface {v4}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getCurrentUin()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "ep_mall"

    const-string/jumbo v11, "0X8005814"

    const-string/jumbo v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string/jumbo v16, ""

    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$pkg:Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    iget-object v4, v4, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->id:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-boolean v2, v2, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;->isRedWhenClickRecommend:Z

    if-eqz v2, :cond_10

    move-object/from16 v19, v3

    goto :goto_6

    :cond_10
    move-object/from16 v19, v8

    :goto_6
    const-string/jumbo v20, ""

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v22, ""

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v9 .. v26}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto/16 :goto_7

    .line 39
    :cond_11
    iget-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$isPayBack:Z

    if-eqz v1, :cond_12

    return-void

    .line 40
    :cond_12
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$clickBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    iput-object v5, v1, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;->clickPayBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "https://mc.vip.qq.com/qqwallet/index?aid="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "&type="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "&send=0&return_url=jsbridge://qw_charge/emojiPayResultOk&debug=1"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 42
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-object v3, v3, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    instance-of v3, v3, Landroid/app/Activity;

    if-eqz v3, :cond_14

    .line 43
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v4, "url"

    .line 44
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    check-cast v1, Landroid/app/Activity;

    const-string/jumbo v4, "/base/browser"

    const/16 v5, 0x12ab

    invoke-static {v1, v3, v4, v5}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivityForResult(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;I)V

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "func downloadOrPay. mCurPageIndex: epid = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$pkg:Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    iget-object v3, v3, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->id:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    :cond_13
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->this$0:Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter;

    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;->getQQAppInterface()Lmqq/app/AppRuntime;

    move-result-object v2

    const-string/jumbo v3, "CliOper"

    const-string/jumbo v4, ""

    const-string/jumbo v5, ""

    const-string/jumbo v6, "ep_mall"

    const-string/jumbo v7, "0X8005815"

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->val$pkg:Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;

    iget-object v10, v1, Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;->id:Ljava/lang/String;

    const-string/jumbo v11, ""

    const-string/jumbo v12, ""

    const-string/jumbo v13, ""

    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_7
    return-void
.end method

.method public bridge synthetic postQuery(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/RecommendEmotionAdapter$2;->postQuery(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    return-void
.end method
