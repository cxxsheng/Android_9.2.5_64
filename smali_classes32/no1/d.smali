.class public interface abstract Lno1/d;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onAddMetaDreamGameFriend(ZJ)V
.end method

.method public abstract onAnswerQuestionFinish(JJI)V
.end method

.method public abstract onChangeOnlineStatus(JZ)V
.end method

.method public abstract onChannelAnswerQuestionFinish(JJLjava/lang/String;I)V
.end method

.method public abstract onChannelPublishQuestionFinish(JJLjava/lang/String;I)V
.end method

.method public abstract onCheckAtRobot(JZ)V
.end method

.method public abstract onExpertOnlineHeartbeat(JI)V
.end method

.method public abstract onGetAuthJoin(JIZ)V
.end method

.method public abstract onGetAuthRequire(JLjava/lang/String;ILcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V
    .param p5    # Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onGetAuthWhite(JLjava/lang/String;IZ)V
.end method

.method public abstract onGetBindInfoRsp(JILjava/lang/String;)V
.end method

.method public abstract onGetExpertList(JLcom/tencent/mobileqq/gamecenter/qa/model/e;)V
.end method

.method public abstract onGetGameList(JLjava/util/List;JZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;",
            ">;JZ)V"
        }
    .end annotation
.end method

.method public abstract onGetInviteList(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetInviteListDetail(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/data/InviteData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetMetaDreamGameTeamingLink(ZJLjava/lang/String;)V
.end method

.method public abstract onGetMetaDreamIsFriend(ZJZ)V
.end method

.method public abstract onGetMyRefMaterials(JLjava/util/List;IIIZ)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;",
            ">;IIIZ)V"
        }
    .end annotation
.end method

.method public abstract onGetNoAnswer(JLcom/tencent/mobileqq/gamecenter/qa/model/g;)V
.end method

.method public abstract onGetOAID(ZLjava/lang/String;)V
.end method

.method public abstract onGetOnlineStatus(JZ)V
.end method

.method public abstract onGetQuestionList(JLcom/tencent/mobileqq/gamecenter/qa/model/f;)V
.end method

.method public abstract onGetRecommendMaterials(JILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onGetRefMaterialByLink(JLcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;J)V
.end method

.method public abstract onInviteUser(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onLikeAnswerRsp(JJJZZ)V
.end method

.method public abstract onPublishQuestionFinish(JJI)V
.end method

.method public abstract onQueryTagsFinish(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onQuestionFollow(JLcom/tencent/mobileqq/gamecenter/qa/data/GameQuestionFollow;)V
.end method

.method public abstract onSearchQuestionsFinish(JLjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/j;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onSetBindInfoRsp(JI)V
.end method
