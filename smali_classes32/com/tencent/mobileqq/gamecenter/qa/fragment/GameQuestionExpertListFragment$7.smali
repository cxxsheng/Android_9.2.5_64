.class Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;
.super Lno1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lno1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChangeOnlineStatus(JZ)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3}, Lno1/a;->onChangeOnlineStatus(JZ)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string/jumbo v1, "onChangeOnlineStatus, errorCode="

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object v1, v0, v3

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v4, ", isOnline="

    .line 22
    .line 23
    .line 24
    aput-object v4, v0, v1

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v0, v1

    .line 32
    .line 33
    const-string/jumbo v1, "GameQuestionExpertListFragment"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 40
    .line 41
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Jg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;Z)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    cmp-long p1, p1, v0

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$4;

    .line 55
    .line 56
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$4;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 64
    .line 65
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Ig(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$5;

    .line 73
    .line 74
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$5;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public onGetAuthWhite(JLjava/lang/String;IZ)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Lno1/a;->onGetAuthWhite(JLjava/lang/String;IZ)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x4

    .line 5
    new-array p3, p3, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    const-string/jumbo v0, "onGetAuthWhite, errorCode="

    .line 9
    .line 10
    .line 11
    aput-object v0, p3, p4

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    aput-object p1, p3, p2

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    const-string/jumbo p4, ", isWhite="

    .line 22
    .line 23
    .line 24
    aput-object p4, p3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    aput-object p4, p3, p1

    .line 32
    .line 33
    const-string/jumbo p1, "GameQuestionExpertListFragment"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 40
    .line 41
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Hg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$2;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$2;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onGetExpertList(JLcom/tencent/mobileqq/gamecenter/qa/model/e;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lno1/a;->onGetExpertList(JLcom/tencent/mobileqq/gamecenter/qa/model/e;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "onGetExpertList, errorCode="

    .line 9
    .line 10
    .line 11
    aput-object v2, v0, v1

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const-string/jumbo v1, "GameQuestionExpertListFragment"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$1;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$1;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;JLcom/tencent/mobileqq/gamecenter/qa/model/e;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onGetOnlineStatus(JZ)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lno1/a;->onGetOnlineStatus(JZ)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "onGetOnlineStatus, errorCode="

    .line 9
    .line 10
    .line 11
    aput-object v2, v0, v1

    .line 12
    .line 13
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x1

    .line 18
    aput-object p1, v0, p2

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    const-string/jumbo v1, ", isOnline="

    .line 22
    .line 23
    .line 24
    aput-object v1, v0, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v0, p1

    .line 32
    .line 33
    const-string/jumbo p1, "GameQuestionExpertListFragment"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;

    .line 40
    .line 41
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;->Ig(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment;Z)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$3;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7$3;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/GameQuestionExpertListFragment$7;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method
