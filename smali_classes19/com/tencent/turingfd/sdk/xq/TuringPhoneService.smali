.class public Lcom/tencent/turingfd/sdk/xq/TuringPhoneService;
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
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/TuringPhoneService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static reqPhoneToken(Z)Lcom/tencent/turingfd/sdk/xq/PhoneResp;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/tencent/turingfd/sdk/xq/TuringPhoneService;->reqPhoneToken(ZLjava/lang/String;)Lcom/tencent/turingfd/sdk/xq/PhoneResp;

    move-result-object p0

    return-object p0
.end method

.method public static reqPhoneToken(ZLjava/lang/String;)Lcom/tencent/turingfd/sdk/xq/PhoneResp;
    .locals 12

    .line 2
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/i;->a()I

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
    new-instance p0, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    invoke-direct {p0, v0}, Lcom/tencent/turingfd/sdk/xq/Canesatici;-><init>(I)V

    goto/16 :goto_5

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Bootes;->b:Lcom/tencent/turingfd/sdk/xq/Peach;

    invoke-virtual {v0}, Lcom/tencent/turingfd/sdk/xq/Peach;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Bootes;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const-class v1, Lcom/tencent/turingfd/sdk/xq/else;

    monitor-enter v1

    .line 8
    :try_start_0
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v1

    .line 9
    invoke-static {v2}, Lcom/tencent/turingfd/sdk/xq/Bennet;->c(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 10
    new-instance p0, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    const/16 p1, -0x271c

    invoke-direct {p0, p1}, Lcom/tencent/turingfd/sdk/xq/Canesatici;-><init>(I)V

    goto/16 :goto_5

    :cond_1
    const/4 v1, 0x3

    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 14
    :cond_2
    iget-object v3, v0, Lcom/tencent/turingfd/sdk/xq/Bootes;->a:Ljava/util/HashMap;

    monitor-enter v3

    .line 15
    :try_start_1
    iget-object v4, v0, Lcom/tencent/turingfd/sdk/xq/Bootes;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    .line 16
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 17
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 18
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v5}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 19
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 20
    :cond_4
    iget-object v4, v0, Lcom/tencent/turingfd/sdk/xq/Bootes;->a:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/FutureTask;

    if-eqz v4, :cond_6

    .line 21
    invoke-virtual {v4}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    goto :goto_2

    .line 22
    :cond_6
    :goto_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    .line 23
    new-instance v5, Lcom/tencent/turingfd/sdk/xq/Pitaya;

    invoke-direct {v5, v4}, Lcom/tencent/turingfd/sdk/xq/Pitaya;-><init>(Ljava/lang/String;)V

    .line 24
    new-instance v4, Ljava/util/concurrent/FutureTask;

    new-instance v6, Lcom/tencent/turingfd/sdk/xq/Auriga;

    invoke-direct {v6, v1, p0, p1, v5}, Lcom/tencent/turingfd/sdk/xq/Auriga;-><init>(IZLjava/lang/String;Lcom/tencent/turingfd/sdk/xq/Pitaya;)V

    invoke-direct {v4, v6}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iput-wide p0, v5, Lcom/tencent/turingfd/sdk/xq/Pitaya;->d:J

    const-string/jumbo v1, "EId_UId_GT_Start"

    .line 26
    invoke-virtual {v5, v1, p0, p1}, Lcom/tencent/turingfd/sdk/xq/Pitaya;->a(Ljava/lang/String;J)V

    .line 27
    sget-object p0, Lcom/tencent/turingfd/sdk/xq/strictfp;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 28
    iget-object p0, v0, Lcom/tencent/turingfd/sdk/xq/Bootes;->a:Ljava/util/HashMap;

    invoke-virtual {p0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v5

    .line 29
    :goto_2
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 30
    :try_start_2
    const-class p1, Lcom/tencent/turingfd/sdk/xq/Strawberry;

    monitor-enter p1
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    :try_start_3
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Strawberry;->C:Lcom/tencent/turingfd/sdk/xq/Strawberry;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p1

    .line 32
    iget-wide v1, v1, Lcom/tencent/turingfd/sdk/xq/Strawberry;->x:J

    .line 33
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    goto :goto_3

    :catchall_0
    move-exception v1

    monitor-exit p1

    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34
    :catchall_1
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    const v1, -0xc356

    invoke-direct {p1, v1}, Lcom/tencent/turingfd/sdk/xq/Canesatici;-><init>(I)V

    goto :goto_3

    .line 35
    :catch_0
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Canesatici;

    const/16 v1, -0x2714

    invoke-direct {p1, v1}, Lcom/tencent/turingfd/sdk/xq/Canesatici;-><init>(I)V

    :goto_3
    if-eqz p0, :cond_7

    .line 36
    iget v10, p1, Lcom/tencent/turingfd/sdk/xq/Canesatici;->a:I

    iget-object v11, p1, Lcom/tencent/turingfd/sdk/xq/Canesatici;->b:Ljava/lang/String;

    .line 37
    iget-wide v8, p0, Lcom/tencent/turingfd/sdk/xq/Pitaya;->d:J

    const-string/jumbo v7, "EId_UId_GT_End"

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/tencent/turingfd/sdk/xq/Pitaya;->a(Ljava/lang/String;JILjava/lang/String;)V

    .line 38
    iget-object v1, p0, Lcom/tencent/turingfd/sdk/xq/Pitaya;->c:Ljava/lang/Object;

    monitor-enter v1

    .line 39
    :try_start_5
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/Pitaya;->a:Lorg/json/JSONObject;

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    .line 40
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 41
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/strictfp;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/tencent/turingfd/sdk/xq/Caelum;

    invoke-direct {v2, v0, p0}, Lcom/tencent/turingfd/sdk/xq/Caelum;-><init>(Lcom/tencent/turingfd/sdk/xq/Bootes;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_4

    :catchall_2
    move-exception p0

    .line 42
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :cond_7
    :goto_4
    move-object p0, p1

    .line 43
    :goto_5
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/TuringPhoneService$do;

    invoke-direct {p1, p0}, Lcom/tencent/turingfd/sdk/xq/TuringPhoneService$do;-><init>(Lcom/tencent/turingfd/sdk/xq/Canesatici;)V

    return-object p1

    :catchall_3
    move-exception p0

    .line 44
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :catchall_4
    move-exception p0

    monitor-exit v1

    throw p0
.end method
