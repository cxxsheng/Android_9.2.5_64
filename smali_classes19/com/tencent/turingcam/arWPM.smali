.class public Lcom/tencent/turingcam/arWPM;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:J

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final d:Lcom/tencent/turingcam/s7Dnc;

.field public static final e:Lcom/tencent/turingcam/s7Dnc;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x4cfd

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/turingcam/arWPM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sput-wide v2, Lcom/tencent/turingcam/arWPM;->a:J

    .line 27
    .line 28
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/tencent/turingcam/arWPM;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/turingcam/arWPM;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    new-instance v0, Lcom/tencent/turingcam/s7Dnc;

    .line 44
    .line 45
    invoke-direct {v0, v2}, Lcom/tencent/turingcam/s7Dnc;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/turingcam/arWPM;->d:Lcom/tencent/turingcam/s7Dnc;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/turingcam/s7Dnc;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lcom/tencent/turingcam/s7Dnc;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/turingcam/arWPM;->e:Lcom/tencent/turingcam/s7Dnc;

    .line 56
    .line 57
    return-void
.end method

.method public static a()I
    .locals 2

    .line 34
    sget-object v0, Lcom/tencent/turingcam/arWPM;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x2712

    return v0

    .line 35
    :cond_0
    sget v0, Lcom/tencent/turingcam/WT9z5;->a:I

    if-nez v0, :cond_1

    const/16 v0, -0x2722

    return v0

    .line 36
    :cond_1
    sget-object v0, Lcom/tencent/turingcam/arWPM;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x2711

    return v0

    .line 37
    :cond_2
    const-class v0, Lcom/tencent/turingcam/fBfpd;

    monitor-enter v0

    .line 38
    :try_start_0
    sget-object v1, Lcom/tencent/turingcam/fBfpd;->B:Lcom/tencent/turingcam/fBfpd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 39
    invoke-virtual {v1}, Lcom/tencent/turingcam/fBfpd;->d()Lcom/tencent/turingcam/V3a8U;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/turingcam/V3a8U;->a()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, -0x2723

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static a(Lcom/tencent/turingcam/fBfpd;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/turingcam/T0QUa;->l:Lcom/tencent/turingcam/T0QUa;

    .line 2
    iput-object p0, v0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    .line 3
    iget-boolean v1, v0, Lcom/tencent/turingcam/T0QUa;->c:Z

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/tencent/turingcam/T0QUa;->c:Z

    .line 5
    invoke-virtual {p0}, Lcom/tencent/turingcam/fBfpd;->c()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/turingcam/eh5ma;->a(Landroid/content/Context;)Z

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "TuringFdCore_91_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/tencent/turingcam/WT9z5;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "mfa"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const/4 v3, -0x8

    invoke-direct {v2, v1, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 8
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 9
    new-instance v1, Lcom/tencent/turingcam/T0QUa$spXPg;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {p0}, Lcom/tencent/turingcam/fBfpd;->c()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/turingcam/T0QUa$spXPg;-><init>(Lcom/tencent/turingcam/T0QUa;Landroid/os/Looper;Landroid/content/Context;)V

    iput-object v1, v0, Lcom/tencent/turingcam/T0QUa;->b:Landroid/os/Handler;

    .line 10
    new-instance v1, Lcom/tencent/turingcam/XStYH;

    iget-object v2, v0, Lcom/tencent/turingcam/T0QUa;->b:Landroid/os/Handler;

    invoke-direct {v1, v2}, Lcom/tencent/turingcam/XStYH;-><init>(Landroid/os/Handler;)V

    iput-object v1, v0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    .line 11
    sget-object v2, Lcom/tencent/turingface/sdk/mfa/b;->g:Lcom/tencent/turingface/sdk/mfa/b;

    .line 12
    iput-object p0, v2, Lcom/tencent/turingface/sdk/mfa/b;->d:Lcom/tencent/turingcam/fBfpd;

    .line 13
    iput-object v1, v2, Lcom/tencent/turingface/sdk/mfa/b;->e:Lcom/tencent/turingcam/XStYH;

    .line 14
    iget-object v1, p0, Lcom/tencent/turingcam/fBfpd;->y:Ljava/util/Set;

    if-eqz v1, :cond_1

    .line 15
    iget-object v3, v2, Lcom/tencent/turingface/sdk/mfa/b;->a:Ljava/util/Set;

    monitor-enter v3

    .line 16
    :try_start_0
    iget-object v4, v2, Lcom/tencent/turingface/sdk/mfa/b;->a:Ljava/util/Set;

    invoke-interface {v4, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 17
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 18
    :cond_1
    :goto_0
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string/jumbo v3, "xiaomi"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string/jumbo v3, "redmi"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 19
    :cond_2
    iget-object v1, v2, Lcom/tencent/turingface/sdk/mfa/b;->a:Ljava/util/Set;

    monitor-enter v1

    .line 20
    :try_start_1
    iget-object v3, v2, Lcom/tencent/turingface/sdk/mfa/b;->a:Ljava/util/Set;

    const/16 v4, 0x94

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 22
    :cond_3
    sget-object v1, Lcom/tencent/turingcam/p0hgx;->a:[I

    array-length v3, v1

    if-lez v3, :cond_5

    .line 23
    iget-object v3, v2, Lcom/tencent/turingface/sdk/mfa/b;->a:Ljava/util/Set;

    monitor-enter v3

    .line 24
    :try_start_2
    array-length v4, v1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_4

    aget v6, v1, v5

    .line 25
    iget-object v7, v2, Lcom/tencent/turingface/sdk/mfa/b;->a:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 26
    :cond_4
    monitor-exit v3

    goto :goto_2

    :catchall_1
    move-exception p0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 27
    :cond_5
    :goto_2
    invoke-virtual {v2}, Lcom/tencent/turingface/sdk/mfa/b;->b()V

    .line 28
    new-instance v1, Lcom/tencent/turingcam/ljcUp;

    invoke-direct {v1, v0}, Lcom/tencent/turingcam/ljcUp;-><init>(Lcom/tencent/turingcam/T0QUa;)V

    .line 29
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 30
    :goto_3
    invoke-static {}, Lcom/tencent/turingcam/cPR64;->a()V

    .line 31
    sget-object v0, Lcom/tencent/turingface/sdk/mfa/n;->d:Lcom/tencent/turingface/sdk/mfa/n;

    .line 32
    iput-object p0, v0, Lcom/tencent/turingface/sdk/mfa/n;->a:Lcom/tencent/turingcam/fBfpd;

    return-void

    :catchall_2
    move-exception p0

    .line 33
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0
.end method

.method public static b(Lcom/tencent/turingcam/fBfpd;)I
    .locals 5

    const-string/jumbo v0, "TuringFdJava"

    .line 1
    sget-object v1, Lcom/tencent/turingcam/arWPM;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    .line 2
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/turingcam/fBfpd;->f:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    .line 3
    iget-object v1, p0, Lcom/tencent/turingcam/fBfpd;->i:Ljava/lang/String;

    .line 4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    iget-object p0, p0, Lcom/tencent/turingcam/fBfpd;->i:Ljava/lang/String;

    .line 6
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "turingmfa"

    .line 7
    invoke-static {p0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 9
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    move v4, v3

    .line 10
    :goto_0
    sget-object p0, Lcom/tencent/turingcam/arWPM;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v4, :cond_3

    const-string/jumbo p0, "load so failure"

    .line 11
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    :cond_3
    :goto_1
    sget-object p0, Lcom/tencent/turingcam/arWPM;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/16 v3, -0x2711

    :goto_2
    return v3
.end method

.method public static b()Ljava/lang/String;
    .locals 6

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    sget-object v1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x5b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string/jumbo v4, "TuringFD v%d"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " (FC6D5B0A7013DB60"

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", mfa"

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", 44f1e07"

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "tss"

    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    const-string/jumbo v4, ";"

    .line 21
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "ite"

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    const-string/jumbo v4, ";"

    .line 24
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "rs"

    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    const-string/jumbo v4, ";"

    .line 27
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string/jumbo v3, ", "

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string/jumbo v1, ", "

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "tmfshark"

    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    const-string/jumbo v4, ";"

    .line 36
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    sget-object v1, Ljava/util/Locale;->SIMPLIFIED_CHINESE:Ljava/util/Locale;

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "2024_11_13_16_26_21"

    aput-object v3, v2, v5

    const-string/jumbo v3, ", compiled %s)"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    const-class v1, Lcom/tencent/turingcam/fBfpd;

    monitor-enter v1

    .line 42
    :try_start_0
    sget-object v2, Lcom/tencent/turingcam/fBfpd;->B:Lcom/tencent/turingcam/fBfpd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_9

    const-string/jumbo v1, " ["

    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "url("

    .line 45
    invoke-static {v3}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 46
    iget-object v4, v2, Lcom/tencent/turingcam/fBfpd;->g:[Ljava/lang/String;

    const-string/jumbo v5, ","

    invoke-static {v5, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    const-string/jumbo v4, ";"

    .line 49
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "c("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v2, Lcom/tencent/turingcam/fBfpd;->d:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    const-string/jumbo v4, ";"

    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    iget-boolean v2, v2, Lcom/tencent/turingcam/fBfpd;->w:Z

    if-eqz v2, :cond_8

    const-string/jumbo v2, "ext"

    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    const-string/jumbo v3, ";"

    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    :cond_7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static c(Lcom/tencent/turingcam/fBfpd;)I
    .locals 11

    .line 1
    const-string/jumbo v0, "TuringFdJava"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/turingcam/fBfpd;->c()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    new-instance v3, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/turingcam/d5HOq;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v7, 0x0

    .line 20
    const-string/jumbo v5, "1"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v6, "0"

    .line 24
    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const-string/jumbo v8, "e_w_d"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v8, v7}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    move-object v8, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v8, v6

    .line 40
    :goto_0
    const-string/jumbo v9, "2008"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x1

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const-string/jumbo v9, "e_r_d"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v9, v8}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    move-object v9, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v9, v6

    .line 61
    :goto_1
    const-string/jumbo v10, "2009"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    const-string/jumbo v9, "e_w_nd"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v9, v8}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    move-object v9, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v9, v6

    .line 81
    :goto_2
    const-string/jumbo v10, "2010"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    const-string/jumbo v4, "e_r_nd"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v4, v8}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    move-object v1, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    move-object v1, v6

    .line 101
    :goto_3
    const-string/jumbo v4, "2011"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    iget-boolean p0, p0, Lcom/tencent/turingcam/fBfpd;->A:Z

    .line 108
    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move-object v5, v6

    .line 113
    :goto_4
    const-string/jumbo p0, "2025"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p0, "2028"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, p0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    new-instance v1, Landroid/util/SparseArray;

    .line 126
    .line 127
    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    .line 128
    .line 129
    .line 130
    const/16 p0, -0x2724

    .line 131
    .line 132
    :try_start_0
    sget-object v4, Lcom/tencent/turingcam/arWPM;->d:Lcom/tencent/turingcam/s7Dnc;

    .line 133
    .line 134
    sget-object v5, Lcom/tencent/turingcam/arWPM;->e:Lcom/tencent/turingcam/s7Dnc;

    .line 135
    .line 136
    sget-object v6, Lcom/tencent/turingcam/V7ps4;->a:Lcom/tencent/turingcam/IyjbE;

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/tencent/turingcam/IyjbE;->b()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Lcom/tencent/turingcam/V7ps4;

    .line 143
    .line 144
    invoke-static/range {v1 .. v6}, Lcom/tencent/turingface/sdk/mfa/TNative$aa;->i91_FC6D5B0A7013DB60(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/SparseArray;

    .line 145
    .line 146
    .line 147
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    invoke-static {v1}, Lcom/tencent/turingcam/SWw7W;->b(Landroid/util/SparseArray;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v3, "native init fail, err: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    return p0

    .line 176
    :cond_5
    return v7

    .line 177
    :catchall_0
    move-exception v1

    .line 178
    const-string/jumbo v2, "native init exception"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 182
    .line 183
    .line 184
    return p0
.end method

.method public static d(Lcom/tencent/turingcam/fBfpd;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/turingcam/fBfpd;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/turingface/sdk/mfa/a;->a()Lcom/tencent/turingface/sdk/mfa/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/turingcam/fBfpd;->a:Lcom/tencent/turingface/sdk/mfa/m;

    .line 11
    .line 12
    iget p0, p0, Lcom/tencent/turingcam/fBfpd;->u:I

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :try_start_0
    iget-object v2, v0, Lcom/tencent/turingface/sdk/mfa/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 23
    .line 24
    .line 25
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    :goto_0
    monitor-exit v0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :try_start_1
    new-instance v2, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 31
    .line 32
    const-string/jumbo v3, "TuringFdTMFShark"

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/tencent/turingcam/RbRz0;

    .line 42
    .line 43
    invoke-direct {v3}, Lcom/tencent/turingcam/RbRz0;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lcom/tencent/turingface/sdk/mfa/a$a;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v5, v2, v1, v3, p0}, Lcom/tencent/turingface/sdk/mfa/a$a;-><init>(Landroid/os/Looper;Lcom/tencent/turingface/sdk/mfa/m;Lcom/tencent/turingcam/RbRz0;I)V

    .line 53
    .line 54
    .line 55
    iput-object v5, v0, Lcom/tencent/turingface/sdk/mfa/a;->a:Lcom/tencent/turingface/sdk/mfa/a$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    const-string/jumbo p0, "tmf_"

    .line 58
    .line 59
    .line 60
    :try_start_2
    sget-object v1, Lcom/tencent/turingface/sdk/mfa/g;->a:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    .line 63
    .line 64
    sput-object p0, Lcom/tencent/turingface/sdk/mfa/g;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    monitor-exit v0

    .line 74
    :goto_1
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    monitor-exit v0

    .line 77
    throw p0
.end method
