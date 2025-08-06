.class public Lcom/tencent/turingfd/sdk/xq/Guava;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/xq/Guava$do;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static c:Lcom/tencent/turingfd/sdk/xq/Strawberry;

.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/turingfd/sdk/xq/Haw;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x35c4

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Guava;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->a1:[B

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Guava;->a:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->e1:[B

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Guava;->b:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/turingfd/sdk/xq/Guava;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/Haw;
    .locals 11

    .line 416
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Guava;->d:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 417
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/turingfd/sdk/xq/Haw;

    if-nez v1, :cond_1

    const-string/jumbo v1, "1001"

    .line 418
    invoke-static {p0, v1}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 419
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 420
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide/16 v1, 0x0

    :try_start_1
    const-string/jumbo v3, "1002"

    .line 421
    invoke-static {p0, v3}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-wide v5, v1

    :goto_0
    :try_start_2
    const-string/jumbo v3, "1003"

    .line 422
    invoke-static {p0, v3}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-wide v7, v1

    :try_start_3
    const-string/jumbo v1, "1004"

    .line 423
    invoke-static {p0, v1}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    const/4 p0, 0x0

    :goto_1
    move v9, p0

    .line 424
    :try_start_4
    const-class p0, Lcom/tencent/turingfd/sdk/xq/else;

    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 425
    :try_start_5
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    monitor-exit p0

    const-string/jumbo p0, "1005"

    .line 426
    invoke-static {v1, p0}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 427
    new-instance v1, Lcom/tencent/turingfd/sdk/xq/Haw;

    const/4 v3, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/tencent/turingfd/sdk/xq/Haw;-><init>(ILjava/lang/String;JJILjava/lang/String;)V

    .line 428
    sget-object p0, Lcom/tencent/turingfd/sdk/xq/Guava;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_3
    move-exception v1

    .line 429
    monitor-exit p0

    throw v1

    .line 430
    :cond_1
    :goto_2
    monitor-exit v0

    return-object v1

    :catchall_4
    move-exception p0

    .line 431
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;IJ)Lcom/tencent/turingfd/sdk/xq/Haw;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;IJ)",
            "Lcom/tencent/turingfd/sdk/xq/Haw;"
        }
    .end annotation

    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 26
    new-instance p0, Lcom/tencent/turingfd/sdk/xq/Haw;

    const/16 p1, -0x2718

    invoke-direct {p0, p1}, Lcom/tencent/turingfd/sdk/xq/Haw;-><init>(I)V

    return-object p0

    .line 27
    :cond_0
    invoke-static {p0}, Lcom/tencent/turingfd/sdk/xq/Guava;->a(Landroid/content/Context;)Lcom/tencent/turingfd/sdk/xq/Haw;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 28
    iget v2, v0, Lcom/tencent/turingfd/sdk/xq/Haw;->e:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_1

    or-int/lit8 p2, p2, 0x1

    :cond_1
    if-eqz p1, :cond_2

    .line 29
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    and-int/lit8 p2, p2, -0x2

    or-int/lit8 p2, p2, 0x2

    :cond_2
    and-int/lit8 v2, p2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_4

    move p2, v1

    goto :goto_1

    :cond_4
    move p2, v3

    :goto_1
    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    .line 30
    invoke-static {p0}, Lcom/tencent/turingfd/sdk/xq/Bennet;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-wide p2, v0, Lcom/tencent/turingfd/sdk/xq/Haw;->c:J

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    iget-wide p2, v0, Lcom/tencent/turingfd/sdk/xq/Haw;->d:J

    cmp-long p0, p0, p2

    if-ltz p0, :cond_5

    .line 32
    new-instance p0, Lcom/tencent/turingfd/sdk/xq/Guava$do;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/tencent/turingfd/sdk/xq/Guava$do;-><init>(Ljava/util/Map;Z)V

    .line 33
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/Guava$do;->b()Ljava/util/concurrent/FutureTask;

    :cond_5
    return-object v0

    .line 34
    :cond_6
    invoke-static {p0}, Lcom/tencent/turingfd/sdk/xq/Bennet;->c(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_8

    if-eqz p2, :cond_7

    if-eqz v0, :cond_7

    return-object v0

    .line 35
    :cond_7
    new-instance p0, Lcom/tencent/turingfd/sdk/xq/Haw;

    const/16 p1, -0x271c

    invoke-direct {p0, p1}, Lcom/tencent/turingfd/sdk/xq/Haw;-><init>(I)V

    return-object p0

    .line 36
    :cond_8
    new-instance p0, Lcom/tencent/turingfd/sdk/xq/Guava$do;

    .line 37
    invoke-direct {p0, p1, v3}, Lcom/tencent/turingfd/sdk/xq/Guava$do;-><init>(Ljava/util/Map;Z)V

    .line 38
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/Guava$do;->b()Ljava/util/concurrent/FutureTask;

    move-result-object p1

    const-wide/16 v1, 0x0

    cmp-long v1, p3, v1

    if-lez v1, :cond_9

    goto :goto_2

    .line 39
    :cond_9
    :try_start_0
    sget-object p3, Lcom/tencent/turingfd/sdk/xq/Guava;->c:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 40
    iget-wide p3, p3, Lcom/tencent/turingfd/sdk/xq/Strawberry;->x:J

    .line 41
    :goto_2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p3, p4, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingfd/sdk/xq/Haw;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/Guava$do;->a()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    if-eqz p2, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/Guava$do;->a()V

    return-object v0

    .line 43
    :cond_a
    :try_start_1
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Haw;

    const/16 p2, -0x271f

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Haw;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/Guava$do;->a()V

    return-object p1

    :catch_1
    if-eqz p2, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/Guava$do;->a()V

    return-object v0

    .line 45
    :cond_b
    :try_start_2
    new-instance p1, Lcom/tencent/turingfd/sdk/xq/Haw;

    const/16 p2, -0x2714

    invoke-direct {p1, p2}, Lcom/tencent/turingfd/sdk/xq/Haw;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/Guava$do;->a()V

    return-object p1

    :goto_3
    invoke-virtual {p0}, Lcom/tencent/turingfd/sdk/xq/Guava$do;->a()V

    .line 47
    throw p1
.end method

.method public static a(Landroid/content/Context;[BLcom/tencent/turingfd/sdk/xq/Grape;)Lcom/tencent/turingfd/sdk/xq/Haw;
    .locals 10

    .line 1
    array-length p0, p1

    if-nez p0, :cond_0

    .line 2
    new-instance p0, Lcom/tencent/turingfd/sdk/xq/Haw;

    const/16 p1, -0x3e8

    invoke-direct {p0, p1}, Lcom/tencent/turingfd/sdk/xq/Haw;-><init>(I)V

    goto/16 :goto_1

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Wild;->b:Lcom/tencent/turingfd/sdk/xq/Wild;

    const/4 v1, 0x5

    const/16 v3, 0x1fbb

    const/16 v4, 0x46cb

    const/4 v5, 0x0

    move-object v2, p1

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/turingfd/sdk/xq/Wild;->a(I[BIILcom/tencent/turingfd/sdk/xq/Lacerta;)Lcom/tencent/turingfd/sdk/xq/c;

    move-result-object p0

    .line 5
    iget p1, p0, Lcom/tencent/turingfd/sdk/xq/c;->a:I

    if-eqz p1, :cond_1

    .line 6
    new-instance p0, Lcom/tencent/turingfd/sdk/xq/Haw;

    invoke-direct {p0, p1}, Lcom/tencent/turingfd/sdk/xq/Haw;-><init>(I)V

    goto/16 :goto_1

    .line 7
    :cond_1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/c;->d:[B

    const/16 p1, -0x3e7

    .line 8
    :try_start_0
    new-instance v0, Lcom/tencent/turingfd/sdk/xq/Marc;

    invoke-direct {v0}, Lcom/tencent/turingfd/sdk/xq/Marc;-><init>()V

    .line 9
    iput p1, v0, Lcom/tencent/turingfd/sdk/xq/Marc;->a:I

    .line 10
    iget p2, p2, Lcom/tencent/turingfd/sdk/xq/Grape;->b:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    .line 11
    invoke-static {v0, p0}, Lcom/tencent/turingfd/sdk/xq/q;->a(Lcom/tencent/turingfd/sdk/xq/Taurus;[B)Lcom/tencent/turingfd/sdk/xq/Taurus;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/tencent/turingfd/sdk/xq/Marc;

    goto :goto_0

    .line 12
    :cond_2
    new-instance p2, Lcom/tencent/turingfd/sdk/xq/Serpens;

    invoke-direct {p2, p0}, Lcom/tencent/turingfd/sdk/xq/Serpens;-><init>([B)V

    invoke-virtual {v0, p2}, Lcom/tencent/turingfd/sdk/xq/Marc;->a(Lcom/tencent/turingfd/sdk/xq/Serpens;)V

    :goto_0
    if-nez v0, :cond_3

    .line 13
    new-instance p0, Lcom/tencent/turingfd/sdk/xq/Haw;

    const/16 p2, -0x3ea

    invoke-direct {p0, p2}, Lcom/tencent/turingfd/sdk/xq/Haw;-><init>(I)V

    goto :goto_1

    .line 14
    :cond_3
    iget p0, v0, Lcom/tencent/turingfd/sdk/xq/Marc;->a:I

    if-nez p0, :cond_6

    .line 15
    iget-object p0, v0, Lcom/tencent/turingfd/sdk/xq/Marc;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 16
    new-instance p0, Lcom/tencent/turingfd/sdk/xq/Haw;

    const/16 p2, -0x3e9

    invoke-direct {p0, p2}, Lcom/tencent/turingfd/sdk/xq/Haw;-><init>(I)V

    goto :goto_1

    .line 17
    :cond_4
    iget-wide v1, v0, Lcom/tencent/turingfd/sdk/xq/Marc;->f:J

    iget-object p0, v0, Lcom/tencent/turingfd/sdk/xq/Marc;->e:Ljava/lang/String;

    invoke-static {v1, v2, p0}, Lcom/tencent/turingfd/sdk/xq/Orange;->a(JLjava/lang/String;)V

    .line 18
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    long-to-int p0, v1

    .line 19
    iget p2, v0, Lcom/tencent/turingfd/sdk/xq/Marc;->c:I

    if-gez p2, :cond_5

    .line 20
    iput p0, v0, Lcom/tencent/turingfd/sdk/xq/Marc;->c:I

    .line 21
    :cond_5
    new-instance p0, Lcom/tencent/turingfd/sdk/xq/Haw;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/tencent/turingfd/sdk/xq/Marc;->b:Ljava/lang/String;

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget p2, v0, Lcom/tencent/turingfd/sdk/xq/Marc;->c:I

    int-to-long v6, p2

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    iget v8, v0, Lcom/tencent/turingfd/sdk/xq/Marc;->d:I

    iget-object v9, v0, Lcom/tencent/turingfd/sdk/xq/Marc;->e:Ljava/lang/String;

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/tencent/turingfd/sdk/xq/Haw;-><init>(ILjava/lang/String;JJILjava/lang/String;)V

    goto :goto_1

    .line 23
    :cond_6
    new-instance p2, Lcom/tencent/turingfd/sdk/xq/Haw;

    rsub-int p0, p0, -0x7d0

    invoke-direct {p2, p0}, Lcom/tencent/turingfd/sdk/xq/Haw;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, p2

    goto :goto_1

    .line 24
    :catchall_0
    new-instance p0, Lcom/tencent/turingfd/sdk/xq/Haw;

    invoke-direct {p0, p1}, Lcom/tencent/turingfd/sdk/xq/Haw;-><init>(I)V

    :goto_1
    return-object p0
.end method

.method public static a(Landroid/content/Context;ILcom/tencent/turingfd/sdk/xq/transient;Z)Ljava/lang/String;
    .locals 9

    .line 64
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "3"

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x11

    if-eq p1, v1, :cond_0

    const/16 v3, 0x28

    if-ne p1, v3, :cond_5

    .line 66
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 67
    sget-object v5, Lcom/tencent/turingfd/sdk/xq/Guava;->c:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 68
    iget-object v5, v5, Lcom/tencent/turingfd/sdk/xq/Strawberry;->d:Lcom/tencent/turingfd/sdk/xq/ITuringPkgProvider;

    .line 69
    invoke-static {v5}, Lcom/tencent/turingfd/sdk/xq/Cantaloupe;->a(Lcom/tencent/turingfd/sdk/xq/ITuringPkgProvider;)Ljava/util/List;

    move-result-object v5

    neg-int v6, p1

    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    invoke-virtual {p2, v6, v7, v8}, Lcom/tencent/turingfd/sdk/xq/transient;->a(IJ)V

    .line 71
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 72
    invoke-static {v5}, Lcom/tencent/turingfd/sdk/xq/return;->a(Ljava/util/Collection;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 73
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-ne p1, v1, :cond_3

    if-eqz p3, :cond_3

    .line 74
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Warden;->f:Lcom/tencent/turingfd/sdk/xq/Warden;

    .line 75
    invoke-virtual {v1}, Lcom/tencent/turingfd/sdk/xq/Warden;->d()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 76
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 77
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p3, :cond_4

    const-string/jumbo p3, "1"

    goto :goto_0

    :cond_4
    const-string/jumbo p3, "0"

    :goto_0
    const-string/jumbo v1, "3005"

    .line 78
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result p3

    if-lez p3, :cond_5

    .line 80
    invoke-static {v3}, Lcom/tencent/turingfd/sdk/xq/Cantaloupe;->a(Ljava/util/Set;)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v1, "277"

    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 82
    :try_start_0
    new-instance p3, Landroid/util/SparseArray;

    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    .line 83
    invoke-static {p3, p0, v0, v1}, Lcom/tencent/turingfd/sdk/xq/TNative$aa;->h89_A931D6BEC30CD812(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;I)Landroid/util/SparseArray;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    invoke-static {p0}, Lcom/tencent/turingfd/sdk/xq/Bagasse;->b(Landroid/util/SparseArray;)I

    move-result p3

    if-eqz p3, :cond_6

    return-object v2

    :cond_6
    const/16 p3, 0xcd

    .line 85
    const-class v0, Ljava/lang/String;

    invoke-static {p0, p3, v0}, Lcom/tencent/turingfd/sdk/xq/Bagasse;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget p3, Lcom/tencent/turingfd/sdk/xq/Plum;->a:I

    if-nez p0, :cond_7

    goto :goto_1

    :cond_7
    move-object v2, p0

    .line 86
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    .line 87
    iget-object p0, p2, Lcom/tencent/turingfd/sdk/xq/transient;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catchall_0
    return-object v2
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/turingfd/sdk/xq/Grape;)V
    .locals 6

    const-string/jumbo v0, "5_"

    .line 48
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 49
    iget v1, p1, Lcom/tencent/turingfd/sdk/xq/Grape;->b:I

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    iget v2, p1, Lcom/tencent/turingfd/sdk/xq/Grape;->d:I

    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Lcom/tencent/turingfd/sdk/xq/Grape;->a:J

    sub-long/2addr v2, v4

    .line 54
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget v2, p1, Lcom/tencent/turingfd/sdk/xq/Grape;->c:I

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    iget-wide v1, p1, Lcom/tencent/turingfd/sdk/xq/Grape;->e:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    goto :goto_0

    .line 58
    :cond_0
    iget-wide v3, p1, Lcom/tencent/turingfd/sdk/xq/Grape;->f:J

    cmp-long p1, v3, v1

    if-gez p1, :cond_1

    :goto_0
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_1
    sub-long v1, v3, v1

    .line 59
    :goto_1
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 60
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Walnut;->b:Ljava/lang/String;

    .line 61
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "703"

    .line 62
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    invoke-static {p0, v0}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/turingfd/sdk/xq/Haw;)V
    .locals 3

    .line 432
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Guava;->d:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 433
    :try_start_0
    iget v1, p1, Lcom/tencent/turingfd/sdk/xq/Haw;->a:I

    if-eqz v1, :cond_0

    .line 434
    monitor-exit v0

    goto :goto_0

    .line 435
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 436
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Walnut;->b:Ljava/lang/String;

    .line 438
    iget-object v0, p1, Lcom/tencent/turingfd/sdk/xq/Haw;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 439
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 440
    iget-object v1, p1, Lcom/tencent/turingfd/sdk/xq/Haw;->b:Ljava/lang/String;

    const-string/jumbo v2, "1001"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    iget-wide v1, p1, Lcom/tencent/turingfd/sdk/xq/Haw;->c:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "1002"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    iget-wide v1, p1, Lcom/tencent/turingfd/sdk/xq/Haw;->d:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "1003"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    iget v1, p1, Lcom/tencent/turingfd/sdk/xq/Haw;->e:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "1004"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "1005"

    .line 444
    iget-object p1, p1, Lcom/tencent/turingfd/sdk/xq/Haw;->f:Ljava/lang/String;

    sget v2, Lcom/tencent/turingfd/sdk/xq/Plum;->a:I

    if-nez p1, :cond_2

    const-string/jumbo p1, ""

    .line 445
    :cond_2
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    invoke-static {p0, v0}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/util/Map;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 447
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/turingfd/sdk/xq/Grape;Z)[B
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 89
    new-instance v13, Lcom/tencent/turingfd/sdk/xq/transient;

    invoke-direct {v13}, Lcom/tencent/turingfd/sdk/xq/transient;-><init>()V

    .line 90
    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, ""

    .line 91
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v6, Lcom/tencent/turingfd/sdk/xq/Nectarine;->a:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "1"

    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Guava;->c:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    if-eqz v0, :cond_0

    .line 93
    iget-boolean v0, v0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->v:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "2"

    const-string/jumbo v6, "1"

    .line 94
    invoke-virtual {v14, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    :cond_0
    sget-object v15, Lcom/tencent/turingfd/sdk/xq/Watermelon;->g:Lcom/tencent/turingfd/sdk/xq/Watermelon;

    const/16 v0, 0x1c

    .line 96
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v0

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_6

    .line 97
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Guava;->c:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 98
    iget-boolean v0, v0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->s:Z

    move v6, v11

    :goto_0
    const/4 v7, 0x3

    if-ge v6, v7, :cond_5

    .line 99
    sget-object v7, Lcom/tencent/turingfd/sdk/xq/Vermillion;->l:Lcom/tencent/turingfd/sdk/xq/Vermillion;

    .line 100
    invoke-virtual {v7, v1, v12, v12}, Lcom/tencent/turingfd/sdk/xq/Vermillion;->a(Landroid/content/Context;ZI)Lcom/tencent/turingfd/sdk/xq/Sultana;

    move-result-object v7

    .line 101
    iget v8, v7, Lcom/tencent/turingfd/sdk/xq/Sultana;->c:I

    if-eqz v8, :cond_4

    .line 102
    sget-object v7, Lcom/tencent/turingfd/sdk/xq/Guava;->c:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 103
    iput-boolean v12, v7, Lcom/tencent/turingfd/sdk/xq/Strawberry;->s:Z

    if-nez v8, :cond_1

    goto :goto_1

    .line 104
    :cond_1
    iget v7, v3, Lcom/tencent/turingfd/sdk/xq/Grape;->d:I

    if-eqz v7, :cond_2

    const/16 v9, -0x271b

    if-ne v7, v9, :cond_3

    if-eq v8, v9, :cond_3

    .line 105
    :cond_2
    iput v8, v3, Lcom/tencent/turingfd/sdk/xq/Grape;->d:I

    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 106
    :cond_4
    iget-object v6, v7, Lcom/tencent/turingfd/sdk/xq/Sultana;->a:Ljava/lang/String;

    const-string/jumbo v7, "207"

    .line 107
    invoke-virtual {v14, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    iput v11, v3, Lcom/tencent/turingfd/sdk/xq/Grape;->d:I

    .line 109
    :cond_5
    sget-object v6, Lcom/tencent/turingfd/sdk/xq/Guava;->c:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 110
    iput-boolean v0, v6, Lcom/tencent/turingfd/sdk/xq/Strawberry;->s:Z

    :cond_6
    const/16 v0, 0x16

    .line 111
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 113
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/xq/abstract;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "205"

    invoke-virtual {v14, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {v13, v0, v8, v9}, Lcom/tencent/turingfd/sdk/xq/transient;->a(IJ)V

    :cond_7
    const/16 v0, 0x64

    .line 115
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string/jumbo v7, "250"

    .line 117
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/xq/Leo;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string/jumbo v0, ""

    :cond_8
    move-object v8, v0

    const/16 v0, 0x64

    move-object v6, v14

    move-wide/from16 v16, v4

    move v4, v11

    move-object v11, v13

    move v5, v12

    move v12, v0

    .line 118
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/xq/Grapefruit;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/xq/transient;I)V

    goto :goto_2

    :cond_9
    move-wide/from16 v16, v4

    move v4, v11

    move v5, v12

    :goto_2
    const/16 v0, 0x65

    .line 119
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string/jumbo v7, "251"

    .line 121
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/xq/s;->b(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_a

    const-string/jumbo v0, "1"

    goto :goto_3

    :cond_a
    const-string/jumbo v0, "0"

    :goto_3
    move-object v8, v0

    const/16 v12, 0x65

    move-object v6, v14

    move-object v11, v13

    .line 122
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/xq/Grapefruit;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/xq/transient;I)V

    :cond_b
    const/16 v0, 0x66

    .line 123
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string/jumbo v7, "252"

    .line 125
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v6, "mock_location"

    invoke-static {v0, v6, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_c

    move v12, v5

    goto :goto_4

    :cond_c
    move v12, v4

    :goto_4
    if-eqz v12, :cond_d

    const-string/jumbo v0, "1"

    goto :goto_5

    :cond_d
    const-string/jumbo v0, "0"

    :goto_5
    move-object v8, v0

    const/16 v12, 0x66

    move-object v6, v14

    move-object v11, v13

    .line 126
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/xq/Grapefruit;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/xq/transient;I)V

    :cond_e
    const/16 v0, 0x67

    .line 127
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string/jumbo v8, ""

    .line 129
    invoke-static {v8}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/xq/Almond;->d(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "253"

    invoke-virtual {v14, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {v13, v0, v8, v9}, Lcom/tencent/turingfd/sdk/xq/transient;->a(IJ)V

    :cond_f
    const/16 v0, 0x68

    .line 131
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string/jumbo v8, ""

    .line 133
    invoke-static {v8}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/xq/Almond;->b(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "254"

    invoke-virtual {v14, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {v13, v0, v8, v9}, Lcom/tencent/turingfd/sdk/xq/transient;->a(IJ)V

    :cond_10
    const/16 v0, 0x69

    .line 135
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v6

    if-eqz v6, :cond_11

    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string/jumbo v8, ""

    .line 137
    invoke-static {v8}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/xq/this;->a(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "255"

    invoke-virtual {v14, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {v13, v0, v8, v9}, Lcom/tencent/turingfd/sdk/xq/transient;->a(IJ)V

    :cond_11
    const/16 v0, 0x6a

    .line 139
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string/jumbo v7, "256"

    .line 141
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/Almond;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string/jumbo v0, ""

    :cond_12
    move-object v8, v0

    const/16 v12, 0x6a

    move-object v6, v14

    move-object v11, v13

    .line 142
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/xq/Grapefruit;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/xq/transient;I)V

    :cond_13
    const/16 v12, 0x73

    .line 143
    invoke-virtual {v15, v12}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string/jumbo v7, "268"

    .line 145
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/Almond;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string/jumbo v0, ""

    :cond_14
    move-object v8, v0

    const/16 v0, 0x73

    move-object v6, v14

    move-object v11, v13

    move v12, v0

    .line 146
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/xq/Grapefruit;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/xq/transient;I)V

    :cond_15
    const/16 v0, 0x74

    .line 147
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string/jumbo v7, "269"

    .line 149
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/Leo;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const-string/jumbo v0, ""

    :cond_16
    move-object v8, v0

    const/16 v12, 0x74

    move-object v6, v14

    move-object v11, v13

    .line 150
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/xq/Grapefruit;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/xq/transient;I)V

    :cond_17
    const/16 v0, 0x6b

    .line 151
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string/jumbo v7, "257"

    .line 153
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/xq/Almond;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    const-string/jumbo v0, ""

    :cond_18
    move-object v8, v0

    const/16 v12, 0x6b

    move-object v6, v14

    move-object v11, v13

    .line 154
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/xq/Grapefruit;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/xq/transient;I)V

    :cond_19
    const/16 v0, 0x71

    .line 155
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string/jumbo v7, "258"

    .line 157
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/Cherry;->a()Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string/jumbo v0, "1"

    goto :goto_6

    :cond_1a
    const-string/jumbo v0, "0"

    :goto_6
    move-object v8, v0

    const/16 v12, 0x71

    move-object v6, v14

    move-object v11, v13

    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/xq/Grapefruit;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/xq/transient;I)V

    :cond_1b
    const/16 v0, 0x72

    .line 158
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string/jumbo v7, "259"

    .line 160
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/xq/Cherry;->a(Landroid/content/Context;)Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move v11, v4

    :goto_7
    if-eqz v11, :cond_1c

    const-string/jumbo v0, "1"

    goto :goto_8

    :cond_1c
    const-string/jumbo v0, "0"

    :goto_8
    move-object v8, v0

    const/16 v12, 0x72

    move-object v6, v14

    move-object v11, v13

    .line 161
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/xq/Grapefruit;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/xq/transient;I)V

    .line 162
    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string/jumbo v0, ""

    .line 163
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/xq/Almond;->a(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v8, "270"

    invoke-virtual {v14, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const/16 v0, 0x75

    invoke-virtual {v13, v0, v8, v9}, Lcom/tencent/turingfd/sdk/xq/transient;->a(IJ)V

    const/16 v0, 0x2c

    .line 165
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v6

    if-eqz v6, :cond_1e

    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    .line 167
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/Sorgo;->a()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "240"

    invoke-virtual {v14, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    invoke-virtual {v13, v0, v8, v9}, Lcom/tencent/turingfd/sdk/xq/transient;->a(IJ)V

    :cond_1e
    const/16 v0, 0x11

    .line 169
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v6

    if-eqz v6, :cond_1f

    .line 170
    invoke-static {v1, v0, v13, v4}, Lcom/tencent/turingfd/sdk/xq/Guava;->a(Landroid/content/Context;ILcom/tencent/turingfd/sdk/xq/transient;Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "267"

    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1f
    const/16 v0, 0x28

    .line 171
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v6

    if-eqz v6, :cond_20

    .line 172
    invoke-static {v1, v0, v13, v4}, Lcom/tencent/turingfd/sdk/xq/Guava;->a(Landroid/content/Context;ILcom/tencent/turingfd/sdk/xq/transient;Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "267"

    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_20
    const/16 v0, 0x2b

    .line 173
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v6

    if-eqz v6, :cond_21

    .line 174
    invoke-static {v1, v0, v13, v4}, Lcom/tencent/turingfd/sdk/xq/Guava;->a(Landroid/content/Context;ILcom/tencent/turingfd/sdk/xq/transient;Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "267"

    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    :goto_9
    const-string/jumbo v0, ""

    .line 175
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/xq/Bennet;->b(Landroid/content/Context;)B

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "308"

    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "703"

    .line 176
    invoke-static {v1, v0}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "303"

    .line 177
    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Watermelon;->g:Lcom/tencent/turingfd/sdk/xq/Watermelon;

    const/16 v6, 0x2712

    .line 179
    invoke-virtual {v0, v6}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v6

    if-nez v6, :cond_22

    const-string/jumbo v6, "2005"

    const-string/jumbo v7, "0"

    .line 180
    invoke-virtual {v14, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    :cond_22
    invoke-virtual {v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "2001"

    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Gooseberry;->a:Lcom/tencent/turingfd/sdk/xq/UrsaMinor;

    .line 183
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    sget-object v6, Lcom/tencent/turingfd/sdk/xq/Gooseberry;->b:Lcom/tencent/turingfd/sdk/xq/UrsaMinor;

    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 185
    :try_start_2
    sget-object v7, Lcom/tencent/turingfd/sdk/xq/Gooseberry;->c:[Lcom/tencent/turingfd/sdk/xq/while;

    .line 186
    iget-object v8, v6, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->b:Ljava/util/LinkedList;

    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    .line 187
    check-cast v7, [Lcom/tencent/turingfd/sdk/xq/while;

    .line 188
    iget-object v8, v6, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->b:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/LinkedList;->clear()V

    .line 189
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 190
    :try_start_3
    array-length v6, v7

    move v11, v4

    :goto_a
    if-ge v11, v6, :cond_24

    aget-object v8, v7, v11

    if-nez v8, :cond_23

    goto :goto_b

    .line 191
    :cond_23
    invoke-virtual {v8}, Lcom/tencent/turingfd/sdk/xq/while;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "&"

    .line 192
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    .line 193
    :cond_24
    :goto_b
    sget-object v6, Lcom/tencent/turingfd/sdk/xq/Gooseberry;->a:Lcom/tencent/turingfd/sdk/xq/UrsaMinor;

    monitor-enter v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 194
    :try_start_4
    sget-object v7, Lcom/tencent/turingfd/sdk/xq/Gooseberry;->c:[Lcom/tencent/turingfd/sdk/xq/while;

    .line 195
    iget-object v8, v6, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->b:Ljava/util/LinkedList;

    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    .line 196
    check-cast v7, [Lcom/tencent/turingfd/sdk/xq/while;

    .line 197
    iget-object v8, v6, Lcom/tencent/turingfd/sdk/xq/UrsaMinor;->b:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/LinkedList;->clear()V

    .line 198
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 199
    :try_start_5
    array-length v6, v7

    move v11, v4

    :goto_c
    if-ge v11, v6, :cond_26

    aget-object v8, v7, v11

    if-nez v8, :cond_25

    goto :goto_d

    .line 200
    :cond_25
    invoke-virtual {v8}, Lcom/tencent/turingfd/sdk/xq/while;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "&"

    .line 201
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    .line 202
    :cond_26
    :goto_d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 203
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_27

    const-string/jumbo v0, "unknown"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_e

    :catchall_1
    move-exception v0

    .line 204
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v0

    .line 205
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    const-string/jumbo v0, "unknown"

    :cond_27
    :goto_e
    const-string/jumbo v6, "273"

    .line 206
    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    new-instance v0, Ljava/util/HashMap;

    sget-object v6, Lcom/tencent/turingfd/sdk/xq/Guava;->c:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 208
    iget-object v6, v6, Lcom/tencent/turingfd/sdk/xq/Strawberry;->p:Ljava/util/Map;

    .line 209
    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz v2, :cond_28

    .line 210
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_28

    .line 211
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_28
    const-string/jumbo v2, "406"

    .line 212
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    .line 214
    :cond_29
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2a

    .line 215
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    .line 216
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "_"

    .line 217
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string/jumbo v9, "_"

    const-string/jumbo v10, "%5F"

    .line 219
    invoke-static {v9, v10, v8}, Lcom/tencent/turingfd/sdk/xq/Plum;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, ","

    const-string/jumbo v10, "%54"

    .line 220
    invoke-static {v9, v10, v8}, Lcom/tencent/turingfd/sdk/xq/Plum;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 221
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    const-string/jumbo v8, ","

    .line 223
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    .line 224
    :cond_2a
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 225
    invoke-virtual {v14, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    sget-object v2, Lcom/tencent/turingfd/sdk/xq/Warden;->f:Lcom/tencent/turingfd/sdk/xq/Warden;

    const-string/jumbo v0, "e_r_t"

    .line 227
    invoke-virtual {v2, v0, v4}, Lcom/tencent/turingfd/sdk/xq/Warden;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "278"

    const-string/jumbo v6, "1"

    .line 228
    invoke-virtual {v14, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const-string/jumbo v0, "901"

    .line 229
    invoke-static {v1, v0}, Lcom/tencent/turingfd/sdk/xq/Walnut;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v6, "266"

    .line 230
    invoke-virtual {v14, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string/jumbo v0, ""

    .line 232
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/Lyra;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v8, "272"

    invoke-virtual {v14, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    const/16 v0, 0x76

    invoke-virtual {v13, v0, v8, v9}, Lcom/tencent/turingfd/sdk/xq/transient;->a(IJ)V

    .line 234
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Watermelon;->g:Lcom/tencent/turingfd/sdk/xq/Watermelon;

    const/16 v6, 0x78

    .line 235
    invoke-virtual {v0, v6}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v0

    const/16 v18, 0x0

    if-eqz v0, :cond_31

    .line 236
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string/jumbo v0, "279"

    .line 237
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, ""

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 239
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 240
    :try_start_a
    new-instance v11, Ljava/io/BufferedReader;

    new-instance v12, Ljava/io/FileReader;

    sget-object v19, Lcom/tencent/turingfd/sdk/xq/continue;->n:[I

    invoke-static/range {v19 .. v19}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v12, v5}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v12}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 241
    :cond_2c
    :goto_10
    :try_start_b
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2d

    .line 242
    invoke-static {v5}, Lcom/tencent/turingfd/sdk/xq/Lynx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2c

    .line 243
    invoke-virtual {v10, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_10

    :catchall_4
    move-object/from16 v11, v18

    .line 244
    :catchall_5
    :cond_2d
    invoke-static {v11}, Lcom/tencent/turingfd/sdk/xq/Eridanus;->a(Ljava/io/Closeable;)V

    .line 245
    invoke-virtual {v10}, Ljava/util/HashSet;->size()I

    move-result v5

    if-lez v5, :cond_30

    .line 246
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .line 248
    :cond_2e
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2f

    .line 249
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 250
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2e

    const-string/jumbo v11, ","

    .line 252
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    .line 253
    :cond_2f
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :cond_30
    const-string/jumbo v5, ""

    .line 254
    :goto_12
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    invoke-virtual {v13, v6, v9, v10}, Lcom/tencent/turingfd/sdk/xq/transient;->a(IJ)V

    .line 256
    :cond_31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string/jumbo v0, "309"

    .line 257
    const-class v7, Lcom/tencent/turingfd/sdk/xq/Blueberry;

    monitor-enter v7

    .line 258
    :try_start_c
    sget-object v8, Lcom/tencent/turingfd/sdk/xq/Blueberry;->b:Ljava/lang/String;

    invoke-static {v1, v8}, Lcom/tencent/turingfd/sdk/xq/Blueberry;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    monitor-exit v7

    .line 259
    invoke-virtual {v14, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    .line 261
    iget-object v0, v13, Lcom/tencent/turingfd/sdk/xq/transient;->b:Ljava/util/Map;

    const/16 v5, 0x9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7a

    .line 262
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    .line 264
    :try_start_d
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/public;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :goto_13
    move-object v8, v0

    goto :goto_14

    :catchall_6
    const-string/jumbo v0, "exception"

    goto :goto_13

    :goto_14
    const-string/jumbo v7, "280"

    const/16 v12, 0x7a

    move-object v6, v14

    move-object v11, v13

    .line 265
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/xq/Grapefruit;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/xq/transient;I)V

    .line 266
    :cond_32
    invoke-virtual {v2}, Lcom/tencent/turingfd/sdk/xq/Warden;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    const-string/jumbo v5, "2013"

    .line 267
    invoke-virtual {v14, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const/16 v0, 0x7e

    .line 268
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "281"

    .line 270
    invoke-virtual {v14, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    :cond_34
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Guava;->c:Lcom/tencent/turingfd/sdk/xq/Strawberry;

    .line 272
    iget-object v0, v0, Lcom/tencent/turingfd/sdk/xq/Strawberry;->c:Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;

    if-eqz v0, :cond_38

    .line 273
    :try_start_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string/jumbo v7, "274"

    .line 274
    invoke-interface {v0}, Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;->getImei()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_35

    const-string/jumbo v8, ""

    .line 275
    :cond_35
    invoke-virtual {v14, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const/16 v5, 0x2f

    invoke-virtual {v13, v5, v7, v8}, Lcom/tencent/turingfd/sdk/xq/transient;->a(IJ)V

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string/jumbo v7, "276"

    .line 278
    invoke-interface {v0}, Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;->getImsi()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_36

    const-string/jumbo v8, ""

    .line 279
    :cond_36
    invoke-virtual {v14, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const/16 v5, 0x31

    invoke-virtual {v13, v5, v7, v8}, Lcom/tencent/turingfd/sdk/xq/transient;->a(IJ)V

    .line 281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string/jumbo v7, "275"

    .line 282
    invoke-interface {v0}, Lcom/tencent/turingfd/sdk/xq/ITuringDeviceInfoProvider;->getAndroidId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_37

    const-string/jumbo v0, ""

    .line 283
    :cond_37
    invoke-virtual {v14, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const/16 v0, 0x30

    invoke-virtual {v13, v0, v7, v8}, Lcom/tencent/turingfd/sdk/xq/transient;->a(IJ)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_15

    :catchall_7
    move-exception v0

    const-string/jumbo v5, "Turing"

    const-string/jumbo v6, "invoke info impl exception"

    .line 285
    invoke-static {v5, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 286
    :cond_38
    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 287
    invoke-static {}, Lcom/tencent/turingfd/sdk/xq/private;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, "264"

    invoke-virtual {v14, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const/16 v0, 0x18

    invoke-virtual {v13, v0, v7, v8}, Lcom/tencent/turingfd/sdk/xq/transient;->a(IJ)V

    const-string/jumbo v0, "210"

    .line 289
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "C:"

    .line 290
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_39

    const-string/jumbo v6, "1"

    goto :goto_16

    :cond_39
    const-string/jumbo v6, "0"

    .line 291
    :goto_16
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 293
    invoke-virtual {v14, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    invoke-virtual {v2}, Lcom/tencent/turingfd/sdk/xq/Warden;->e()Z

    move-result v0

    if-nez v0, :cond_3a

    .line 295
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->j1:[I

    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_3a
    const-string/jumbo v0, "c_s_l"

    .line 296
    invoke-virtual {v2, v0}, Lcom/tencent/turingfd/sdk/xq/Warden;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    if-eqz v0, :cond_3b

    const-string/jumbo v5, "2016"

    .line 297
    invoke-virtual {v14, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    :cond_3b
    invoke-virtual {v2}, Lcom/tencent/turingfd/sdk/xq/Warden;->e()Z

    move-result v0

    if-nez v0, :cond_3c

    .line 299
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/continue;->k1:[I

    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/continue;->a([I)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_3c
    const-string/jumbo v0, "p_s_l"

    .line 300
    invoke-virtual {v2, v0}, Lcom/tencent/turingfd/sdk/xq/Warden;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    if-eqz v0, :cond_3d

    const-string/jumbo v5, "2017"

    .line 301
    invoke-virtual {v14, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    const-string/jumbo v0, "p_d_l"

    .line 302
    invoke-virtual {v2, v0}, Lcom/tencent/turingfd/sdk/xq/Warden;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    const-string/jumbo v5, "2022"

    .line 303
    invoke-virtual {v14, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    :cond_3e
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "2018"

    invoke-virtual {v14, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    .line 306
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 307
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    sget-object v8, Lcom/tencent/turingfd/sdk/xq/Guava;->a:Ljava/lang/String;

    invoke-static {v7, v8, v0}, Lcom/tencent/turingfd/sdk/xq/Coconut;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41

    .line 308
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 310
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ","

    .line 311
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v8

    if-eqz v8, :cond_3f

    .line 313
    const-class v9, Ljava/lang/Object;

    if-eq v8, v9, :cond_3f

    .line 314
    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    const-string/jumbo v8, ","

    .line 315
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_40

    .line 317
    const-class v8, Landroid/app/Application;

    invoke-virtual {v8}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    if-eq v0, v8, :cond_40

    .line 318
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v8, ","

    const-string/jumbo v9, ""

    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    :cond_40
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v18
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    :cond_41
    move-object/from16 v0, v18

    .line 320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const/16 v5, 0x85

    invoke-virtual {v13, v5, v7, v8}, Lcom/tencent/turingfd/sdk/xq/transient;->a(IJ)V

    .line 321
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_42

    const-string/jumbo v5, "2019"

    .line 322
    invoke-virtual {v14, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    const/16 v0, 0x8c

    .line 323
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string/jumbo v7, "2021"

    .line 325
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    :try_start_10
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const-string/jumbo v6, "accessibility"

    .line 327
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/accessibility/AccessibilityManager;

    .line 328
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ","

    .line 329
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ","

    .line 331
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, -0x1

    .line 332
    invoke-virtual {v6, v8}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v12, 0x1

    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_44

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/accessibilityservice/AccessibilityServiceInfo;

    if-eqz v12, :cond_43

    move v12, v4

    goto :goto_1a

    :cond_43
    const-string/jumbo v4, ";"

    .line 333
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    :goto_1a
    iget v4, v11, Landroid/accessibilityservice/AccessibilityServiceInfo;->eventTypes:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ":"

    .line 335
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    iget v4, v11, Landroid/accessibilityservice/AccessibilityServiceInfo;->feedbackType:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ":"

    .line 337
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    iget v4, v11, Landroid/accessibilityservice/AccessibilityServiceInfo;->flags:I

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ":"

    .line 339
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    invoke-virtual {v11}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getCapabilities()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ":"

    .line 341
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    invoke-virtual {v11}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v4

    .line 343
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto :goto_19

    :cond_44
    const-string/jumbo v4, ","

    .line 345
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string/jumbo v6, "accessibility_enabled"

    .line 347
    invoke-static {v4, v6, v8}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    .line 348
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ","

    .line 349
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    new-instance v4, Landroid/text/TextUtils$SimpleStringSplitter;

    const/16 v6, 0x3a

    invoke-direct {v4, v6}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    .line 351
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string/jumbo v8, "enabled_accessibility_services"

    invoke-static {v6, v8}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4b

    .line 352
    invoke-virtual {v4, v6}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    const/4 v12, 0x1

    .line 353
    :goto_1b
    invoke-virtual {v4}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    .line 354
    invoke-virtual {v4}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    move-result-object v6

    .line 355
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_45

    :goto_1c
    move-object/from16 p1, v4

    const/4 v11, 0x1

    goto :goto_1d

    .line 356
    :cond_45
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_46

    goto :goto_1c

    :cond_46
    const-string/jumbo v8, "/"

    .line 357
    invoke-virtual {v6, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 358
    array-length v11, v8

    move-object/from16 p1, v4

    const/4 v4, 0x2

    if-ne v11, v4, :cond_48

    const/4 v4, 0x0

    aget-object v11, v8, v4

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_48

    const/4 v4, 0x1

    aget-object v11, v8, v4

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_48

    .line 359
    new-instance v4, Landroid/content/ComponentName;

    const/4 v11, 0x0

    aget-object v1, v8, v11

    const/4 v11, 0x1

    aget-object v8, v8, v11

    invoke-direct {v4, v1, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {v4}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    :cond_47
    :goto_1d
    move-object/from16 v1, p0

    move-object/from16 v4, p1

    goto :goto_1b

    :cond_48
    const/4 v11, 0x1

    :cond_49
    if-eqz v12, :cond_4a

    const/4 v12, 0x0

    goto :goto_1e

    :cond_4a
    const-string/jumbo v1, ";"

    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    :goto_1e
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    goto :goto_1d

    .line 363
    :cond_4b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1f

    :catchall_9
    const-string/jumbo v0, "exp"

    :goto_1f
    move-object v8, v0

    const/16 v12, 0x8c

    move-object v6, v14

    move-object v11, v13

    .line 364
    invoke-static/range {v6 .. v12}, Lcom/tencent/turingfd/sdk/xq/Grapefruit;->a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/turingfd/sdk/xq/transient;I)V

    :cond_4c
    const/16 v0, 0x8a

    .line 365
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4d

    .line 366
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 367
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingfd/sdk/xq/Almond;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "282"

    invoke-virtual {v14, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v13, v0, v6, v7}, Lcom/tencent/turingfd/sdk/xq/transient;->a(IJ)V

    :cond_4d
    const/16 v0, 0x91

    .line 369
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v1

    if-eqz v1, :cond_4f

    .line 370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 371
    sget-object v1, Lcom/tencent/turingfd/sdk/xq/Virgo;->c:Lcom/tencent/turingfd/sdk/xq/Peach;

    invoke-virtual {v1}, Lcom/tencent/turingfd/sdk/xq/Peach;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/turingfd/sdk/xq/Virgo;

    invoke-virtual {v1}, Lcom/tencent/turingfd/sdk/xq/Virgo;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e

    const-string/jumbo v6, "283"

    .line 372
    invoke-virtual {v14, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    :cond_4e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v13, v0, v6, v7}, Lcom/tencent/turingfd/sdk/xq/transient;->a(IJ)V

    :cond_4f
    const/16 v0, 0x92

    .line 374
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v1

    if-eqz v1, :cond_51

    .line 375
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 376
    const-class v1, Lcom/tencent/turingfd/sdk/xq/else;

    monitor-enter v1

    .line 377
    :try_start_11
    sget-object v6, Lcom/tencent/turingfd/sdk/xq/else;->a:Landroid/content/Context;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    monitor-exit v1

    const-string/jumbo v1, "connectivity"

    .line 378
    invoke-virtual {v6, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 379
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    .line 380
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/Bennet;->a(Landroid/net/Network;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_50

    const-string/jumbo v6, "284"

    .line 381
    invoke-virtual {v14, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    :cond_50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-virtual {v13, v0, v6, v7}, Lcom/tencent/turingfd/sdk/xq/transient;->a(IJ)V

    goto :goto_20

    :catchall_a
    move-exception v0

    move-object v2, v0

    .line 383
    monitor-exit v1

    throw v2

    :cond_51
    :goto_20
    const/16 v0, 0x93

    .line 384
    invoke-virtual {v15, v0}, Lcom/tencent/turingfd/sdk/xq/Watermelon;->a(I)Z

    move-result v0

    if-eqz v0, :cond_52

    const-string/jumbo v0, "m_c_l_2"

    .line 385
    invoke-virtual {v2, v0}, Lcom/tencent/turingfd/sdk/xq/Warden;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 386
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_52

    const-string/jumbo v1, "2024"

    .line 387
    invoke-virtual {v14, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    const-string/jumbo v0, "4"

    .line 388
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    iget-object v2, v13, Lcom/tencent/turingfd/sdk/xq/transient;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 390
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_53

    const-string/jumbo v5, ","

    .line 391
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    :cond_53
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "_"

    .line 393
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    iget-object v5, v13, Lcom/tencent/turingfd/sdk/xq/transient;->a:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_21

    .line 395
    :cond_54
    iget-object v2, v13, Lcom/tencent/turingfd/sdk/xq/transient;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_55

    const-string/jumbo v5, ","

    .line 397
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_55
    const/16 v5, 0x73

    .line 398
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 399
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, "_"

    .line 400
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    iget-object v6, v13, Lcom/tencent/turingfd/sdk/xq/transient;->b:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_22

    .line 402
    :cond_56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 403
    invoke-virtual {v14, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    :try_start_12
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 405
    iget v1, v3, Lcom/tencent/turingfd/sdk/xq/Grape;->b:I

    move-object/from16 v2, p0

    .line 406
    invoke-static {v0, v2, v14, v1}, Lcom/tencent/turingfd/sdk/xq/TNative$aa;->g89_A931D6BEC30CD812(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;I)Landroid/util/SparseArray;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 407
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Bagasse;->b(Landroid/util/SparseArray;)I

    move-result v1

    if-eqz v1, :cond_57

    .line 408
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "g : "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TuringDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    new-array v0, v1, [B

    goto :goto_23

    .line 409
    :cond_57
    invoke-static {v0}, Lcom/tencent/turingfd/sdk/xq/Bagasse;->a(Landroid/util/SparseArray;)[B

    move-result-object v0

    const-string/jumbo v1, "5_"

    .line 410
    invoke-static {v1}, Lcom/tencent/turingfd/sdk/xq/Flat;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v3, v3, v16

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 411
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v4, "702"

    .line 412
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    invoke-static {v2, v3}, Lcom/tencent/turingfd/sdk/xq/Walnut;->a(Landroid/content/Context;Ljava/util/Map;)V

    goto :goto_23

    :catchall_b
    move-exception v0

    const-string/jumbo v1, "TuringDebug"

    .line 414
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    new-array v0, v1, [B

    :goto_23
    return-object v0

    :catchall_c
    move-exception v0

    .line 415
    monitor-exit v7

    throw v0
.end method
