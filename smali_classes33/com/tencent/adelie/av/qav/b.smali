.class public Lcom/tencent/adelie/av/qav/b;
.super Lcom/tencent/qav/controller/multi/MultiOperatorImpl;
.source "P"

# interfaces
.implements Lzt/f;


# instance fields
.field private p:[Lcom/tencent/av/ui/funchat/record/i;

.field private q:Lcom/tencent/adelie/av/qav/AsyncExitTask;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLcom/tencent/qav/channel/d;Z)V
    .locals 9

    .line 1
    const/4 v6, -0x1

    .line 2
    const/4 v7, -0x1

    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    move-object v4, p4

    .line 8
    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;-><init>(Landroid/content/Context;JLcom/tencent/qav/channel/d;ZIIZ)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/tencent/adelie/av/qav/b;->p:[Lcom/tencent/av/ui/funchat/record/i;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/adelie/av/qav/b;->q:Lcom/tencent/adelie/av/qav/AsyncExitTask;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public O()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startAudioRecv mHasCallExitRoom\uff1a="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->m:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MultiOperatorImplForAdelie"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->m:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->startAudioRecv()I

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public P()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stopAudioRecv mHasCallExitRoom\uff1a="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->m:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "MultiOperatorImplForAdelie"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->m:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->stopAudioRecv()I

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public declared-synchronized e(Lcom/tencent/qav/a;)I
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->e(Lcom/tencent/qav/a;)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/adelie/av/qav/AsyncExitTask;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit p0

    .line 12
    return p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    monitor-exit p0

    .line 15
    throw p1
.end method

.method public declared-synchronized exitRoom()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "MultiOperatorImplForAdelie"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "exitRoom"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->j:Lcom/tencent/qav/a;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->k:Ljava/util/Map;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lzt/a;->b()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/b;->q:Lcom/tencent/adelie/av/qav/AsyncExitTask;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/adelie/av/qav/AsyncExitTask;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/adelie/av/qav/AsyncExitTask;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/adelie/av/qav/b;->q:Lcom/tencent/adelie/av/qav/AsyncExitTask;

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/adelie/av/qav/b;->q:Lcom/tencent/adelie/av/qav/AsyncExitTask;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/qav/controller/multi/b;->m()Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/adelie/av/qav/AsyncExitTask;->e(Lcom/tencent/av/gaudio/QQGAudioCtrl;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->F()V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->l:Z

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->m:Z

    .line 57
    .line 58
    const/16 v2, 0x105

    .line 59
    .line 60
    if-ne v0, v2, :cond_2

    .line 61
    .line 62
    const-string/jumbo v0, "MultiOperatorImplForAdelie"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "exitRoom REASON_61: cost long time."

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :cond_2
    monitor-exit p0

    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    monitor-exit p0

    .line 75
    throw v0
.end method

.method public f(ILcom/tencent/av/ui/funchat/record/i;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/b;->p:[Lcom/tencent/av/ui/funchat/record/i;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    new-array v0, v0, [Lcom/tencent/av/ui/funchat/record/i;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/adelie/av/qav/b;->p:[Lcom/tencent/av/ui/funchat/record/i;

    .line 12
    .line 13
    :cond_1
    const-class v0, Lcom/tencent/adelie/av/qav/b;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/tencent/adelie/av/qav/b;->p:[Lcom/tencent/av/ui/funchat/record/i;

    .line 17
    .line 18
    aput-object p2, v1, p1

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public h([BIIII)V
    .locals 0

    .line 1
    const/16 p2, 0x64

    .line 2
    .line 3
    if-ne p5, p2, :cond_1

    .line 4
    .line 5
    const-class p2, Lcom/tencent/adelie/av/qav/b;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object p3, p0, Lcom/tencent/adelie/av/qav/b;->p:[Lcom/tencent/av/ui/funchat/record/i;

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    aget-object p3, p3, p4

    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    array-length p4, p1

    .line 18
    invoke-interface {p3, p1, p5, p4}, Lcom/tencent/av/ui/funchat/record/i;->onReceiveAudioFrame([BII)V

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit p2

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    .line 26
    :cond_1
    const/4 p2, 0x3

    .line 27
    const/4 p3, 0x1

    .line 28
    if-eq p5, p2, :cond_2

    .line 29
    .line 30
    if-eqz p5, :cond_2

    .line 31
    .line 32
    if-eq p5, p3, :cond_2

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    if-eq p5, p2, :cond_2

    .line 36
    .line 37
    const/16 p2, 0x8

    .line 38
    .line 39
    if-ne p5, p2, :cond_4

    .line 40
    .line 41
    :cond_2
    const-class p2, Lcom/tencent/adelie/av/qav/b;

    .line 42
    .line 43
    monitor-enter p2

    .line 44
    :try_start_1
    iget-object p4, p0, Lcom/tencent/adelie/av/qav/b;->p:[Lcom/tencent/av/ui/funchat/record/i;

    .line 45
    .line 46
    if-eqz p4, :cond_3

    .line 47
    .line 48
    aget-object p3, p4, p3

    .line 49
    .line 50
    if-eqz p3, :cond_3

    .line 51
    .line 52
    array-length p4, p1

    .line 53
    invoke-interface {p3, p1, p5, p4}, Lcom/tencent/av/ui/funchat/record/i;->onReceiveAudioFrame([BII)V

    .line 54
    .line 55
    .line 56
    :cond_3
    monitor-exit p2

    .line 57
    :cond_4
    :goto_0
    return-void

    .line 58
    :catchall_1
    move-exception p1

    .line 59
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    throw p1
.end method

.method public declared-synchronized l()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->l()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/adelie/av/qav/b;->p:[Lcom/tencent/av/ui/funchat/record/i;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/adelie/av/qav/b;->q:Lcom/tencent/adelie/av/qav/AsyncExitTask;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public onGAudioMemberMicChanged(Ljava/lang/String;IIZ)V
    .locals 4

    .line 1
    xor-int/lit8 p2, p4, 0x1

    .line 2
    .line 3
    const/4 p3, 0x2

    .line 4
    new-array p3, p3, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object p1, p3, v0

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    aput-object v0, p3, v1

    .line 15
    .line 16
    const-string/jumbo v0, "onMemberMicChanged uin=%s available=%s"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-string/jumbo v0, "MultiOperatorImplForAdelie"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, p3}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->u(J)Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    xor-int/lit8 p3, p4, 0x1

    .line 40
    .line 41
    iput-boolean p3, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mMicOn:Z

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->A(Lcom/tencent/qav/QavDef$MultiUserInfo;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public onGaGoOffStageResult(IJJI)V
    .locals 2

    .line 1
    const/16 p2, 0x5d

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    move p1, p3

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v1, 0x3

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v1, v0

    .line 22
    .line 23
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v1, p3

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    aput-object p3, v1, p1

    .line 35
    .line 36
    const-class p1, Lcom/tencent/qav/controller/multi/c;

    .line 37
    .line 38
    const/16 p3, 0xc

    .line 39
    .line 40
    invoke-virtual {p2, p1, p3, v1}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onGaGoOnStageResult(IJJI)V
    .locals 5

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v3, 0x3

    .line 8
    .line 9
    cmp-long p1, p2, v3

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p1, v2

    .line 16
    :goto_0
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 p3, 0x3

    .line 21
    new-array p3, p3, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, p3, v2

    .line 28
    .line 29
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, p3, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    aput-object p4, p3, p1

    .line 41
    .line 42
    const-class p1, Lcom/tencent/qav/controller/multi/c;

    .line 43
    .line 44
    const/16 p4, 0xb

    .line 45
    .line 46
    invoke-virtual {p2, p1, p4, p3}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onGaSwitchVideoResult(IJJI)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 p3, 0x1

    .line 6
    new-array p3, p3, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p4, 0x0

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    aput-object p1, p3, p4

    .line 14
    .line 15
    const-class p1, Lcom/tencent/qav/controller/multi/c;

    .line 16
    .line 17
    const/16 p4, 0xf

    .line 18
    .line 19
    invoke-virtual {p2, p1, p4, p3}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onGeneralRawChannelData(JIIJ[B)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onGeneralRawChannelData groupId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", relationType="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", multiAVType="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", msgType="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", detail.size="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    array-length v1, p7

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "MultiOperatorImplForAdelie"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v1, 0x5

    .line 67
    new-array v1, v1, [Ljava/lang/Object;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    aput-object p1, v1, v2

    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    aput-object p2, v1, p1

    .line 82
    .line 83
    const/4 p1, 0x2

    .line 84
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    aput-object p2, v1, p1

    .line 89
    .line 90
    const/4 p1, 0x3

    .line 91
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    aput-object p2, v1, p1

    .line 96
    .line 97
    const/4 p1, 0x4

    .line 98
    aput-object p7, v1, p1

    .line 99
    .line 100
    const-class p1, Lcom/tencent/qav/controller/multi/c;

    .line 101
    .line 102
    const/16 p2, 0x17

    .line 103
    .line 104
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public varargs onMAVMemberInOrOut(Lcom/tencent/avcore/jni/data/AVUserInfo;JIIJ[I)V
    .locals 1

    .line 1
    iget-object p5, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->j:Lcom/tencent/qav/a;

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 p5, 0x46

    .line 7
    .line 8
    const/4 p6, 0x2

    .line 9
    const-string/jumbo p7, "MultiOperatorImplForAdelie"

    .line 10
    .line 11
    .line 12
    const/4 p8, 0x0

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne p4, p5, :cond_6

    .line 15
    .line 16
    new-array p4, p6, [Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p5, p1, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 19
    .line 20
    aput-object p5, p4, p8

    .line 21
    .line 22
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, p4, v0

    .line 27
    .line 28
    const-string/jumbo p2, "onMemberIn uin=%s groupId=%s"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p7, p2}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p1, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    iget-wide p4, p0, Lcom/tencent/qav/controller/multi/b;->b:J

    .line 45
    .line 46
    cmp-long p2, p2, p4

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    move p2, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move p2, p8

    .line 53
    :goto_0
    if-eqz p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->F()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const-class p4, Lcom/tencent/qav/controller/multi/c;

    .line 63
    .line 64
    new-array p5, p8, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p3, p4, v0, p5}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p3, p1, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide p3

    .line 75
    invoke-virtual {p0, p3, p4}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->u(J)Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    if-nez p3, :cond_4

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    new-instance p3, Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 85
    .line 86
    invoke-direct {p3}, Lcom/tencent/qav/QavDef$MultiUserInfo;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    iput-wide p1, p3, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 96
    .line 97
    iput-boolean v0, p3, Lcom/tencent/qav/QavDef$MultiUserInfo;->mMicOn:Z

    .line 98
    .line 99
    invoke-virtual {p0, p3}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->D(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_1
    if-eqz p2, :cond_5

    .line 104
    .line 105
    new-instance p3, Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 106
    .line 107
    invoke-direct {p3}, Lcom/tencent/qav/QavDef$MultiUserInfo;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->j:Lcom/tencent/qav/a;

    .line 111
    .line 112
    iget-wide p4, p1, Lcom/tencent/qav/a;->e:J

    .line 113
    .line 114
    iput-wide p4, p3, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/qav/a;->f:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p1, p3, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 119
    .line 120
    iput-boolean v0, p3, Lcom/tencent/qav/QavDef$MultiUserInfo;->mMicOn:Z

    .line 121
    .line 122
    invoke-virtual {p0, p3}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->D(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_2
    invoke-virtual {p0, p3}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->B(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    const/16 p5, 0x47

    .line 130
    .line 131
    if-ne p4, p5, :cond_7

    .line 132
    .line 133
    new-array p4, p6, [Ljava/lang/Object;

    .line 134
    .line 135
    iget-object p5, p1, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 136
    .line 137
    aput-object p5, p4, p8

    .line 138
    .line 139
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    aput-object p2, p4, v0

    .line 144
    .line 145
    const-string/jumbo p2, "onMemberOut uin=%s groupId=%s"

    .line 146
    .line 147
    .line 148
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {p7, p2}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p1, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 158
    .line 159
    .line 160
    move-result-wide p1

    .line 161
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->G(J)Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_7

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->C(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_3
    return-void
.end method

.method public onMultiVideoChatMembersInfoChange(J[Ljava/lang/String;IIJII)V
    .locals 12

    move-object v0, p3

    move/from16 v1, p4

    if-eqz v0, :cond_4

    .line 1
    array-length v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v2, 0x0

    .line 2
    aget-object v0, v0, v2

    const/16 v3, 0x2a

    const/4 v4, 0x3

    const/4 v5, 0x2

    .line 3
    const-class v6, Lcom/tencent/qav/controller/multi/c;

    const/4 v7, 0x1

    if-eq v1, v3, :cond_1

    const/16 v8, 0x2b

    if-eq v1, v8, :cond_1

    const/4 v3, 0x4

    const/4 v8, 0x5

    packed-switch v1, :pswitch_data_0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onMultiVideoChatMembersInfoChange, error. type["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], id["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide v9, p1

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], type["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p5

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], user["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "]"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MultiOperatorImplForAdelie"

    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    :pswitch_0
    move-object v0, p0

    goto/16 :goto_2

    :pswitch_1
    move-wide v9, p1

    move/from16 v1, p5

    .line 5
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    move-result-object v11

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v0, v8, v2

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v7

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v5

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v4

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v3

    const/16 v0, 0xa

    .line 7
    invoke-virtual {v11, v6, v0, v8}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    move-wide v9, p1

    move/from16 v1, p5

    .line 8
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    move-result-object v11

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v0, v8, v2

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v7

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v5

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v8, v4

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v8, v3

    const/16 v0, 0x9

    .line 10
    invoke-virtual {v11, v6, v0, v8}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-ne v1, v3, :cond_2

    move v1, v7

    goto :goto_1

    :cond_2
    move v1, v2

    .line 11
    :goto_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    move-object v0, p0

    invoke-virtual {p0, v8, v9}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->u(J)Lcom/tencent/qav/QavDef$MultiUserInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v2

    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v4, v7

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v5

    .line 13
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v6, v2, v4}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void

    :cond_4
    :goto_3
    move-object v0, p0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x48
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onRemoteVideoDataComeIn(ILjava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p2, v0, v1

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    aput-object p3, v0, p2

    .line 17
    .line 18
    const-class p2, Lcom/tencent/qav/controller/multi/c;

    .line 19
    .line 20
    const/16 p3, 0xd

    .line 21
    .line 22
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onSelfAudioVolumeChange(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    long-to-int p1, p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    aput-object p1, v1, p2

    .line 15
    .line 16
    const-class p1, Lcom/tencent/qav/controller/multi/c;

    .line 17
    .line 18
    const/16 p2, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onVideoSrcChange(IIJJ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    aput-object p3, v1, v2

    .line 14
    .line 15
    const/4 p3, 0x1

    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    aput-object p1, v1, p3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    aput-object p3, v1, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v1, p1

    .line 35
    .line 36
    const-class p1, Lcom/tencent/qav/controller/multi/c;

    .line 37
    .line 38
    const/16 p2, 0xd

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected s(IZ)V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->l:Z

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v4, 0x2

    .line 25
    aput-object v1, v0, v4

    .line 26
    .line 27
    const-string/jumbo v1, "checkInterruptCurrentCall callType[%s], enterRoom[%s], isCalling[%s]"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "MultiOperatorImplForAdelie"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-class v0, Lcom/tencent/qav/controller/multi/c;

    .line 41
    .line 42
    if-ne p1, v4, :cond_0

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-array v1, v3, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    aput-object p2, v1, v2

    .line 55
    .line 56
    const/16 p2, 0x10

    .line 57
    .line 58
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-ne p1, v3, :cond_1

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-array v1, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    aput-object p2, v1, v2

    .line 75
    .line 76
    const/16 p2, 0x11

    .line 77
    .line 78
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method
