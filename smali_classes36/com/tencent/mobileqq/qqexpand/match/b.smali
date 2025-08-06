.class public Lcom/tencent/mobileqq/qqexpand/match/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqexpand/match/b$a;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;

.field private final D:Ljava/util/concurrent/locks/Lock;

.field private final E:Landroid/os/Handler;

.field public final d:Ljava/lang/String;

.field protected e:Z

.field f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field h:Lcom/tencent/mobileqq/qqexpand/match/b$a;

.field private i:Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;

.field private m:Lcom/tencent/mobileqq/qqexpand/match/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ExtendFriendLimitChatStateMachine"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->e:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->i:Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;

    .line 14
    .line 15
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->D:Ljava/util/concurrent/locks/Lock;

    .line 21
    .line 22
    new-instance v1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v1, v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->E:Landroid/os/Handler;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/match/a;

    .line 36
    .line 37
    const/16 v1, 0x64

    .line 38
    .line 39
    invoke-direct {p1, p0, v1}, Lcom/tencent/mobileqq/qqexpand/match/a;-><init>(Lcom/tencent/mobileqq/qqexpand/match/b;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->m:Lcom/tencent/mobileqq/qqexpand/match/a;

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;

    .line 45
    .line 46
    const/16 v2, 0x65

    .line 47
    .line 48
    invoke-direct {p1, p0, v2}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;-><init>(Lcom/tencent/mobileqq/qqexpand/match/b;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->C:Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;

    .line 52
    .line 53
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/qqexpand/match/b;->h(ILap2/d;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->m:Lcom/tencent/mobileqq/qqexpand/match/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->m:Lcom/tencent/mobileqq/qqexpand/match/a;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->C:Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;->b()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->C:Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->i:Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->e:Z

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    const-string/jumbo v2, "machine Clear "

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "ExtendFriendLimitChatStateMachine"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->E:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->E:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onMatchPushMsg success:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ExtendFriendLimitChatStateMachine"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->E:Landroid/os/Handler;

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public d(ZLap2/d;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onMatchPushMsg success:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " info:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "ExtendFriendLimitChatStateMachine"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->E:Landroid/os/Handler;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v0, v1, p1, v2, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public e(ZILap2/d;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "onCSMatchResponseMsg success:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, " retCode:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "ExtendFriendLimitChatStateMachine"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->E:Landroid/os/Handler;

    .line 42
    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object p3, v1, v2

    .line 47
    .line 48
    const/4 p3, 0x1

    .line 49
    aput-object p4, v1, p3

    .line 50
    .line 51
    const/4 p3, 0x4

    .line 52
    invoke-static {v0, p3, p1, p2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public f(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    const-string/jumbo v1, "requestmatch with wrong id"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ExtendFriendLimitChatStateMachine"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move p1, v0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->E:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {v1, v0, p1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/qqexpand/match/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->h:Lcom/tencent/mobileqq/qqexpand/match/b$a;

    .line 2
    .line 3
    return-void
.end method

.method public h(ILap2/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->D:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x64

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x65

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->C:Lcom/tencent/mobileqq/qqexpand/match/MatchingStateHandler;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->i:Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->m:Lcom/tencent/mobileqq/qqexpand/match/a;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->i:Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->D:Ljava/util/concurrent/locks/Lock;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "setStatus  "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "ExtendFriendLimitChatStateMachine"

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->i:Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->j(Lap2/d;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->D:Ljava/util/concurrent/locks/Lock;

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->i:Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v2, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    if-eq v2, v1, :cond_c

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v2, v3, :cond_b

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eq v2, v4, :cond_6

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    if-eq v2, v3, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x7

    .line 23
    if-eq v2, v3, :cond_1

    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 28
    .line 29
    if-ne p1, v1, :cond_2

    .line 30
    .line 31
    move v6, v1

    .line 32
    :cond_2
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->c(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 37
    .line 38
    if-ne v2, v1, :cond_4

    .line 39
    .line 40
    move v6, v1

    .line 41
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Lap2/d;

    .line 47
    .line 48
    :cond_5
    invoke-virtual {v0, v6, v5}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->d(ZLap2/d;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_6
    iget v2, p1, Landroid/os/Message;->arg1:I

    .line 53
    .line 54
    if-ne v2, v1, :cond_7

    .line 55
    .line 56
    move v2, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_7
    move v2, v6

    .line 59
    :goto_0
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 60
    .line 61
    const-string/jumbo v7, "ExtendFriendLimitChatStateMachine"

    .line 62
    .line 63
    .line 64
    if-eqz v4, :cond_9

    .line 65
    .line 66
    instance-of v8, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    if-eqz v8, :cond_9

    .line 69
    .line 70
    check-cast v4, [Ljava/lang/Object;

    .line 71
    .line 72
    if-eqz v4, :cond_8

    .line 73
    .line 74
    array-length v8, v4

    .line 75
    if-ne v8, v3, :cond_8

    .line 76
    .line 77
    aget-object v5, v4, v6

    .line 78
    .line 79
    check-cast v5, Lap2/d;

    .line 80
    .line 81
    aget-object v4, v4, v1

    .line 82
    .line 83
    check-cast v4, Ljava/lang/String;

    .line 84
    .line 85
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 86
    .line 87
    invoke-virtual {v0, v2, p1, v5, v4}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->e(ZILap2/d;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_8
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 92
    .line 93
    invoke-virtual {v0, v2, p1, v5, v5}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->e(ZILap2/d;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_9
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 98
    .line 99
    invoke-virtual {v0, v2, p1, v5, v5}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->e(ZILap2/d;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "CS_RESPONSE_MSG obj err"

    .line 103
    .line 104
    .line 105
    invoke-static {v7, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_a

    .line 113
    .line 114
    const-string/jumbo p1, "CS_RESPONSE_MSG mIsGetMatchInfoWaitingHandle"

    .line 115
    .line 116
    .line 117
    invoke-static {v7, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_a
    iput-boolean v6, p0, Lcom/tencent/mobileqq/qqexpand/match/b;->e:Z

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->a()V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_c
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqexpand/match/BaseStateHandler;->f(I)V

    .line 130
    .line 131
    .line 132
    :goto_2
    return v1
.end method
