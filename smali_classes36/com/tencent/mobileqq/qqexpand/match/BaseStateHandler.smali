.class public Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field d:Lcom/tencent/mobileqq/qqexpand/match/b;

.field e:Lap2/d;

.field private f:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/match/b;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lap2/d;

    .line 5
    .line 6
    invoke-direct {v0}, Lap2/d;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->e:Lap2/d;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->f:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->d:Lcom/tencent/mobileqq/qqexpand/match/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lap2/d;->a()V

    .line 17
    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->f:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method a()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "StateHandlerType : "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->f:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " cancelMatch in wrong state!!"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "ExtendFriendLimitChat"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->e:Lap2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lap2/d;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method c(Z)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method d(ZLap2/d;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method e(ZILap2/d;Ljava/lang/String;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method f(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ExtendFriendLimitChat"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "saveMatchAlgorithmId UIN IS EMPTY"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p2, "saveMatchAlgorithmId algorithmId IS EMPTY"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "0"

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler$1;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler$1;-><init>(Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected h(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->d:Lcom/tencent/mobileqq/qqexpand/match/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/match/b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMsgCache()Lcom/tencent/mobileqq/service/message/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/service/message/e;->v(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public i(Lap2/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->e:Lap2/d;

    .line 2
    .line 3
    iget-object v1, p1, Lap2/d;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object v1, v0, Lap2/d;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p1, Lap2/d;->b:[B

    .line 8
    .line 9
    iput-object v1, v0, Lap2/d;->b:[B

    .line 10
    .line 11
    iget-object v1, p1, Lap2/d;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v1, v0, Lap2/d;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lap2/d;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lap2/d;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v1, p1, Lap2/d;->e:J

    .line 20
    .line 21
    iput-wide v1, v0, Lap2/d;->e:J

    .line 22
    .line 23
    iget v1, p1, Lap2/d;->f:I

    .line 24
    .line 25
    iput v1, v0, Lap2/d;->f:I

    .line 26
    .line 27
    iget-object v1, p1, Lap2/d;->h:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lap2/d;->h:Ljava/lang/String;

    .line 30
    .line 31
    iget v1, p1, Lap2/d;->i:I

    .line 32
    .line 33
    iput v1, v0, Lap2/d;->i:I

    .line 34
    .line 35
    iget-object v1, p1, Lap2/d;->j:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v1, v0, Lap2/d;->j:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p1, Lap2/d;->k:Lcom/tencent/mobileqq/qqexpand/bean/chat/a;

    .line 40
    .line 41
    iput-object p1, v0, Lap2/d;->k:Lcom/tencent/mobileqq/qqexpand/bean/chat/a;

    .line 42
    .line 43
    return-void
.end method

.method public j(Lap2/d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->e:Lap2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lap2/d;->a()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->i(Lap2/d;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
