.class public Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/qa/api/IQQGameStrategyService;


# static fields
.field private static final TAG:Ljava/lang/String; = "QQGameStrategyServiceImpl"


# instance fields
.field private mAuthAction:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;

.field private mMsgRandomList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyServiceImpl;->mMsgRandomList:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public getAuthAction()Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyServiceImpl;->mAuthAction:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleSystemMsg(JLtencent/im/group_pro_proto/msgpush/servtype$QuestionChannelSystemMsg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "QQGameStrategyServiceImpl"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x6

    .line 14
    new-array v4, v4, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v5, "handleSystemMsg, msgRandom="

    .line 17
    .line 18
    .line 19
    aput-object v5, v4, v1

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    aput-object v5, v4, v2

    .line 26
    .line 27
    const-string/jumbo v5, ", guildId="

    .line 28
    .line 29
    .line 30
    aput-object v5, v4, v3

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    aput-object p4, v4, v5

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const-string/jumbo v6, ", channelId="

    .line 37
    .line 38
    .line 39
    aput-object v6, v4, v5

    .line 40
    .line 41
    const/4 v5, 0x5

    .line 42
    aput-object p5, v4, v5

    .line 43
    .line 44
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyServiceImpl;->mMsgRandomList:Ljava/util/List;

    .line 48
    .line 49
    monitor-enter v0

    .line 50
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyServiceImpl;->mMsgRandomList:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyServiceImpl;->mMsgRandomList:Ljava/util/List;

    .line 63
    .line 64
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lno1/b;->b()Lno1/b;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p3, p4, p5}, Lno1/b;->c(Ltencent/im/group_pro_proto/msgpush/servtype$QuestionChannelSystemMsg;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const-string/jumbo p3, "QQGameStrategyServiceImpl"

    .line 80
    .line 81
    .line 82
    new-array p4, v3, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo p5, "handleSystemMsg, abort duplicate msg, msgRandom="

    .line 85
    .line 86
    .line 87
    aput-object p5, p4, v1

    .line 88
    .line 89
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    aput-object p1, p4, v2

    .line 94
    .line 95
    invoke-static {p3, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyServiceImpl;->mAuthAction:Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;

    .line 7
    .line 8
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyServiceImpl;->getAuthAction()Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public openGameStrategyAnswerAction(Ljava/lang/String;ILko1/a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/api/impl/QQGameStrategyServiceImpl;->getAuthAction()Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/manager/GameStrategyAuthAction;->f(Ljava/lang/String;ILko1/a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
