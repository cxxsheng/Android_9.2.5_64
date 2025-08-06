.class public Lcom/tencent/tfd/sdk/wxa/TuringRiskService;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/TuringRiskService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static reqRiskDetectV2(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/RiskDetectResp;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/tfd/sdk/wxa/TuringRiskService;->reqRiskDetectV2(Landroid/content/Context;Z)Lcom/tencent/tfd/sdk/wxa/RiskDetectResp;

    move-result-object p0

    return-object p0
.end method

.method public static reqRiskDetectV2(Landroid/content/Context;Z)Lcom/tencent/tfd/sdk/wxa/RiskDetectResp;
    .locals 4

    .line 2
    invoke-static {}, Lcom/tencent/tfd/sdk/wxa/Filbert;->a()I

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "init error : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "TuringDebug"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Taurus;

    invoke-direct {p0, v0}, Lcom/tencent/tfd/sdk/wxa/Taurus;-><init>(I)V

    goto/16 :goto_2

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Solar;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    .line 7
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Taurus;

    const/16 p1, -0x2718

    invoke-direct {p0, p1}, Lcom/tencent/tfd/sdk/wxa/Taurus;-><init>(I)V

    goto/16 :goto_2

    .line 8
    :cond_1
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/Solar;->a(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/Taurus;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_2

    if-eqz v0, :cond_2

    .line 9
    iget v2, v0, Lcom/tencent/tfd/sdk/wxa/Taurus;->e:I

    and-int/2addr v2, v1

    if-lez v2, :cond_2

    move p1, v1

    :cond_2
    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-wide v2, v0, Lcom/tencent/tfd/sdk/wxa/Taurus;->c:J

    sub-long/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    iget-wide v2, v0, Lcom/tencent/tfd/sdk/wxa/Taurus;->d:J

    cmp-long p0, p0, v2

    if-ltz p0, :cond_4

    .line 11
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Solar$do;

    invoke-direct {p0, v1}, Lcom/tencent/tfd/sdk/wxa/Solar$do;-><init>(Z)V

    .line 12
    invoke-virtual {p0}, Lcom/tencent/tfd/sdk/wxa/Solar$do;->a()V

    goto :goto_0

    .line 13
    :cond_3
    invoke-static {p0}, Lcom/tencent/tfd/sdk/wxa/GalacticCore;->b(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_6

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    move-object p0, v0

    goto :goto_2

    .line 14
    :cond_5
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Taurus;

    const/16 p1, -0x271c

    invoke-direct {p0, p1}, Lcom/tencent/tfd/sdk/wxa/Taurus;-><init>(I)V

    goto :goto_2

    .line 15
    :cond_6
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Solar$do;

    invoke-direct {p0, p1}, Lcom/tencent/tfd/sdk/wxa/Solar$do;-><init>(Z)V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/tfd/sdk/wxa/Solar$do;->a()V

    .line 17
    sget-object p1, Lcom/tencent/tfd/sdk/wxa/Solar;->a:Lcom/tencent/tfd/sdk/wxa/Bryony;

    .line 18
    iget-wide v0, p1, Lcom/tencent/tfd/sdk/wxa/Bryony;->y:J

    .line 19
    sget-object p1, Lcom/tencent/tfd/sdk/wxa/Solar$do;->d:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter p1

    .line 20
    :try_start_0
    iget-object v2, p0, Lcom/tencent/tfd/sdk/wxa/Solar$do;->b:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_7

    .line 21
    :try_start_1
    invoke-virtual {p1, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    :catch_0
    :cond_7
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    iget-object p0, p0, Lcom/tencent/tfd/sdk/wxa/Solar$do;->b:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/tfd/sdk/wxa/Taurus;

    goto :goto_1

    :cond_8
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_9

    goto :goto_2

    .line 24
    :cond_9
    const-class p0, Lcom/tencent/tfd/sdk/wxa/goto;

    monitor-enter p0

    .line 25
    :try_start_3
    sget-object p1, Lcom/tencent/tfd/sdk/wxa/goto;->a:Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    .line 26
    invoke-static {p1}, Lcom/tencent/tfd/sdk/wxa/Solar;->a(Landroid/content/Context;)Lcom/tencent/tfd/sdk/wxa/Taurus;

    move-result-object p0

    if-eqz p0, :cond_a

    goto :goto_2

    .line 27
    :cond_a
    new-instance p0, Lcom/tencent/tfd/sdk/wxa/Taurus;

    const/16 p1, -0x2714

    invoke-direct {p0, p1}, Lcom/tencent/tfd/sdk/wxa/Taurus;-><init>(I)V

    .line 28
    :goto_2
    new-instance p1, Lcom/tencent/tfd/sdk/wxa/TuringRiskService$do;

    invoke-direct {p1, p0}, Lcom/tencent/tfd/sdk/wxa/TuringRiskService$do;-><init>(Lcom/tencent/tfd/sdk/wxa/Taurus;)V

    return-object p1

    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0

    throw p1

    :catchall_1
    move-exception p0

    .line 30
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method
