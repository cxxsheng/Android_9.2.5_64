.class public Lno1/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lno1/d;


# static fields
.field private static final TAG:Ljava/lang/String; = "DefaultGameStrategyListener"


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
.method public onAddMetaDreamGameFriend(ZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnswerQuestionFinish(JJI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onChangeOnlineStatus(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onChannelAnswerQuestionFinish(JJLjava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onChannelPublishQuestionFinish(JJLjava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCheckAtRobot(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onExpertOnlineHeartbeat(JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetAuthJoin(JIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetAuthRequire(JLjava/lang/String;ILcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;)V
    .locals 0
    .param p5    # Lcom/tencent/mobileqq/gamecenter/qa/data/GameStrategyAuthRequire;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onGetAuthWhite(JLjava/lang/String;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetBindInfoRsp(JILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetExpertList(JLcom/tencent/mobileqq/gamecenter/qa/model/e;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x2

    .line 8
    new-array v0, p3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "onGetExpertList errorCode:"

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    const-string/jumbo p1, "DefaultGameStrategyListener"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onGetGameList(JLjava/util/List;JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameListItem;",
            ">;JZ)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onGetInviteList(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onGetInviteListDetail(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/data/InviteData;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onGetMetaDreamGameTeamingLink(ZJLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetMetaDreamIsFriend(ZJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetMyRefMaterials(JLjava/util/List;IIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;",
            ">;IIIZ)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onGetNoAnswer(JLcom/tencent/mobileqq/gamecenter/qa/model/g;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetOAID(ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetOnlineStatus(JZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetQuestionList(JLcom/tencent/mobileqq/gamecenter/qa/model/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onGetRecommendMaterials(JILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onGetRefMaterialByLink(JLcom/tencent/mobileqq/gamecenter/qa/model/GameQALinkCardData;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInviteUser(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onLikeAnswerRsp(JJJZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPublishQuestionFinish(JJI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onQueryTagsFinish(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onQuestionFollow(JLcom/tencent/mobileqq/gamecenter/qa/data/GameQuestionFollow;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    const/4 p3, 0x2

    .line 8
    new-array v0, p3, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "onQuestionFollow errorCode:"

    .line 12
    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    const-string/jumbo p1, "DefaultGameStrategyListener"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onSearchQuestionsFinish(JLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onSetBindInfoRsp(JI)V
    .locals 0

    .line 1
    return-void
.end method
