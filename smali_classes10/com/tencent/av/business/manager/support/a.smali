.class public Lcom/tencent/av/business/manager/support/a;
.super Lcom/tencent/av/business/manager/a;
.source "P"


# instance fields
.field private h:Ljava/lang/Object;

.field private i:[Lcom/tencent/av/business/manager/support/b;

.field private m:Lcom/tencent/av/business/manager/support/c;


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/business/manager/a;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/business/manager/support/a;->h:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v0, 0x14

    .line 12
    .line 13
    new-array v0, v0, [Lcom/tencent/av/business/manager/support/b;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/av/business/manager/support/a;->i:[Lcom/tencent/av/business/manager/support/b;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/av/business/manager/support/c;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/av/business/manager/support/c;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/av/business/manager/support/a;->m:Lcom/tencent/av/business/manager/support/c;

    .line 23
    .line 24
    return-void
.end method

.method private l(Lcom/tencent/av/app/VideoAppInterface;I)Lcom/tencent/av/business/manager/support/b;
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p2, v2, :cond_2

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq p2, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq p2, v2, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/av/business/manager/support/a;->m:Lcom/tencent/av/business/manager/support/c;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance p2, Lcom/tencent/av/business/manager/support/SupportFace;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/tencent/av/business/manager/support/SupportFace;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance p2, Lcom/tencent/av/business/manager/support/d;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lcom/tencent/av/business/manager/support/d;-><init>(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    move-object p1, p2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 p1, 0x0

    .line 31
    :goto_1
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/support/b;->b()V

    .line 34
    .line 35
    .line 36
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    sub-long/2addr v2, v0

    .line 41
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "create Manager,cost time:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string/jumbo v0, "EffectSupportManager"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p2}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method private m(I)Lcom/tencent/av/business/manager/support/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/support/a;->i:[Lcom/tencent/av/business/manager/support/b;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/business/manager/support/a;->h:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/business/manager/support/a;->i:[Lcom/tencent/av/business/manager/support/b;

    .line 12
    .line 13
    aget-object v1, v1, p1

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/av/business/manager/a;->e:Lcom/tencent/av/app/VideoAppInterface;

    .line 18
    .line 19
    invoke-direct {p0, v1, p1}, Lcom/tencent/av/business/manager/support/a;->l(Lcom/tencent/av/app/VideoAppInterface;I)Lcom/tencent/av/business/manager/support/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/av/business/manager/support/a;->i:[Lcom/tencent/av/business/manager/support/b;

    .line 26
    .line 27
    aput-object v1, v2, p1

    .line 28
    .line 29
    :cond_1
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw p1
.end method


# virtual methods
.method protected g()V
    .locals 0

    .line 1
    return-void
.end method

.method protected i(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method protected j(JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "EffectFaceSupportManager onSessionStatusChanged "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "EffectSupportManager"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    if-eq p3, p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    if-eq p3, p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/support/a;->p()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/16 p1, 0xff

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/av/business/manager/support/a;->q(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public n(ILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/business/manager/support/a;->m(I)Lcom/tencent/av/business/manager/support/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/av/business/manager/support/b;->a(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    :goto_0
    return p1
.end method

.method public o(IILjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/business/manager/support/a;->m(I)Lcom/tencent/av/business/manager/support/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/tencent/av/business/manager/support/b;->c(ILjava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public p()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x14

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/av/business/manager/support/a;->m(I)Lcom/tencent/av/business/manager/support/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/av/business/manager/support/b;->d()V

    .line 13
    .line 14
    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void
.end method

.method public q(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x14

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/av/business/manager/support/a;->m(I)Lcom/tencent/av/business/manager/support/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/av/business/manager/support/b;->e()V

    .line 19
    .line 20
    .line 21
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    return-void
.end method
