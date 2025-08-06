.class Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;
.super Lno1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 2
    .line 3
    invoke-direct {p0}, Lno1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->Y2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public onChannelPublishQuestionFinish(JJLjava/lang/String;I)V
    .locals 9

    .line 1
    invoke-super/range {p0 .. p6}, Lno1/a;->onChannelPublishQuestionFinish(JJLjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "onChannelPublishQuestionFinish errorCode:"

    .line 10
    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v3, ",questionId:"

    .line 23
    .line 24
    .line 25
    aput-object v3, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    const-string/jumbo v3, ",random:"

    .line 36
    .line 37
    .line 38
    aput-object v3, v0, v1

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p6

    .line 45
    aput-object p6, v0, v1

    .line 46
    .line 47
    const/4 p6, 0x6

    .line 48
    const-string/jumbo v1, ",arkJson:"

    .line 49
    .line 50
    .line 51
    aput-object v1, v0, p6

    .line 52
    .line 53
    const/4 p6, 0x7

    .line 54
    aput-object p5, v0, p6

    .line 55
    .line 56
    const-string/jumbo p5, "QQGameStrategyQuestionFragment"

    .line 57
    .line 58
    .line 59
    invoke-static {p5, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    move-wide v4, p1

    .line 66
    move-wide v6, p3

    .line 67
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->U2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;JJI)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onGetInviteList(JLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lno1/a;->onGetInviteList(JLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 5
    .line 6
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->Q2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;JLjava/util/List;)V

    .line 7
    .line 8
    .line 9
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
    invoke-super {p0, p1, p2, p3}, Lno1/a;->onGetInviteListDetail(JLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->G2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->G2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/bq;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bq;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onInviteUser(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lno1/a;->onInviteUser(JLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onInviteUser errorCode:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, ",list:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "QQGameStrategyQuestionFragment"

    .line 40
    .line 41
    .line 42
    const/4 p3, 0x1

    .line 43
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onPublishQuestionFinish(JJI)V
    .locals 6

    .line 1
    invoke-super/range {p0 .. p5}, Lno1/a;->onPublishQuestionFinish(JJI)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-wide v3, p3

    .line 8
    move v5, p5

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->U2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;JJI)V

    .line 10
    .line 11
    .line 12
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
    invoke-super {p0, p1, p2, p3}, Lno1/a;->onQueryTagsFinish(JLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;

    .line 5
    .line 6
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;->T2(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2$2;

    .line 14
    .line 15
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2$2;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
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
    invoke-super {p0, p1, p2, p3}, Lno1/a;->onSearchQuestionsFinish(JLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2$1;

    .line 9
    .line 10
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2$1;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/QQGameStrategyQuestionControl$2;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
