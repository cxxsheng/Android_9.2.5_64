.class public Lcom/tencent/mobileqq/matchfriend/voicechat/a;
.super Lcom/tencent/qav/controller/multi/MultiOperatorImpl;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;JLcom/tencent/qav/channel/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;-><init>(Landroid/content/Context;JLcom/tencent/qav/channel/d;)V

    .line 2
    .line 3
    .line 4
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
    const-string/jumbo v1, "MatchFriendMultiOperatorImpl"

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
    const-string/jumbo v1, "MatchFriendMultiOperatorImpl"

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
    const-string/jumbo v1, "MatchFriendMultiOperatorImpl"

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
