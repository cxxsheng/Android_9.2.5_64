.class Lcom/tencent/mobileqq/gamecenter/utils/GameMsgUtil$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:Ljava/lang/String;


# virtual methods
.method public run()V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/utils/GameMsgUtil$2;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 4
    .line 5
    const-string/jumbo v2, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/utils/GameMsgUtil$2;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->findGameDetailInfoByConvertUin(Ljava/lang/String;)Lmn1/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/utils/GameMsgUtil$2;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->getUnreadCount(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v2, "1"

    .line 30
    .line 31
    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v2, "0"

    .line 35
    .line 36
    .line 37
    :cond_1
    move-object v10, v2

    .line 38
    iget-object v1, v1, Lmn1/a;->c:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v2, "1"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "145"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "920"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "92004"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v6, "206349"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v8, "3"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v9, "20"

    .line 62
    .line 63
    .line 64
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/gamecenter/utils/j;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/utils/j;->a:Ljava/lang/String;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    new-array v2, v2, [Ljava/lang/Object;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-static {v1, v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method
