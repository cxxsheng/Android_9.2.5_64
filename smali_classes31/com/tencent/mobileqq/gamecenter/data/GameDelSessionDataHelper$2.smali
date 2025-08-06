.class Lcom/tencent/mobileqq/gamecenter/data/GameDelSessionDataHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/data/GameDelSessionDataHelper;->h(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/data/GameDelSessionDataHelper$2;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/utils/j;->n()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getSessionDelDataHelper()Lcom/tencent/mobileqq/gamecenter/data/j;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    const-string/jumbo v3, "GameCenterMsg.DelGameSessionDataHelper"

    .line 22
    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string/jumbo v0, "dataVisitor is null."

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/gamecenter/data/GameDelSessionDataHelper$2;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getSessionInfoByUin(Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    const-string/jumbo v0, "sessionInfo is null."

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/msginfo/GameDelSessionRecord;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/tencent/mobileqq/gamecenter/msginfo/GameDelSessionRecord;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/gamecenter/data/GameDelSessionDataHelper$2;->d:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v3, v2, Lcom/tencent/mobileqq/gamecenter/msginfo/GameDelSessionRecord;->mUin:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->setRead(Lcom/tencent/mobileqq/gamecenter/msginfo/GameCenterSessionInfo;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/gamecenter/data/j;->c(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method
