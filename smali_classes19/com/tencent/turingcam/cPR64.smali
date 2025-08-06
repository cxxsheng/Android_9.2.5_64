.class public Lcom/tencent/turingcam/cPR64;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/cPR64$spXPg;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/turingcam/bUA8L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x56ee

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingcam/cPR64;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/turingcam/LwgsO;->a1:[B

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/turingcam/LwgsO;->a([B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/tencent/turingcam/cPR64;->a:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/turingcam/LwgsO;->e1:[B

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/turingcam/LwgsO;->a([B)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/tencent/turingcam/cPR64;->b:Ljava/lang/String;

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
    sput-object v0, Lcom/tencent/turingcam/cPR64;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 45
    .line 46
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/turingcam/bUA8L;
    .locals 11

    .line 468
    sget-object v0, Lcom/tencent/turingcam/cPR64;->c:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 469
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/turingcam/bUA8L;

    if-nez v1, :cond_1

    const-string/jumbo v1, "1001"

    .line 470
    invoke-static {p0, v1}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 471
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 472
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-wide/16 v1, 0x0

    :try_start_1
    const-string/jumbo v3, "1002"

    .line 473
    invoke-static {p0, v3}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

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

    .line 474
    invoke-static {p0, v3}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-wide v7, v1

    :try_start_3
    const-string/jumbo v1, "1004"

    .line 475
    invoke-static {p0, v1}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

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

    .line 476
    :try_start_4
    const-class p0, Lcom/tencent/turingcam/eh5ma;

    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 477
    :try_start_5
    sget-object v1, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    monitor-exit p0

    const-string/jumbo p0, "1005"

    .line 478
    invoke-static {v1, p0}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 479
    new-instance v1, Lcom/tencent/turingcam/bUA8L;

    const/4 v3, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/tencent/turingcam/bUA8L;-><init>(ILjava/lang/String;JJILjava/lang/String;)V

    .line 480
    sget-object p0, Lcom/tencent/turingcam/cPR64;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_3
    move-exception v1

    .line 481
    monitor-exit p0

    throw v1

    .line 482
    :cond_1
    :goto_2
    monitor-exit v0

    return-object v1

    :catchall_4
    move-exception p0

    .line 483
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;IJ)Lcom/tencent/turingcam/bUA8L;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;IJ)",
            "Lcom/tencent/turingcam/bUA8L;"
        }
    .end annotation

    .line 60
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 61
    new-instance p0, Lcom/tencent/turingcam/bUA8L;

    const/16 p1, -0x2718

    invoke-direct {p0, p1}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    return-object p0

    .line 62
    :cond_0
    invoke-static {p0}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;)Lcom/tencent/turingcam/bUA8L;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 63
    iget v2, v0, Lcom/tencent/turingcam/bUA8L;->e:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_1

    or-int/lit8 p2, p2, 0x1

    :cond_1
    if-eqz p1, :cond_2

    .line 64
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

    .line 65
    invoke-static {p0}, Lcom/tencent/turingcam/kWj12;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-wide p2, v0, Lcom/tencent/turingcam/bUA8L;->c:J

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    iget-wide p2, v0, Lcom/tencent/turingcam/bUA8L;->d:J

    cmp-long p0, p0, p2

    if-ltz p0, :cond_5

    .line 67
    new-instance p0, Lcom/tencent/turingcam/cPR64$spXPg;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/tencent/turingcam/cPR64$spXPg;-><init>(Ljava/util/Map;Z)V

    .line 68
    invoke-virtual {p0}, Lcom/tencent/turingcam/cPR64$spXPg;->a()Ljava/util/concurrent/FutureTask;

    :cond_5
    return-object v0

    .line 69
    :cond_6
    invoke-static {p0}, Lcom/tencent/turingcam/kWj12;->c(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_8

    if-eqz p2, :cond_7

    if-eqz v0, :cond_7

    return-object v0

    .line 70
    :cond_7
    new-instance p0, Lcom/tencent/turingcam/bUA8L;

    const/16 p1, -0x271c

    invoke-direct {p0, p1}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    return-object p0

    .line 71
    :cond_8
    new-instance p0, Lcom/tencent/turingcam/cPR64$spXPg;

    .line 72
    invoke-direct {p0, p1, v3}, Lcom/tencent/turingcam/cPR64$spXPg;-><init>(Ljava/util/Map;Z)V

    .line 73
    invoke-virtual {p0}, Lcom/tencent/turingcam/cPR64$spXPg;->a()Ljava/util/concurrent/FutureTask;

    move-result-object p0

    const-wide/16 v1, 0x0

    cmp-long p1, p3, v1

    if-lez p1, :cond_9

    goto :goto_2

    .line 74
    :cond_9
    :try_start_0
    const-class p1, Lcom/tencent/turingcam/fBfpd;

    monitor-enter p1
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :try_start_1
    sget-object p3, Lcom/tencent/turingcam/fBfpd;->B:Lcom/tencent/turingcam/fBfpd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    .line 76
    iget-wide p3, p3, Lcom/tencent/turingcam/fBfpd;->t:J

    .line 77
    :goto_2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 78
    invoke-virtual {p0, p3, p4, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/turingcam/bUA8L;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz p2, :cond_a

    if-eqz v0, :cond_a

    return-object v0

    .line 79
    :cond_a
    new-instance p0, Lcom/tencent/turingcam/bUA8L;

    const/16 p1, -0x271f

    invoke-direct {p0, p1}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    return-object p0

    :catch_1
    if-eqz p2, :cond_b

    if-eqz v0, :cond_b

    return-object v0

    .line 80
    :cond_b
    new-instance p0, Lcom/tencent/turingcam/bUA8L;

    const/16 p1, -0x2714

    invoke-direct {p0, p1}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;[BLcom/tencent/turingcam/MtmV0;)Lcom/tencent/turingcam/bUA8L;
    .locals 10

    .line 29
    array-length p0, p1

    if-nez p0, :cond_0

    .line 30
    new-instance p0, Lcom/tencent/turingcam/bUA8L;

    const/16 p1, -0x3e8

    invoke-direct {p0, p1}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    goto/16 :goto_2

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/turingface/sdk/mfa/a;->a()Lcom/tencent/turingface/sdk/mfa/a;

    move-result-object v0

    const/16 v1, 0x1fbb

    const/16 v2, 0x46cb

    const/4 v3, 0x5

    const-wide/32 v5, 0x30d40

    const/4 v7, 0x0

    move-object v4, p1

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/turingface/sdk/mfa/a;->a(III[BJLcom/tencent/turingcam/NbXuL;)Lcom/tencent/turingface/sdk/mfa/j;

    move-result-object p0

    .line 32
    iget p1, p0, Lcom/tencent/turingface/sdk/mfa/j;->a:I

    if-eqz p1, :cond_1

    const v0, -0x9c40

    add-int/2addr p1, v0

    .line 33
    iget v0, p0, Lcom/tencent/turingface/sdk/mfa/j;->b:I

    .line 34
    iget p0, p0, Lcom/tencent/turingface/sdk/mfa/j;->c:I

    .line 35
    new-instance v1, Lcom/tencent/turingcam/Iioec;

    sget-object v2, Lcom/tencent/turingcam/Iioec;->e:[B

    invoke-direct {v1, p1, v2, v0, p0}, Lcom/tencent/turingcam/Iioec;-><init>(I[BII)V

    goto :goto_0

    .line 36
    :cond_1
    iget-object p0, p0, Lcom/tencent/turingface/sdk/mfa/j;->d:[B

    .line 37
    new-instance v1, Lcom/tencent/turingcam/Iioec;

    const/4 p1, 0x0

    invoke-direct {v1, p1, p0, p1, p1}, Lcom/tencent/turingcam/Iioec;-><init>(I[BII)V

    .line 38
    :goto_0
    iget p0, v1, Lcom/tencent/turingcam/Iioec;->a:I

    if-eqz p0, :cond_2

    .line 39
    new-instance p1, Lcom/tencent/turingcam/bUA8L;

    invoke-direct {p1, p0}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    move-object p0, p1

    goto/16 :goto_2

    .line 40
    :cond_2
    iget-object p0, v1, Lcom/tencent/turingcam/Iioec;->d:[B

    const/16 p1, -0x3e7

    .line 41
    :try_start_0
    new-instance v0, Lcom/tencent/turingcam/flIYu;

    invoke-direct {v0}, Lcom/tencent/turingcam/flIYu;-><init>()V

    .line 42
    iput p1, v0, Lcom/tencent/turingcam/flIYu;->a:I

    .line 43
    iget p2, p2, Lcom/tencent/turingcam/MtmV0;->b:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_3

    .line 44
    invoke-static {v0, p0}, Lcom/tencent/turingcam/qtIFA;->a(Lcom/tencent/turingcam/UMDtK;[B)Lcom/tencent/turingcam/UMDtK;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/tencent/turingcam/flIYu;

    goto :goto_1

    .line 45
    :cond_3
    new-instance p2, Lcom/tencent/turingcam/YunKQ;

    invoke-direct {p2, p0}, Lcom/tencent/turingcam/YunKQ;-><init>([B)V

    const-string/jumbo p0, "UTF-8"

    .line 46
    iput-object p0, p2, Lcom/tencent/turingcam/YunKQ;->b:Ljava/lang/String;

    .line 47
    invoke-virtual {v0, p2}, Lcom/tencent/turingcam/flIYu;->a(Lcom/tencent/turingcam/YunKQ;)V

    :goto_1
    if-nez v0, :cond_4

    .line 48
    new-instance p0, Lcom/tencent/turingcam/bUA8L;

    const/16 p2, -0x3ea

    invoke-direct {p0, p2}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    goto :goto_2

    .line 49
    :cond_4
    iget p0, v0, Lcom/tencent/turingcam/flIYu;->a:I

    if-nez p0, :cond_7

    .line 50
    iget-object p0, v0, Lcom/tencent/turingcam/flIYu;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 51
    new-instance p0, Lcom/tencent/turingcam/bUA8L;

    const/16 p2, -0x3e9

    invoke-direct {p0, p2}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    goto :goto_2

    .line 52
    :cond_5
    iget-wide v1, v0, Lcom/tencent/turingcam/flIYu;->f:J

    iget-object p0, v0, Lcom/tencent/turingcam/flIYu;->e:Ljava/lang/String;

    invoke-static {v1, v2, p0}, Lcom/tencent/turingcam/tLlmS;->a(JLjava/lang/String;)V

    .line 53
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    long-to-int p0, v1

    .line 54
    iget p2, v0, Lcom/tencent/turingcam/flIYu;->c:I

    if-gez p2, :cond_6

    .line 55
    iput p0, v0, Lcom/tencent/turingcam/flIYu;->c:I

    .line 56
    :cond_6
    new-instance p0, Lcom/tencent/turingcam/bUA8L;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/tencent/turingcam/flIYu;->b:Ljava/lang/String;

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget p2, v0, Lcom/tencent/turingcam/flIYu;->c:I

    int-to-long v6, p2

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    iget v8, v0, Lcom/tencent/turingcam/flIYu;->d:I

    iget-object v9, v0, Lcom/tencent/turingcam/flIYu;->e:Ljava/lang/String;

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/tencent/turingcam/bUA8L;-><init>(ILjava/lang/String;JJILjava/lang/String;)V

    goto :goto_2

    .line 58
    :cond_7
    new-instance p2, Lcom/tencent/turingcam/bUA8L;

    rsub-int p0, p0, -0x7d0

    invoke-direct {p2, p0}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, p2

    goto :goto_2

    .line 59
    :catchall_0
    new-instance p0, Lcom/tencent/turingcam/bUA8L;

    invoke-direct {p0, p1}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    :goto_2
    return-object p0
.end method

.method public static a(Landroid/content/Context;ILcom/tencent/turingcam/kwCJn;ZZ)Ljava/lang/String;
    .locals 6

    .line 97
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 98
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "3"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "3005"

    if-eqz p3, :cond_0

    const-string/jumbo v2, "1"

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "0"

    .line 99
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "3006"

    if-eqz p4, :cond_1

    const-string/jumbo p4, "1"

    goto :goto_1

    :cond_1
    const-string/jumbo p4, "0"

    .line 100
    :goto_1
    invoke-virtual {v0, v1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p4, 0x11

    if-eq p1, p4, :cond_2

    const/16 p4, 0x28

    if-ne p1, p4, :cond_6

    .line 101
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 102
    const-class p4, Lcom/tencent/turingcam/fBfpd;

    monitor-enter p4

    .line 103
    :try_start_0
    sget-object v3, Lcom/tencent/turingcam/fBfpd;->B:Lcom/tencent/turingcam/fBfpd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p4

    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    .line 105
    invoke-static {p4}, Lcom/tencent/turingcam/OCkqn;->a(Lcom/tencent/turingface/sdk/mfa/f;)Ljava/util/List;

    move-result-object p4

    neg-int v3, p1

    .line 106
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {p2, v3, v4, v5}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    .line 107
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 108
    invoke-static {p4}, Lcom/tencent/turingcam/v0KaV;->a(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 109
    invoke-virtual {v1, p4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz p3, :cond_5

    .line 110
    sget-object p3, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    .line 111
    invoke-virtual {p3}, Lcom/tencent/turingcam/ZY08E;->c()Ljava/util/Set;

    move-result-object p3

    if-eqz p3, :cond_4

    .line 112
    invoke-virtual {v1, p3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 113
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 114
    :cond_5
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    .line 115
    invoke-static {v1}, Lcom/tencent/turingcam/OCkqn;->a(Ljava/util/Set;)Ljava/lang/String;

    move-result-object p3

    const-string/jumbo p4, "277"

    invoke-virtual {v0, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    .line 117
    :try_start_1
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    .line 118
    invoke-static {v1, p0, v0, v2}, Lcom/tencent/turingface/sdk/mfa/TNative$aa;->h91_FC6D5B0A7013DB60(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;I)Landroid/util/SparseArray;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    invoke-static {p0}, Lcom/tencent/turingcam/SWw7W;->b(Landroid/util/SparseArray;)I

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo p0, ""

    return-object p0

    :cond_7
    const/16 v0, 0xcd

    .line 120
    const-class v1, Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    if-nez p0, :cond_8

    const-string/jumbo p0, ""

    .line 121
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p3

    .line 122
    iget-object p2, p2, Lcom/tencent/turingcam/kwCJn;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :catchall_0
    const-string/jumbo p0, ""

    return-object p0

    :catchall_1
    move-exception p0

    .line 123
    monitor-exit p4

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/turingcam/MtmV0;ZLcom/tencent/turingcam/kwCJn;Z)Ljava/util/HashMap;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/turingcam/MtmV0;",
            "Z",
            "Lcom/tencent/turingcam/kwCJn;",
            "Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p4

    move/from16 v4, p5

    .line 139
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v6, ""

    .line 140
    invoke-static {v6}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget v7, Lcom/tencent/turingcam/WT9z5;->a:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "1"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    const-class v6, Lcom/tencent/turingcam/fBfpd;

    monitor-enter v6

    .line 142
    :try_start_0
    sget-object v7, Lcom/tencent/turingcam/fBfpd;->B:Lcom/tencent/turingcam/fBfpd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    monitor-exit v6

    .line 143
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    sget-object v6, Lcom/tencent/turingface/sdk/mfa/b;->g:Lcom/tencent/turingface/sdk/mfa/b;

    const/16 v8, 0x1c

    .line 145
    invoke-virtual {v6, v8}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_8

    .line 146
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    .line 147
    sget-object v0, Lcom/tencent/turingcam/T0QUa;->l:Lcom/tencent/turingcam/T0QUa;

    .line 148
    invoke-virtual {v0, v1}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    .line 149
    iget v8, v0, Lcom/tencent/turingcam/jfo8q;->c:I

    if-nez v8, :cond_0

    .line 150
    iget-object v0, v0, Lcom/tencent/turingcam/jfo8q;->a:Ljava/lang/String;

    const-string/jumbo v8, "207"

    .line 151
    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    const-string/jumbo v8, "3005"

    if-eqz v0, :cond_1

    const-string/jumbo v11, "1"

    goto :goto_1

    :cond_1
    const-string/jumbo v11, "0"

    .line 152
    :goto_1
    invoke-virtual {v5, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v0

    goto :goto_4

    .line 153
    :cond_2
    iget-boolean v8, v7, Lcom/tencent/turingcam/fBfpd;->p:Z

    move v11, v10

    :goto_2
    const/4 v12, 0x3

    if-ge v11, v12, :cond_7

    .line 154
    sget-object v12, Lcom/tencent/turingcam/T0QUa;->l:Lcom/tencent/turingcam/T0QUa;

    .line 155
    invoke-virtual {v12, v1, v9, v9}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;ZI)Lcom/tencent/turingcam/jfo8q;

    move-result-object v12

    .line 156
    iget v13, v12, Lcom/tencent/turingcam/jfo8q;->c:I

    if-eqz v13, :cond_6

    .line 157
    iput-boolean v9, v7, Lcom/tencent/turingcam/fBfpd;->p:Z

    if-nez v13, :cond_3

    goto :goto_3

    .line 158
    :cond_3
    iget v12, v0, Lcom/tencent/turingcam/MtmV0;->d:I

    if-eqz v12, :cond_4

    const/16 v14, -0x271b

    if-ne v12, v14, :cond_5

    if-eq v13, v14, :cond_5

    .line 159
    :cond_4
    iput v13, v0, Lcom/tencent/turingcam/MtmV0;->d:I

    :cond_5
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    .line 160
    :cond_6
    iget-object v11, v12, Lcom/tencent/turingcam/jfo8q;->a:Ljava/lang/String;

    const-string/jumbo v12, "207"

    .line 161
    invoke-virtual {v5, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    iput v10, v0, Lcom/tencent/turingcam/MtmV0;->d:I

    .line 163
    :cond_7
    iput-boolean v8, v7, Lcom/tencent/turingcam/fBfpd;->p:Z

    :cond_8
    move v8, v10

    :goto_4
    const/16 v0, 0x16

    .line 164
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v11

    if-eqz v11, :cond_9

    .line 165
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 166
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/Stvdh;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "205"

    invoke-virtual {v5, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_9
    const/16 v0, 0x64

    .line 168
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v11

    if-eqz v11, :cond_b

    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string/jumbo v13, "250"

    .line 170
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/V124r;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    const-string/jumbo v14, ""

    .line 171
    :cond_a
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_b
    const/16 v0, 0x65

    .line 173
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v11

    if-eqz v11, :cond_d

    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 175
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/KwqWR;->a(Landroid/content/Context;)I

    move-result v13

    const-string/jumbo v14, "251"

    if-lez v13, :cond_c

    const-string/jumbo v15, "1"

    goto :goto_5

    :cond_c
    const-string/jumbo v15, "0"

    .line 176
    :goto_5
    invoke-virtual {v5, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "288"

    invoke-virtual {v5, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_d
    const/16 v0, 0x66

    .line 179
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v11

    if-eqz v11, :cond_10

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string/jumbo v13, "252"

    .line 181
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    const-string/jumbo v15, "mock_location"

    invoke-static {v14, v15, v10}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v14

    if-eqz v14, :cond_e

    move v14, v9

    goto :goto_6

    :cond_e
    move v14, v10

    :goto_6
    if-eqz v14, :cond_f

    const-string/jumbo v14, "1"

    goto :goto_7

    :cond_f
    const-string/jumbo v14, "0"

    .line 182
    :goto_7
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_10
    const/16 v0, 0x67

    .line 184
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v11

    if-eqz v11, :cond_11

    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string/jumbo v13, ""

    .line 186
    invoke-static {v13}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/EjxAs;->d(Landroid/content/Context;)I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "253"

    invoke-virtual {v5, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_11
    const/16 v0, 0x68

    .line 188
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v11

    if-eqz v11, :cond_12

    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string/jumbo v13, ""

    .line 190
    invoke-static {v13}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/EjxAs;->b(Landroid/content/Context;)I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "254"

    invoke-virtual {v5, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_12
    const/16 v0, 0x69

    .line 192
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v11

    if-eqz v11, :cond_13

    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string/jumbo v13, ""

    .line 194
    invoke-static {v13}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/Amfcp;->a(Landroid/content/Context;)I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "255"

    invoke-virtual {v5, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_13
    const/16 v0, 0x6a

    .line 196
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v11

    if-eqz v11, :cond_15

    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string/jumbo v13, "256"

    .line 198
    invoke-static {}, Lcom/tencent/turingcam/EjxAs;->a()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_14

    const-string/jumbo v14, ""

    .line 199
    :cond_14
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_15
    const/16 v0, 0x73

    .line 201
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v11

    if-eqz v11, :cond_17

    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string/jumbo v13, "268"

    .line 203
    invoke-static {}, Lcom/tencent/turingcam/EjxAs;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_16

    const-string/jumbo v14, ""

    .line 204
    :cond_16
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_17
    const/16 v0, 0x74

    .line 206
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v11

    if-eqz v11, :cond_19

    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string/jumbo v13, "269"

    .line 208
    invoke-static {}, Lcom/tencent/turingcam/V124r;->a()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_18

    const-string/jumbo v14, ""

    .line 209
    :cond_18
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_19
    const/16 v0, 0x6b

    .line 211
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1b

    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string/jumbo v13, "257"

    .line 213
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/EjxAs;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1a

    const-string/jumbo v14, ""

    .line 214
    :cond_1a
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_1b
    const/16 v0, 0x72

    .line 216
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1d

    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string/jumbo v13, "259"

    .line 218
    :try_start_1
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/yMdp8;->a(Landroid/content/Context;)Z

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move v14, v10

    :goto_8
    if-eqz v14, :cond_1c

    const-string/jumbo v14, "1"

    goto :goto_9

    :cond_1c
    const-string/jumbo v14, "0"

    .line 219
    :goto_9
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    .line 221
    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string/jumbo v0, ""

    .line 222
    invoke-static {v0}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/EjxAs;->a(Landroid/content/Context;)I

    move-result v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v13, "270"

    invoke-virtual {v5, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    const/16 v0, 0x75

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    const/16 v0, 0x2c

    .line 224
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1e

    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 226
    invoke-static {}, Lcom/tencent/turingcam/YmjBd;->a()Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "240"

    invoke-virtual {v5, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_1e
    const/16 v0, 0x11

    .line 228
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1f

    .line 229
    invoke-static {v1, v0, v3, v8, v4}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;ILcom/tencent/turingcam/kwCJn;ZZ)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "267"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1f
    const/16 v0, 0x28

    .line 230
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v11

    if-eqz v11, :cond_20

    .line 231
    invoke-static {v1, v0, v3, v8, v4}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;ILcom/tencent/turingcam/kwCJn;ZZ)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "267"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_20
    const/16 v0, 0x2b

    .line 232
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v11

    if-eqz v11, :cond_21

    .line 233
    invoke-static {v1, v0, v3, v8, v4}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;ILcom/tencent/turingcam/kwCJn;ZZ)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "267"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    :goto_a
    const-string/jumbo v0, ""

    .line 234
    invoke-static {v0}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/kWj12;->b(Landroid/content/Context;)B

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "308"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "703"

    .line 235
    invoke-static {v1, v0}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "303"

    .line 236
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    sget-object v0, Lcom/tencent/turingface/sdk/mfa/b;->g:Lcom/tencent/turingface/sdk/mfa/b;

    const/16 v4, 0x2712

    .line 238
    invoke-virtual {v0, v4}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v4

    if-nez v4, :cond_22

    const-string/jumbo v4, "2005"

    const-string/jumbo v11, "0"

    .line 239
    invoke-virtual {v5, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    :cond_22
    invoke-virtual {v0}, Lcom/tencent/turingface/sdk/mfa/b;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "2001"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    sget-object v0, Lcom/tencent/turingcam/n6fHX;->a:Lcom/tencent/turingcam/VV8k1;

    .line 242
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    sget-object v4, Lcom/tencent/turingcam/n6fHX;->b:Lcom/tencent/turingcam/VV8k1;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 244
    :try_start_3
    sget-object v11, Lcom/tencent/turingcam/n6fHX;->c:[Lcom/tencent/turingcam/wUeOG;

    .line 245
    iget-object v12, v4, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v12, v11}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    .line 246
    check-cast v11, [Lcom/tencent/turingcam/wUeOG;

    .line 247
    iget-object v12, v4, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v12}, Ljava/util/LinkedList;->clear()V

    .line 248
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 249
    :try_start_4
    array-length v4, v11

    move v12, v10

    :goto_b
    if-ge v12, v4, :cond_24

    aget-object v13, v11, v12

    if-nez v13, :cond_23

    goto :goto_c

    .line 250
    :cond_23
    invoke-virtual {v13}, Lcom/tencent/turingcam/wUeOG;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "&"

    .line 251
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    .line 252
    :cond_24
    :goto_c
    sget-object v4, Lcom/tencent/turingcam/n6fHX;->a:Lcom/tencent/turingcam/VV8k1;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 253
    :try_start_5
    sget-object v11, Lcom/tencent/turingcam/n6fHX;->c:[Lcom/tencent/turingcam/wUeOG;

    .line 254
    iget-object v12, v4, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v12, v11}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    .line 255
    check-cast v11, [Lcom/tencent/turingcam/wUeOG;

    .line 256
    iget-object v12, v4, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v12}, Ljava/util/LinkedList;->clear()V

    .line 257
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 258
    :try_start_6
    array-length v4, v11

    move v12, v10

    :goto_d
    if-ge v12, v4, :cond_26

    aget-object v13, v11, v12

    if-nez v13, :cond_25

    goto :goto_e

    .line 259
    :cond_25
    invoke-virtual {v13}, Lcom/tencent/turingcam/wUeOG;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "&"

    .line 260
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    .line 261
    :cond_26
    :goto_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 262
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-eqz v4, :cond_27

    goto :goto_f

    :catchall_1
    move-exception v0

    .line 263
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v0

    .line 264
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    :goto_f
    const-string/jumbo v0, "unknown"

    :cond_27
    const-string/jumbo v4, "273"

    .line 265
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    new-instance v0, Ljava/util/HashMap;

    .line 267
    iget-object v4, v7, Lcom/tencent/turingcam/fBfpd;->m:Ljava/util/Map;

    .line 268
    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz v2, :cond_28

    .line 269
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_28

    .line 270
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_28
    const-string/jumbo v2, "406"

    .line 271
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    .line 273
    :cond_29
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2a

    .line 274
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 275
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, "_"

    .line 276
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string/jumbo v13, "_"

    const-string/jumbo v14, "%5F"

    .line 278
    invoke-static {v13, v14, v12}, Lcom/tencent/turingcam/Ckq8l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, ","

    const-string/jumbo v14, "%54"

    .line 279
    invoke-static {v13, v14, v12}, Lcom/tencent/turingcam/Ckq8l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 280
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_29

    const-string/jumbo v12, ","

    .line 282
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    .line 283
    :cond_2a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 284
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    iget-object v0, v7, Lcom/tencent/turingcam/fBfpd;->j:Ljava/lang/String;

    const-string/jumbo v2, "402"

    .line 286
    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    sget-object v2, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    const-string/jumbo v0, "e_r_t"

    .line 288
    invoke-virtual {v2, v0, v10}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string/jumbo v0, "278"

    const-string/jumbo v4, "1"

    .line 289
    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const-string/jumbo v0, "901"

    .line 290
    invoke-static {v1, v0}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "266"

    .line 291
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 293
    invoke-static {}, Lcom/tencent/turingcam/pZZwF;->b()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "272"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    const/16 v0, 0x76

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    .line 295
    sget-object v0, Lcom/tencent/turingface/sdk/mfa/b;->g:Lcom/tencent/turingface/sdk/mfa/b;

    const/16 v4, 0x78

    .line 296
    invoke-virtual {v0, v4}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string/jumbo v0, "279"

    .line 298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 299
    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 300
    :try_start_b
    new-instance v15, Ljava/io/BufferedReader;

    new-instance v11, Ljava/io/FileReader;

    sget-object v16, Lcom/tencent/turingcam/LwgsO;->n:[I

    invoke-static/range {v16 .. v16}, Lcom/tencent/turingcam/LwgsO;->a([I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v11, v9}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v15, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 301
    :cond_2c
    :goto_11
    :try_start_c
    invoke-virtual {v15}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2d

    .line 302
    invoke-static {v9}, Lcom/tencent/turingcam/YaDRx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2c

    .line 303
    invoke-virtual {v14, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_11

    :catchall_4
    const/4 v15, 0x0

    .line 304
    :catchall_5
    :cond_2d
    invoke-static {v15}, Lcom/tencent/turingcam/HDnuc;->a(Ljava/io/Closeable;)V

    .line 305
    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    move-result v9

    if-lez v9, :cond_30

    .line 306
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    invoke-virtual {v14}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    .line 308
    :cond_2e
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2f

    .line 309
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    .line 310
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2e

    const-string/jumbo v14, ","

    .line 312
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    .line 313
    :cond_2f
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_13

    :cond_30
    const-string/jumbo v9, ""

    .line 314
    :goto_13
    invoke-virtual {v5, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v12

    invoke-virtual {v3, v4, v14, v15}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    .line 316
    :cond_31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string/jumbo v0, "309"

    .line 317
    const-class v4, Lcom/tencent/turingcam/ucT3w;

    monitor-enter v4

    .line 318
    :try_start_d
    sget-object v9, Lcom/tencent/turingcam/ucT3w;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Lcom/tencent/turingcam/ucT3w;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_12

    monitor-exit v4

    .line 319
    invoke-virtual {v5, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    .line 321
    iget-object v0, v3, Lcom/tencent/turingcam/kwCJn;->b:Ljava/util/Map;

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v0, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7a

    .line 322
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v4

    if-eqz v4, :cond_32

    .line 323
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 324
    :try_start_e
    invoke-static {}, Lcom/tencent/turingcam/ukkac;->a()Ljava/lang/String;

    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_14

    :catchall_6
    const-string/jumbo v4, "exception"

    :goto_14
    const-string/jumbo v9, "280"

    .line 325
    invoke-virtual {v5, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    .line 327
    :cond_32
    invoke-virtual {v2}, Lcom/tencent/turingcam/ZY08E;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    const-string/jumbo v4, "2013"

    .line 328
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const/16 v0, 0x7e

    .line 329
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 330
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "281"

    .line 331
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    :cond_34
    iget-object v0, v7, Lcom/tencent/turingcam/fBfpd;->c:Lcom/tencent/turingface/sdk/mfa/d;

    if-eqz v0, :cond_38

    .line 333
    :try_start_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    const-string/jumbo v4, "274"

    .line 334
    :try_start_10
    invoke-interface {v0}, Lcom/tencent/turingface/sdk/mfa/d;->getImei()Ljava/lang/String;

    move-result-object v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    if-nez v7, :cond_35

    const-string/jumbo v7, ""

    .line 335
    :cond_35
    :try_start_11
    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    const/16 v4, 0x2f

    invoke-virtual {v3, v4, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    .line 337
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    const-string/jumbo v4, "276"

    .line 338
    :try_start_12
    invoke-interface {v0}, Lcom/tencent/turingface/sdk/mfa/d;->getImsi()Ljava/lang/String;

    move-result-object v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    if-nez v7, :cond_36

    const-string/jumbo v7, ""

    .line 339
    :cond_36
    :try_start_13
    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    const/16 v4, 0x31

    invoke-virtual {v3, v4, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    .line 341
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    const-string/jumbo v4, "275"

    .line 342
    :try_start_14
    invoke-interface {v0}, Lcom/tencent/turingface/sdk/mfa/d;->getAndroidId()Ljava/lang/String;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    if-nez v0, :cond_37

    const-string/jumbo v0, ""

    .line 343
    :cond_37
    :try_start_15
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    const/16 v0, 0x30

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    goto :goto_15

    :catchall_7
    move-exception v0

    const-string/jumbo v4, "Turing"

    const-string/jumbo v7, "invoke info impl exception"

    .line 345
    invoke-static {v4, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 346
    :cond_38
    :goto_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 347
    invoke-static {}, Lcom/tencent/turingcam/sh4jo;->a()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "264"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    const/16 v0, 0x18

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    const-string/jumbo v0, "210"

    .line 349
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "C:"

    .line 350
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_39

    const-string/jumbo v7, "1"

    goto :goto_16

    :cond_39
    const-string/jumbo v7, "0"

    .line 351
    :goto_16
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    invoke-static {v4}, Lcom/tencent/turingcam/GOzix;->a(Ljava/lang/StringBuilder;)V

    .line 353
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 354
    invoke-virtual {v5, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    invoke-virtual {v2}, Lcom/tencent/turingcam/ZY08E;->d()Z

    move-result v0

    if-nez v0, :cond_3a

    .line 356
    sget-object v0, Lcom/tencent/turingcam/LwgsO;->j1:[I

    invoke-static {v0}, Lcom/tencent/turingcam/LwgsO;->a([I)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_3a
    const-string/jumbo v0, "c_s_l"

    .line 357
    invoke-virtual {v2, v0}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_17
    if-eqz v0, :cond_3b

    const-string/jumbo v4, "2016"

    .line 358
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    :cond_3b
    invoke-virtual {v2}, Lcom/tencent/turingcam/ZY08E;->d()Z

    move-result v0

    if-nez v0, :cond_3c

    .line 360
    sget-object v0, Lcom/tencent/turingcam/LwgsO;->k1:[I

    invoke-static {v0}, Lcom/tencent/turingcam/LwgsO;->a([I)Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_3c
    const-string/jumbo v0, "p_s_l"

    .line 361
    invoke-virtual {v2, v0}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_18
    if-eqz v0, :cond_3d

    const-string/jumbo v4, "2017"

    .line 362
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    const-string/jumbo v0, "p_d_l"

    .line 363
    invoke-virtual {v2, v0}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    const-string/jumbo v4, "2022"

    .line 364
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    :cond_3e
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "2018"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 367
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 368
    :try_start_16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    sget-object v7, Lcom/tencent/turingcam/cPR64;->a:Ljava/lang/String;

    invoke-static {v4, v7, v0}, Lcom/tencent/turingcam/rBDKv;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41

    .line 369
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    .line 371
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ","

    .line 372
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v7

    if-eqz v7, :cond_3f

    .line 374
    const-class v9, Ljava/lang/Object;

    if-eq v7, v9, :cond_3f

    .line 375
    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    const-string/jumbo v7, ","

    .line 376
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-eqz v0, :cond_40

    .line 378
    const-class v7, Landroid/app/Application;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    if-eq v0, v7, :cond_40

    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v7, ","

    const-string/jumbo v9, ""

    invoke-virtual {v0, v7, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    :cond_40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    goto :goto_19

    :catchall_8
    :cond_41
    const/4 v0, 0x0

    .line 381
    :goto_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    const/16 v4, 0x85

    invoke-virtual {v3, v4, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    .line 382
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_42

    const-string/jumbo v4, "2019"

    .line 383
    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    const/16 v0, 0x8c

    .line 384
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_50

    .line 385
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string/jumbo v0, "2021"

    .line 386
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    :try_start_17
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const-string/jumbo v9, "accessibility"

    .line 388
    invoke-virtual {v1, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/accessibility/AccessibilityManager;

    .line 389
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, ","

    .line 390
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v13, ","

    .line 392
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, -0x1

    .line 393
    invoke-virtual {v9, v13}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x1

    :goto_1a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_44

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/accessibilityservice/AccessibilityServiceInfo;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    if-eqz v14, :cond_43

    move v14, v10

    goto :goto_1b

    :cond_43
    :try_start_18
    const-string/jumbo v10, ";"

    .line 394
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    :goto_1b
    invoke-static {v4, v15}, Lcom/tencent/turingcam/jnpyH;->a(Ljava/lang/StringBuilder;Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    .line 396
    invoke-virtual {v15}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v10

    .line 397
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    goto :goto_1a

    :cond_44
    const-string/jumbo v10, ","

    .line 398
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string/jumbo v13, "accessibility_enabled"

    const/4 v14, -0x1

    .line 400
    invoke-static {v10, v13, v14}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v10, ","

    .line 401
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string/jumbo v13, "enabled_accessibility_services"

    invoke-static {v10, v13}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 403
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4b

    .line 404
    new-instance v13, Landroid/text/TextUtils$SimpleStringSplitter;

    const/16 v14, 0x3a

    invoke-direct {v13, v14}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    .line 405
    invoke-virtual {v13, v10}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    const/4 v10, 0x1

    .line 406
    :goto_1c
    invoke-virtual {v13}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4b

    .line 407
    invoke-virtual {v13}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    move-result-object v14

    .line 408
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_45

    :goto_1d
    move/from16 v16, v8

    move-object/from16 p2, v13

    const/4 v13, 0x0

    const/16 v17, 0x1

    goto :goto_1e

    .line 409
    :cond_45
    invoke-virtual {v7, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_46

    goto :goto_1d

    :cond_46
    const-string/jumbo v15, "/"

    .line 410
    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    move-object/from16 p2, v13

    .line 411
    array-length v13, v15
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    const/4 v1, 0x2

    if-ne v13, v1, :cond_48

    const/4 v1, 0x0

    :try_start_19
    aget-object v13, v15, v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :try_start_1a
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    if-nez v1, :cond_48

    const/4 v1, 0x1

    :try_start_1b
    aget-object v13, v15, v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :try_start_1c
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_48

    .line 412
    new-instance v1, Landroid/content/ComponentName;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    move/from16 v16, v8

    const/4 v13, 0x0

    :try_start_1d
    aget-object v8, v15, v13
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    const/16 v17, 0x1

    :try_start_1e
    aget-object v15, v15, v17

    invoke-direct {v1, v8, v15}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_47

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    :cond_47
    :goto_1e
    move-object/from16 v1, p0

    move-object/from16 v13, p2

    move/from16 v8, v16

    goto :goto_1c

    :catchall_9
    move/from16 v17, v1

    move/from16 v16, v8

    const/4 v13, 0x0

    goto/16 :goto_23

    :catchall_a
    move v13, v1

    move/from16 v16, v8

    goto/16 :goto_22

    :cond_48
    move/from16 v16, v8

    const/4 v13, 0x0

    const/16 v17, 0x1

    :cond_49
    if-eqz v10, :cond_4a

    move v10, v13

    goto :goto_1f

    :cond_4a
    const-string/jumbo v1, ";"

    .line 414
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    :goto_1f
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1e

    :cond_4b
    move/from16 v16, v8

    const/4 v13, 0x0

    const/16 v17, 0x1

    const-string/jumbo v1, ","

    .line 416
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityManager;->getInstalledAccessibilityServiceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v8, v17

    :cond_4c
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 418
    invoke-virtual {v9}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4c

    invoke-static {v9}, Lcom/tencent/turingcam/jnpyH;->a(Landroid/accessibilityservice/AccessibilityServiceInfo;)Z

    move-result v10

    if-eqz v10, :cond_4d

    goto :goto_20

    :cond_4d
    if-eqz v8, :cond_4e

    move v8, v13

    goto :goto_21

    :cond_4e
    const-string/jumbo v10, ";"

    .line 419
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    :goto_21
    invoke-static {v4, v9}, Lcom/tencent/turingcam/jnpyH;->a(Ljava/lang/StringBuilder;Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    .line 421
    invoke-virtual {v9}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    goto :goto_20

    .line 422
    :cond_4f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    goto :goto_24

    :catchall_b
    move/from16 v16, v8

    const/4 v13, 0x0

    goto :goto_22

    :catchall_c
    move/from16 v16, v8

    move v13, v10

    :catchall_d
    :goto_22
    const/16 v17, 0x1

    :catchall_e
    :goto_23
    const-string/jumbo v1, "exp"

    .line 423
    :goto_24
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    const/16 v4, 0x8c

    invoke-virtual {v3, v4, v0, v1}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    goto :goto_25

    :cond_50
    move/from16 v16, v8

    move v13, v10

    const/16 v17, 0x1

    :goto_25
    const/16 v0, 0x8a

    .line 425
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_51

    .line 426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 427
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/EjxAs;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "282"

    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    const/16 v0, 0x8a

    invoke-virtual {v3, v0, v7, v8}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_51
    const/16 v0, 0x91

    .line 429
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_53

    .line 430
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 431
    sget-object v4, Lcom/tencent/turingcam/o4LU5;->c:Lcom/tencent/turingcam/IyjbE;

    invoke-virtual {v4}, Lcom/tencent/turingcam/IyjbE;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/turingcam/o4LU5;

    invoke-virtual {v4}, Lcom/tencent/turingcam/o4LU5;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_52

    const-string/jumbo v7, "283"

    .line 432
    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    :cond_52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    const/16 v0, 0x91

    invoke-virtual {v3, v0, v7, v8}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_53
    const/16 v0, 0x92

    .line 434
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 435
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 436
    invoke-static {}, Lcom/tencent/turingcam/kWj12;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_54

    const-string/jumbo v7, "284"

    .line 437
    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    :cond_54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    const/16 v0, 0x92

    invoke-virtual {v3, v0, v7, v8}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_55
    const/16 v0, 0x93

    .line 439
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5b

    .line 440
    invoke-virtual {v2}, Lcom/tencent/turingcam/ZY08E;->d()Z

    move-result v0

    if-nez v0, :cond_56

    .line 441
    sget-object v0, Lcom/tencent/turingcam/LwgsO;->l1:[I

    invoke-static {v0}, Lcom/tencent/turingcam/LwgsO;->a([I)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_56
    const-string/jumbo v0, "m_c_l_2"

    .line 442
    invoke-virtual {v2, v0}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 443
    :goto_26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_57

    const-string/jumbo v1, "2024"

    .line 444
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    const-string/jumbo v0, "2029"

    const-string/jumbo v1, "nbe_a_t"

    .line 445
    invoke-virtual {v2, v1}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 446
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_58

    goto :goto_27

    .line 447
    :cond_58
    :try_start_1f
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 448
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    if-gt v4, v1, :cond_59

    move/from16 v9, v17

    goto :goto_28

    :catchall_f
    :cond_59
    :goto_27
    move v9, v13

    :goto_28
    if-eqz v9, :cond_5a

    const-string/jumbo v1, "1"

    goto :goto_29

    :cond_5a
    const-string/jumbo v1, "0"

    .line 449
    :goto_29
    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    const/16 v0, 0x95

    .line 450
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 451
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 452
    invoke-static {}, Lcom/tencent/turingcam/EjxAs;->c()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v7, "285"

    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    const/16 v0, 0x95

    invoke-virtual {v3, v0, v7, v8}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_5c
    const/16 v0, 0x96

    .line 454
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5d

    .line 455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string/jumbo v4, "286"

    .line 456
    :try_start_20
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v7
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_10

    goto :goto_2a

    :catchall_10
    const-string/jumbo v7, ""

    .line 457
    :goto_2a
    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    const/16 v0, 0x96

    invoke-virtual {v3, v0, v7, v8}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_5d
    const/16 v0, 0x97

    .line 459
    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 461
    invoke-static {}, Lcom/tencent/turingcam/eh5ma;->a()Landroid/content/Context;

    move-result-object v4

    :try_start_21
    const-string/jumbo v7, "phone"

    .line 462
    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/TelephonyManager;

    .line 463
    invoke-static {v4}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getSimOperator(Landroid/telephony/TelephonyManager;)Ljava/lang/String;

    move-result-object v11
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    goto :goto_2b

    :catchall_11
    const/4 v11, 0x0

    .line 464
    :goto_2b
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5e

    const-string/jumbo v4, "287"

    .line 465
    invoke-virtual {v5, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    :cond_5e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    const/16 v0, 0x97

    invoke-virtual {v3, v0, v7, v8}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_5f
    if-eqz v16, :cond_60

    move-object/from16 v1, p0

    .line 467
    invoke-static {v1, v6, v2}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;Lcom/tencent/turingface/sdk/mfa/b;Lcom/tencent/turingcam/ZY08E;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_60
    return-object v5

    :catchall_12
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_13
    move-exception v0

    move-object v1, v0

    monitor-exit v6

    throw v1
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/turingface/sdk/mfa/b;Lcom/tencent/turingcam/ZY08E;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/turingface/sdk/mfa/b;",
            "Lcom/tencent/turingcam/ZY08E;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 500
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x2e

    .line 501
    invoke-virtual {p1, v1}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, ""

    .line 502
    invoke-static {v1}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/tencent/turingcam/eCoqw;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "271"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    :cond_0
    sget-object v1, Lcom/tencent/turingcam/cPR64;->b:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/tencent/turingcam/d5HOq;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo v2, "1"

    .line 504
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v1, 0x8f

    .line 505
    invoke-virtual {p1, v1}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string/jumbo v1, "ig_g_a_l"

    .line 506
    invoke-virtual {p2, v1, v3}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    move-result p2

    .line 507
    sget-object v1, Lcom/tencent/turingcam/EgBof;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/tencent/turingcam/d5HOq;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 508
    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v4, 0x80

    invoke-virtual {v1, p0, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    sget-object v1, Lcom/tencent/turingcam/EgBof;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_4

    :goto_0
    move p0, v2

    goto :goto_1

    :catchall_0
    :cond_4
    move p0, v3

    :goto_1
    if-nez p0, :cond_5

    const-string/jumbo p0, "-2"

    goto :goto_4

    .line 509
    :cond_5
    sget-object p0, Lcom/tencent/turingcam/EgBof;->c:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter p0

    .line 510
    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/FutureTask;

    if-nez v1, :cond_6

    .line 511
    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v4, Lcom/tencent/turingcam/wheT7;

    invoke-direct {v4}, Lcom/tencent/turingcam/wheT7;-><init>()V

    invoke-direct {v1, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 512
    sget-object v4, Lcom/tencent/turingcam/zVR7H;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v4, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 513
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 514
    :cond_6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 515
    :try_start_2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-virtual {v1, v4, v5, p0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/turingcam/HnGHR$spXPg;

    if-eqz p0, :cond_a

    .line 516
    iget-boolean v1, p0, Lcom/tencent/turingcam/HnGHR$spXPg;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_8

    if-eqz p2, :cond_7

    goto :goto_2

    :cond_7
    const-string/jumbo p0, "1"

    goto :goto_4

    .line 517
    :cond_8
    :goto_2
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Lcom/tencent/turingcam/HnGHR$spXPg;->b:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_9

    const-string/jumbo v1, "1"

    goto :goto_3

    :cond_9
    const-string/jumbo v1, "0"

    :goto_3
    :try_start_4
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ","

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/tencent/turingcam/HnGHR$spXPg;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :cond_a
    const-string/jumbo p0, "-1"

    goto :goto_4

    :catchall_1
    const-string/jumbo p0, "-3"

    :goto_4
    const-string/jumbo p2, "2020"

    .line 518
    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    :goto_5
    const-class p0, Lcom/tencent/turingcam/fBfpd;

    monitor-enter p0

    .line 520
    :try_start_5
    sget-object p2, Lcom/tencent/turingcam/fBfpd;->B:Lcom/tencent/turingcam/fBfpd;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit p0

    .line 521
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x90

    .line 522
    invoke-virtual {p1, p0}, Lcom/tencent/turingface/sdk/mfa/b;->a(I)Z

    move-result p0

    if-eqz p0, :cond_12

    .line 523
    sget-object p0, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    const-string/jumbo p1, "d_i_l"

    .line 524
    invoke-virtual {p0, p1}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    .line 525
    sget-object p0, Lcom/tencent/turingcam/ZY08E;->d:Ljava/lang/String;

    .line 526
    :cond_b
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p0, 0x0

    goto :goto_8

    .line 527
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, ","

    .line 528
    invoke-virtual {p0, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p2, p0

    move v1, v3

    :goto_6
    if-ge v1, p2, :cond_10

    aget-object v4, p0, v1

    const-string/jumbo v5, ":"

    .line 529
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 530
    array-length v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_d

    goto :goto_7

    .line 531
    :cond_d
    :try_start_6
    aget-object v5, v4, v3

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v7

    aget-object v4, v4, v2

    invoke-static {v4, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v4

    invoke-static {v7, v8, v4, v5}, Lcom/tencent/turingcam/wBKEO;->a(JJ)Ljava/lang/String;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 532
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_7

    .line 533
    :cond_e
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_f

    const-string/jumbo v5, ","

    .line 534
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    :cond_f
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :catchall_2
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 536
    :cond_10
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 537
    :goto_8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_11

    const-string/jumbo p1, "2023"

    .line 538
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    const-string/jumbo p0, "2023"

    const-string/jumbo p1, ""

    .line 539
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_9
    return-object v0

    :catchall_3
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_4
    move-exception p1

    .line 540
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw p1
.end method

.method public static a()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/turingcam/n6fHX;->a:Lcom/tencent/turingcam/VV8k1;

    .line 2
    sget-object v0, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    .line 3
    sget-boolean v1, Lcom/tencent/turingcam/WT9z5;->b:Z

    const-string/jumbo v2, "enable_risk_click"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/turingcam/lpjAh;->a:Ljava/lang/Object;

    const-string/jumbo v1, "L"

    .line 6
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 7
    sget-object v3, Lcom/tencent/turingcam/lpjAh;->b:Ljava/lang/reflect/Method;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x1

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    aput-object v1, v5, v2

    .line 8
    invoke-virtual {v3, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v4

    :catchall_0
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-static {}, Lcom/tencent/turingcam/qK8iQ;->a()Z

    :goto_1
    const-string/jumbo v0, "TRCDM"

    const-string/jumbo v1, "erc"

    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    sget-object v0, Lcom/tencent/turingcam/n6fHX;->e:Lcom/tencent/turingcam/FE6di;

    const-class v1, Lcom/tencent/turingcam/AExmx;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/tencent/turingcam/AExmx;->a:Ljava/util/WeakHashMap;

    if-nez v0, :cond_4

    goto :goto_2

    .line 12
    :cond_4
    const-class v2, Lcom/tencent/turingcam/eh5ma;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 13
    :try_start_2
    sget-object v3, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v2

    .line 14
    instance-of v2, v3, Landroid/app/Application;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez v2, :cond_5

    .line 15
    :goto_2
    monitor-exit v1

    goto :goto_4

    .line 16
    :cond_5
    :try_start_4
    check-cast v3, Landroid/app/Application;

    .line 17
    sget-object v2, Lcom/tencent/turingcam/AExmx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 18
    :try_start_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 19
    monitor-exit v2

    goto :goto_3

    .line 20
    :cond_6
    new-instance v4, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const-string/jumbo v5, "TuringDispatch"

    invoke-direct {v4, v5}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 22
    new-instance v5, Lcom/tencent/turingcam/RCWe2;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v5, v4, v0}, Lcom/tencent/turingcam/RCWe2;-><init>(Landroid/os/Looper;Lcom/tencent/turingcam/FE6di;)V

    .line 23
    new-instance v0, Lcom/tencent/turingcam/AExmx$spXPg;

    invoke-direct {v0, v5}, Lcom/tencent/turingcam/AExmx$spXPg;-><init>(Lcom/tencent/turingcam/RCWe2;)V

    .line 24
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v3, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 26
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 27
    :goto_3
    monitor-exit v1

    goto :goto_4

    :catchall_1
    move-exception v0

    .line 28
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    :goto_4
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/turingcam/MtmV0;)V
    .locals 6

    const-string/jumbo v0, "5_"

    .line 81
    invoke-static {v0}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 82
    iget v1, p1, Lcom/tencent/turingcam/MtmV0;->b:I

    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    iget v2, p1, Lcom/tencent/turingcam/MtmV0;->d:I

    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Lcom/tencent/turingcam/MtmV0;->a:J

    sub-long/2addr v2, v4

    .line 87
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    iget v2, p1, Lcom/tencent/turingcam/MtmV0;->c:I

    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    iget-wide v1, p1, Lcom/tencent/turingcam/MtmV0;->e:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    goto :goto_0

    .line 91
    :cond_0
    iget-wide v3, p1, Lcom/tencent/turingcam/MtmV0;->f:J

    cmp-long p1, v3, v1

    if-gez p1, :cond_1

    :goto_0
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_1
    sub-long v1, v3, v1

    .line 92
    :goto_1
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 93
    sget-object v0, Lcom/tencent/turingcam/XStYH;->b:Ljava/lang/String;

    .line 94
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "703"

    .line 95
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    invoke-static {p0, v0}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/turingcam/bUA8L;)V
    .locals 3

    .line 484
    sget-object v0, Lcom/tencent/turingcam/cPR64;->c:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    .line 485
    :try_start_0
    iget v1, p1, Lcom/tencent/turingcam/bUA8L;->a:I

    if-eqz v1, :cond_0

    .line 486
    monitor-exit v0

    goto :goto_0

    .line 487
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 488
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 489
    sget-object v0, Lcom/tencent/turingcam/XStYH;->b:Ljava/lang/String;

    .line 490
    iget-object v0, p1, Lcom/tencent/turingcam/bUA8L;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 491
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 492
    iget-object v1, p1, Lcom/tencent/turingcam/bUA8L;->b:Ljava/lang/String;

    const-string/jumbo v2, "1001"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    iget-wide v1, p1, Lcom/tencent/turingcam/bUA8L;->c:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "1002"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    iget-wide v1, p1, Lcom/tencent/turingcam/bUA8L;->d:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "1003"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    iget v1, p1, Lcom/tencent/turingcam/bUA8L;->e:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "1004"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "1005"

    .line 496
    iget-object p1, p1, Lcom/tencent/turingcam/bUA8L;->f:Ljava/lang/String;

    sget-object v2, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    if-nez p1, :cond_2

    const-string/jumbo p1, ""

    .line 497
    :cond_2
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    invoke-static {p0, v0}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/util/Map;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    .line 499
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/turingcam/MtmV0;Z)[B
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/turingcam/MtmV0;",
            "Z)[B"
        }
    .end annotation

    const-string/jumbo v0, "TuringDebug"

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 125
    new-instance v9, Lcom/tencent/turingcam/kwCJn;

    invoke-direct {v9}, Lcom/tencent/turingcam/kwCJn;-><init>()V

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    move-object v7, v9

    .line 126
    invoke-static/range {v3 .. v8}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/turingcam/MtmV0;ZLcom/tencent/turingcam/kwCJn;Z)Ljava/util/HashMap;

    move-result-object p1

    .line 127
    invoke-virtual {v9}, Lcom/tencent/turingcam/kwCJn;->a()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v3, "4"

    invoke-virtual {p1, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x0

    .line 128
    :try_start_0
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    .line 129
    iget p2, p2, Lcom/tencent/turingcam/MtmV0;->b:I

    .line 130
    invoke-static {v3, p0, p1, p2}, Lcom/tencent/turingface/sdk/mfa/TNative$aa;->g91_FC6D5B0A7013DB60(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;I)Landroid/util/SparseArray;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    invoke-static {p1}, Lcom/tencent/turingcam/SWw7W;->b(Landroid/util/SparseArray;)I

    move-result p2

    if-eqz p2, :cond_0

    .line 132
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "g : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-array p0, p3, [B

    return-object p0

    .line 133
    :cond_0
    invoke-static {p1}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;)[B

    move-result-object p1

    const-string/jumbo p2, "5_"

    .line 134
    invoke-static {p2}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 135
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "702"

    .line 136
    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    invoke-static {p0, p3}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/util/Map;)V

    return-object p1

    :catchall_0
    move-exception p0

    .line 138
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array p0, p3, [B

    return-object p0
.end method
