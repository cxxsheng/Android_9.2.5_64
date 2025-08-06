.class public interface abstract Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract answerQuestion(Lcom/tencent/mobileqq/app/QBaseActivity;IJLjava/lang/String;)V
.end method

.method public abstract clearDraftCache()V
.end method

.method public abstract getGameRankConfig()Lco1/b;
.end method

.method public abstract getHippyUIParserClass()Ljava/lang/Class;
.end method

.method public abstract getJumpParserClass()Ljava/lang/Class;
.end method

.method public abstract getStrategyDialogFragment(Lcom/tencent/mobileqq/app/QBaseActivity;)Landroidx/fragment/app/Fragment;
.end method

.method public abstract getSupportSceneSet()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isGameQAUrl(Landroid/app/Activity;)Z
.end method

.method public abstract isGameRobot(Ljava/lang/String;)Z
.end method

.method public abstract openGameQAQuoteArticle(Landroid/app/Activity;IIJ)V
.end method

.method public abstract openGameStrategyAnswer(Landroid/content/Context;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract openGameStrategyAnswerDialog(Lcom/tencent/mobileqq/app/QBaseActivity;IJLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)V
.end method

.method public abstract openGameStrategyAtDialog(Lcom/tencent/mobileqq/app/QBaseActivity;IJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "IJ",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/gamecenter/qa/data/InviteData;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract openGameStrategyAuthDialog(Lcom/tencent/mobileqq/app/QBaseActivity;IJLjava/lang/String;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V
.end method

.method public abstract openGameStrategyAuthDialog(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V
.end method

.method public abstract openGameStrategyQuestion(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;II)V
.end method

.method public abstract openGameStrategyQuestionDialog(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)V
.end method

.method public abstract openTransparentPage(Landroid/content/Context;Ljava/lang/String;I)V
.end method

.method public abstract preloadJsBundle()V
.end method

.method public abstract reportAskBtnClick(Lcom/tencent/mobileqq/app/QBaseActivity;ILcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyChannelEntry;)V
.end method
