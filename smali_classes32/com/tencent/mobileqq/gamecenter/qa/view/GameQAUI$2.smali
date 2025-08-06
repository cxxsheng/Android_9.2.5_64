.class Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;
.super Lno1/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 2
    .line 3
    invoke-direct {p0}, Lno1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCheckAtRobot(JZ)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onCheckAtRobot, errorCode="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x1

    .line 15
    aput-object p1, v0, p2

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const-string/jumbo v1, ", isAvailable="

    .line 19
    .line 20
    .line 21
    aput-object v1, v0, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    aput-object v1, v0, p1

    .line 29
    .line 30
    const-string/jumbo p1, "GameQAUI"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 37
    .line 38
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->z(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onExpertOnlineHeartbeat(JI)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onExpertOnlineHeartbeat, errorCode="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v3, ", interval="

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v0, v1

    .line 29
    .line 30
    const-string/jumbo v1, "GameQAUI"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    cmp-long p1, p1, v0

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    if-lez p3, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 45
    .line 46
    mul-int/lit16 p3, p3, 0x3e8

    .line 47
    .line 48
    int-to-long p2, p3

    .line 49
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->u(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;J)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 54
    .line 55
    const-wide/32 p2, 0xea60

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->u(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;J)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public onGetAuthWhite(JLjava/lang/String;IZ)V
    .locals 1

    .line 1
    const/4 p3, 0x4

    .line 2
    new-array p3, p3, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 p4, 0x0

    .line 5
    const-string/jumbo v0, "onGetAuthWhite, errorCode="

    .line 6
    .line 7
    .line 8
    aput-object v0, p3, p4

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x1

    .line 15
    aput-object p1, p3, p2

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const-string/jumbo p4, ", isWhite="

    .line 19
    .line 20
    .line 21
    aput-object p4, p3, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p4

    .line 28
    aput-object p4, p3, p1

    .line 29
    .line 30
    const-string/jumbo p1, "GameQAUI"

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 37
    .line 38
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->v(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 42
    .line 43
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->w(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->i(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/gamecenter/qa/util/GameQAUtil;->u()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$8;

    .line 65
    .line 66
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$8;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$9;

    .line 77
    .line 78
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$9;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onGetBindInfoRsp(JILjava/lang/String;)V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onGetBindInfoRsp, errorCode="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v3, ", appid="

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v0, v1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    const-string/jumbo v3, ", robotId="

    .line 32
    .line 33
    .line 34
    aput-object v3, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    aput-object p4, v0, v1

    .line 38
    .line 39
    const-string/jumbo v1, "GameQAUI"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v7, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$2;

    .line 50
    .line 51
    move-object v1, v7

    .line 52
    move-object v2, p0

    .line 53
    move-wide v3, p1

    .line 54
    move v5, p3

    .line 55
    move-object v6, p4

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$2;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;JILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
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
    const-string/jumbo v1, "GameQAUI"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long p1, p1, v0

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    iget p1, p3, Lcom/tencent/mobileqq/gamecenter/qa/model/e;->d:I

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 39
    .line 40
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->t(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Lcom/tencent/mobileqq/gamecenter/qa/model/e;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;

    .line 44
    .line 45
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;->s(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI;Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$5;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$5;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public onGetNoAnswer(JLcom/tencent/mobileqq/gamecenter/qa/model/g;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onGetNoAnswer, errorCode="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 p2, 0x1

    .line 15
    aput-object p1, v0, p2

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    const-string/jumbo v1, ", result="

    .line 19
    .line 20
    .line 21
    aput-object v1, v0, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v0, p1

    .line 25
    .line 26
    const-string/jumbo p1, "GameQAUI"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$6;

    .line 39
    .line 40
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$6;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;Lcom/tencent/mobileqq/gamecenter/qa/model/g;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$7;

    .line 52
    .line 53
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$7;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public onGetQuestionList(JLcom/tencent/mobileqq/gamecenter/qa/model/f;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lno1/a;->onGetQuestionList(JLcom/tencent/mobileqq/gamecenter/qa/model/f;)V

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
    const-string/jumbo v2, "onGetQuestionList, errorCode="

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
    const-string/jumbo p1, "GameQAUI"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$4;

    .line 31
    .line 32
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$4;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;Lcom/tencent/mobileqq/gamecenter/qa/model/f;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onLikeAnswerRsp(JJJZZ)V
    .locals 7

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "onGetQuestionList, errorCode="

    .line 7
    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x1

    .line 16
    aput-object p1, v0, p2

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    const-string/jumbo v1, ", questionId="

    .line 20
    .line 21
    .line 22
    aput-object v1, v0, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v0, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    const-string/jumbo v1, ", answerId="

    .line 33
    .line 34
    .line 35
    aput-object v1, v0, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    aput-object v1, v0, p1

    .line 43
    .line 44
    const/4 p1, 0x6

    .line 45
    const-string/jumbo v1, ", isLike="

    .line 46
    .line 47
    .line 48
    aput-object v1, v0, p1

    .line 49
    .line 50
    const/4 p1, 0x7

    .line 51
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    aput-object v1, v0, p1

    .line 56
    .line 57
    const/16 p1, 0x8

    .line 58
    .line 59
    const-string/jumbo v1, ", success="

    .line 60
    .line 61
    .line 62
    aput-object v1, v0, p1

    .line 63
    .line 64
    const/16 p1, 0x9

    .line 65
    .line 66
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    aput-object v1, v0, p1

    .line 71
    .line 72
    const-string/jumbo p1, "GameQAUI"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-eqz p8, :cond_0

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$3;

    .line 85
    .line 86
    move-object v0, p2

    .line 87
    move-object v1, p0

    .line 88
    move-wide v2, p3

    .line 89
    move-wide v4, p5

    .line 90
    move v6, p7

    .line 91
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$3;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;JJZ)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method

.method public onSetBindInfoRsp(JI)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "onSetBindInfoRsp, errorCode="

    .line 6
    .line 7
    .line 8
    aput-object v2, v0, v1

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const-string/jumbo v3, ", appid="

    .line 19
    .line 20
    .line 21
    aput-object v3, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    aput-object v3, v0, v1

    .line 29
    .line 30
    const-string/jumbo v1, "GameQAUI"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$1;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2$1;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameQAUI$2;JI)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
