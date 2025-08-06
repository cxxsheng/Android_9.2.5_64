.class public final Lcom/tencent/bugly/proguard/bm;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field private static h:Ljava/lang/String;

.field private static final i:Ljava/lang/Object;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Lcom/tencent/bugly/proguard/bf;

.field protected final c:Lcom/tencent/bugly/proguard/am;

.field protected final d:Lcom/tencent/bugly/proguard/ak;

.field protected e:Ljava/lang/Thread$UncaughtExceptionHandler;

.field protected f:Ljava/lang/Thread$UncaughtExceptionHandler;

.field protected g:Z

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/bugly/proguard/bm;->i:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/bugly/proguard/bf;Lcom/tencent/bugly/proguard/am;Lcom/tencent/bugly/proguard/ak;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/bugly/proguard/bm;->g:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/bugly/proguard/bm;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/bugly/proguard/bm;->b:Lcom/tencent/bugly/proguard/bf;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/bugly/proguard/bm;->c:Lcom/tencent/bugly/proguard/am;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    .line 14
    .line 15
    return-void
.end method

.method private a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/lang/String;[BLjava/util/concurrent/CountDownLatch;)Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    const-string/jumbo p1, "We can do nothing with a null throwable."

    new-array p2, v0, [Ljava/lang/Object;

    .line 21
    invoke-static {p1, p2}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 22
    invoke-static {}, Lcom/tencent/bugly/proguard/bb;->a()Lcom/tencent/bugly/proguard/bb;

    move-result-object p1

    sget p2, Lcom/tencent/bugly/proguard/bb$b;->b:I

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2, v1, p3}, Lcom/tencent/bugly/proguard/bb;->a(IZZ)V

    const/4 p1, 0x0

    return-object p1

    .line 23
    :cond_0
    new-instance v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    invoke-direct {v2}, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;-><init>()V

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->z:J

    const/4 v3, 0x2

    if-eqz p3, :cond_1

    move v4, v0

    goto :goto_0

    :cond_1
    move v4, v3

    .line 25
    :goto_0
    iput v4, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->b:I

    .line 26
    iget-object v4, p0, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    iget-object v4, v4, Lcom/tencent/bugly/proguard/ak;->d:Ljava/lang/String;

    iput-object v4, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->I:Ljava/lang/String;

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ")"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->J:Ljava/lang/String;

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 29
    invoke-static {p2}, Lcom/tencent/bugly/proguard/bm;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    array-length v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    .line 31
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_1

    :cond_2
    move v5, v0

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v1

    const-string/jumbo v5, "stack frame :%d, has cause %b"

    .line 32
    invoke-static {v5, v3}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 33
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    array-length v3, v3

    const-string/jumbo v5, ""

    if-lez v3, :cond_3

    .line 34
    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    aget-object v3, v3, v0

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v5

    :goto_2
    move-object v6, p2

    :goto_3
    if-eqz v6, :cond_4

    .line 35
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 36
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    goto :goto_3

    :cond_4
    if-eqz v6, :cond_6

    if-eq v6, p2, :cond_6

    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->v:Ljava/lang/String;

    .line 38
    invoke-static {v6}, Lcom/tencent/bugly/proguard/bm;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->w:Ljava/lang/String;

    .line 39
    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    array-length v5, v5

    if-lez v5, :cond_5

    .line 40
    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v5

    aget-object v5, v5, v0

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->x:Ljava/lang/String;

    .line 41
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ":"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\n"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\n......"

    .line 44
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\nCaused by:\n"

    .line 45
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    iget-object v3, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->v:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->w:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    sget p1, Lcom/tencent/bugly/proguard/bg;->i:I

    invoke-static {v6, p1}, Lcom/tencent/bugly/proguard/bm;->a(Ljava/lang/Throwable;I)Ljava/lang/String;

    move-result-object p1

    .line 49
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:Ljava/lang/String;

    goto :goto_4

    .line 51
    :cond_6
    iput-object p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->v:Ljava/lang/String;

    .line 52
    invoke-static {}, Lcom/tencent/bugly/proguard/bg;->a()Lcom/tencent/bugly/proguard/bg;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/bugly/proguard/bg;->j()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p3, :cond_7

    const-string/jumbo p1, "This Crash Caused By ANR , PLS To Fix ANR , This Trace May Be Not Useful!"

    new-array v5, v0, [Ljava/lang/Object;

    .line 53
    invoke-static {p1, v5}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    const-string/jumbo v5, " This Crash Caused By ANR , PLS To Fix ANR , This Trace May Be Not Useful![Bugly]"

    .line 54
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->w:Ljava/lang/String;

    .line 55
    iput-object v3, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->x:Ljava/lang/String;

    .line 56
    sget p1, Lcom/tencent/bugly/proguard/bg;->i:I

    invoke-static {p2, p1}, Lcom/tencent/bugly/proguard/bm;->a(Ljava/lang/Throwable;I)Ljava/lang/String;

    move-result-object p1

    .line 57
    iput-object p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:Ljava/lang/String;

    .line 58
    :goto_4
    iget-object v3, p0, Lcom/tencent/bugly/proguard/bm;->b:Lcom/tencent/bugly/proguard/bf;

    invoke-virtual {v3, v2}, Lcom/tencent/bugly/proguard/bf;->b(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    .line 59
    invoke-static {}, Lcom/tencent/bugly/proguard/bb;->a()Lcom/tencent/bugly/proguard/bb;

    move-result-object v3

    sget v4, Lcom/tencent/bugly/proguard/bb$b;->c:I

    sub-int/2addr v4, v1

    invoke-virtual {v3, v4, v1, p3}, Lcom/tencent/bugly/proguard/bb;->a(IZZ)V

    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-class v3, Ljava/lang/OutOfMemoryError;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    if-eqz p3, :cond_8

    .line 61
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    move-result-object p2

    const-string/jumbo v3, "common"

    invoke-virtual {p2, v3}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/k;

    move-result-object p2

    .line 62
    instance-of v3, p2, Lcom/tencent/bugly/common/config/configs/CommonConfig;

    if-eqz v3, :cond_8

    check-cast p2, Lcom/tencent/bugly/common/config/configs/CommonConfig;

    invoke-virtual {p2}, Lcom/tencent/bugly/common/config/configs/CommonConfig;->isEnableOOMHprof()Z

    move-result p2

    if-eqz p2, :cond_8

    move p2, v1

    goto :goto_5

    :cond_8
    move p2, v0

    :goto_5
    if-eqz p2, :cond_a

    .line 63
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    cmp-long p2, v3, v5

    if-nez p2, :cond_9

    .line 64
    invoke-static {}, Lcom/tencent/bugly/proguard/av;->a()Lcom/tencent/bugly/proguard/av;

    move-result-object p2

    new-instance v3, Lcom/tencent/bugly/proguard/cs;

    invoke-direct {v3, p6}, Lcom/tencent/bugly/proguard/cs;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {p2, v3}, Lcom/tencent/bugly/proguard/av;->a(Ljava/lang/Runnable;)Z

    goto :goto_6

    .line 65
    :cond_9
    invoke-static {}, Lcom/tencent/bugly/common/utils/HprofFileIUtil;->dumpOOMHprof()V

    .line 66
    :cond_a
    invoke-virtual {p6}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 67
    :goto_6
    iget-object p2, p0, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/ak;->f()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->u:Ljava/lang/String;

    .line 68
    iget-object p2, p0, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/ak;->g()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->h:Ljava/lang/String;

    .line 69
    iget-object p2, p0, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/ak;->h()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->i:Ljava/lang/String;

    .line 70
    iget-object p2, p0, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    iget-object p6, p2, Lcom/tencent/bugly/proguard/ak;->t:Ljava/lang/String;

    iput-object p6, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->k:Ljava/lang/String;

    .line 71
    iget-object p6, p2, Lcom/tencent/bugly/proguard/ak;->h:Ljava/lang/String;

    iput-object p6, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->j:Ljava/lang/String;

    .line 72
    iget-object p6, p2, Lcom/tencent/bugly/proguard/ak;->O:Ljava/lang/String;

    iput-object p6, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->l:Ljava/lang/String;

    .line 73
    iget-object p2, p2, Lcom/tencent/bugly/proguard/ak;->w:Ljava/lang/String;

    iput-object p2, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->m:Ljava/lang/String;

    .line 74
    sget-object p2, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->G:Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;

    invoke-virtual {p2}, Lcom/tencent/rmonitor/common/lifecycle/LifecycleCallback;->j()Ljava/util/List;

    move-result-object p2

    iput-object p2, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->o:Ljava/util/List;

    .line 75
    iget-object p2, p0, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    iget-boolean p6, p2, Lcom/tencent/bugly/proguard/ak;->R:Z

    iput-boolean p6, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->g:Z

    .line 76
    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/ak;->q()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->n:Ljava/lang/String;

    .line 77
    iget-object p2, p0, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/ak;->s()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->V:Ljava/lang/String;

    .line 78
    iget-object p2, p0, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/ak;->p()Ljava/util/Map;

    move-result-object p2

    iput-object p2, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->p:Ljava/util/Map;

    .line 79
    iget-object p2, p0, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/ak;->A()Ljava/util/Map;

    move-result-object p2

    iput-object p2, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->q:Ljava/util/Map;

    .line 80
    iget-object p2, p0, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    iget-wide v3, p2, Lcom/tencent/bugly/proguard/ak;->a:J

    iput-wide v3, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->aa:J

    .line 81
    invoke-virtual {p2}, Lcom/tencent/bugly/proguard/ak;->a()Z

    move-result p2

    iput-boolean p2, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ab:Z

    .line 82
    iget-object p2, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->y:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/bugly/proguard/bc;->c([B)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->C:Ljava/lang/String;

    .line 83
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->H:Ljava/util/Map;

    .line 84
    iget-object p6, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->J:Ljava/lang/String;

    invoke-interface {p2, p6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    invoke-static {}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getInstance()Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getAppHotPatchNum()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->al:Ljava/lang/String;

    .line 86
    invoke-static {}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getInstance()Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/bugly/common/hotpatch/HotPatchWrapper;->getBaseInHotfixRFix()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->am:Ljava/lang/String;

    .line 87
    iget-object p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->o:Ljava/util/List;

    if-eqz p1, :cond_b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_b

    .line 88
    invoke-static {}, Lcom/tencent/bugly/proguard/bb;->a()Lcom/tencent/bugly/proguard/bb;

    move-result-object p1

    sget p2, Lcom/tencent/bugly/proguard/bb$a;->b:I

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2, p3}, Lcom/tencent/bugly/proguard/bb;->a(IZ)V

    .line 89
    :cond_b
    invoke-static {}, Lcom/tencent/bugly/proguard/bb;->a()Lcom/tencent/bugly/proguard/bb;

    move-result-object p1

    sget p2, Lcom/tencent/bugly/proguard/bb$b;->d:I

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2, v0, p3}, Lcom/tencent/bugly/proguard/bb;->a(IZZ)V

    .line 90
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->l()J

    move-result-wide p1

    iput-wide p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->K:J

    .line 91
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->f()J

    move-result-wide p1

    iput-wide p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->L:J

    .line 92
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->n()J

    move-result-wide p1

    iput-wide p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->M:J

    .line 93
    iget-object p1, p0, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {p1}, Lcom/tencent/bugly/proguard/ak;->k()J

    move-result-wide p1

    iput-wide p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->N:J

    .line 94
    iget-object p1, p0, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {p1}, Lcom/tencent/bugly/proguard/ak;->j()J

    move-result-wide p1

    iput-wide p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->O:J

    .line 95
    iget-object p1, p0, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {p1}, Lcom/tencent/bugly/proguard/ak;->l()J

    move-result-wide p1

    iput-wide p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->P:J

    if-nez p3, :cond_c

    .line 96
    invoke-static {}, Lcom/tencent/bugly/proguard/ak;->B()I

    move-result p1

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_c

    const-wide/16 p1, 0x0

    .line 97
    iput-wide p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->Q:J

    goto :goto_7

    .line 98
    :cond_c
    iget-object p1, p0, Lcom/tencent/bugly/proguard/bm;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/tencent/bugly/proguard/al;->a(Landroid/content/Context;)J

    move-result-wide p1

    iput-wide p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->Q:J

    .line 99
    :goto_7
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->g()J

    move-result-wide p1

    iput-wide p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->R:J

    .line 100
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->h()J

    move-result-wide p1

    iput-wide p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->S:J

    .line 101
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->i()J

    move-result-wide p1

    iput-wide p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->T:J

    .line 102
    invoke-static {}, Lcom/tencent/bugly/proguard/al;->j()J

    move-result-wide p1

    iput-wide p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->U:J

    .line 103
    invoke-static {}, Lcom/tencent/bugly/proguard/bb;->a()Lcom/tencent/bugly/proguard/bb;

    move-result-object p1

    sget p2, Lcom/tencent/bugly/proguard/bb$b;->e:I

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2, v0, p3}, Lcom/tencent/bugly/proguard/bb;->a(IZZ)V

    if-nez p3, :cond_10

    if-eqz p4, :cond_d

    .line 104
    :try_start_0
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_d

    move p1, v1

    goto :goto_8

    :cond_d
    move p1, v0

    :goto_8
    if-eqz p5, :cond_e

    .line 105
    array-length p2, p5

    if-lez p2, :cond_e

    move p2, v1

    goto :goto_9

    :cond_e
    move p2, v0

    :goto_9
    if-eqz p1, :cond_f

    .line 106
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ac:Ljava/util/Map;

    const-string/jumbo p6, "UserData"

    .line 107
    invoke-interface {p1, p6, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz p2, :cond_10

    .line 108
    iput-object p5, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ai:[B

    .line 109
    :cond_10
    iget-object p1, p0, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {p1}, Lcom/tencent/bugly/proguard/ak;->z()I

    move-result p1

    iput p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ae:I

    .line 110
    iget-object p1, p0, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    .line 111
    iget p2, p1, Lcom/tencent/bugly/proguard/ak;->F:I

    .line 112
    iput p2, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->af:I

    .line 113
    invoke-virtual {p1}, Lcom/tencent/bugly/proguard/ak;->t()Ljava/util/Map;

    move-result-object p1

    iput-object p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ag:Ljava/util/Map;

    .line 114
    iget-object p1, p0, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    invoke-virtual {p1}, Lcom/tencent/bugly/proguard/ak;->y()Ljava/util/Map;

    move-result-object p1

    iput-object p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->ah:Ljava/util/Map;

    .line 115
    invoke-static {v2}, Lcom/tencent/bugly/proguard/bk;->a(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    const-string/jumbo p1, "handle crash error %s"

    invoke-static {p1, p2}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 117
    :goto_a
    iget-object p1, p0, Lcom/tencent/bugly/proguard/bm;->b:Lcom/tencent/bugly/proguard/bf;

    invoke-virtual {p1, v2}, Lcom/tencent/bugly/proguard/bf;->b(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    .line 118
    invoke-static {}, Lcom/tencent/bugly/proguard/bb;->a()Lcom/tencent/bugly/proguard/bb;

    move-result-object p1

    sget p2, Lcom/tencent/bugly/proguard/bb$b;->f:I

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2, v1, p3}, Lcom/tencent/bugly/proguard/bb;->a(IZZ)V

    .line 119
    invoke-static {}, Lcom/tencent/bugly/proguard/ba;->a()[B

    move-result-object p1

    iput-object p1, v2, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->G:[B

    new-array p2, v1, [Ljava/lang/Object;

    if-nez p1, :cond_11

    move p1, v0

    goto :goto_b

    .line 120
    :cond_11
    array-length p1, p1

    :goto_b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v0

    const-string/jumbo p1, "user log size:%d"

    invoke-static {p1, p2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-object v2
.end method

.method private static a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 3

    .line 311
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string/jumbo p0, ""

    return-object p0

    .line 312
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x3e8

    if-gt v0, v1, :cond_1

    return-object p0

    .line 313
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "\n[Message over limit size:1000, has been cutted!]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/Throwable;I)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 302
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 303
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 304
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    array-length v2, p0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p0, v3

    if-lez p1, :cond_1

    .line 305
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lt v5, p1, :cond_1

    .line 306
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\n[Stack over limit size :"

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " , has been cutted !]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 308
    :cond_1
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 309
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, v1

    const-string/jumbo p0, "gen stack error %s"

    invoke-static {p0, p1}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 310
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic a(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 19
    invoke-static {}, Lcom/tencent/bugly/common/utils/HprofFileIUtil;->dumpOOMHprof()V

    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private static a(Ljava/lang/Thread$UncaughtExceptionHandler;)Z
    .locals 7

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    .line 290
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 291
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    .line 292
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v5, v1, v4

    .line 293
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v6

    .line 294
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v5

    .line 295
    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string/jumbo v6, "uncaughtException"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    return v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private static a(Ljava/lang/Thread;)Z
    .locals 3

    .line 121
    sget-object v0, Lcom/tencent/bugly/proguard/bm;->i:Ljava/lang/Object;

    monitor-enter v0

    .line 122
    :try_start_0
    sget-object v1, Lcom/tencent/bugly/proguard/bm;->h:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/tencent/bugly/proguard/bm;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 123
    :cond_0
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    .line 124
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/tencent/bugly/proguard/bm;->h:Ljava/lang/String;

    .line 125
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    .line 126
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static synthetic b(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/bugly/proguard/bm;->a(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method private static d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "current process die"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 6

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/bugly/proguard/bm;->j:I

    const/16 v1, 0xa

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    const-string/jumbo v0, "java crash handler over %d, no need set."

    new-array v3, v3, [Ljava/lang/Object;

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-static {v0, v3}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    return-void

    .line 4
    :cond_0
    :try_start_1
    iput-boolean v3, p0, Lcom/tencent/bugly/proguard/bm;->g:Z

    .line 5
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 6
    const-class v1, Lcom/tencent/bugly/proguard/bm;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    .line 9
    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string/jumbo v1, "com.android.internal.os.RuntimeInit$UncaughtHandler"

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "backup system java handler: %s"

    new-array v4, v3, [Ljava/lang/Object;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v1, v4}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 12
    iput-object v0, p0, Lcom/tencent/bugly/proguard/bm;->f:Ljava/lang/Thread$UncaughtExceptionHandler;

    goto :goto_0

    :cond_2
    const-string/jumbo v1, "backup java handler: %s"

    new-array v4, v3, [Ljava/lang/Object;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v1, v4}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 14
    :goto_0
    iput-object v0, p0, Lcom/tencent/bugly/proguard/bm;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 15
    :cond_3
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 16
    iget v0, p0, Lcom/tencent/bugly/proguard/bm;->j:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/tencent/bugly/proguard/bm;->j:I

    const-string/jumbo v0, "registered java monitor: %s"

    new-array v1, v3, [Ljava/lang/Object;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;)V
    .locals 4

    monitor-enter p0

    if-eqz p1, :cond_1

    .line 296
    :try_start_0
    iget-boolean v0, p1, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->f:Z

    iget-boolean v1, p0, Lcom/tencent/bugly/proguard/bm;->g:Z

    if-eq v0, v1, :cond_1

    const-string/jumbo v1, "java changed to %b"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 297
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 298
    iget-boolean p1, p1, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->f:Z

    if-eqz p1, :cond_0

    .line 299
    invoke-virtual {p0}, Lcom/tencent/bugly/proguard/bm;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 300
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/bugly/proguard/bm;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 301
    :cond_1
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public final a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/lang/String;[BZ)V
    .locals 34

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    const-string/jumbo v12, "crash"

    const-string/jumbo v13, "sys default last handle end!"

    const-string/jumbo v14, "sys default last handle start!"

    const-string/jumbo v15, "system handle end!"

    const-string/jumbo v7, "system handle start!"

    const-string/jumbo v6, "crashreport last handle end!"

    const-string/jumbo v5, "crashreport last handle start!"

    const-string/jumbo v1, "\t"

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v11, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 127
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v4

    const-string/jumbo v2, "Java Crash Happen cause by %s(%d)"

    invoke-static {v2, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 128
    invoke-static/range {p1 .. p1}, Lcom/tencent/bugly/proguard/bm;->a(Ljava/lang/Thread;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "this class has handled this exception"

    new-array v2, v3, [Ljava/lang/Object;

    .line 129
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 130
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->f:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "call system handler"

    new-array v2, v3, [Ljava/lang/Object;

    .line 131
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 132
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->f:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, v9, v10}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 133
    :cond_0
    invoke-static {}, Lcom/tencent/bugly/proguard/bm;->d()V

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "Java Catch Happen"

    new-array v2, v3, [Ljava/lang/Object;

    .line 134
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 135
    :cond_2
    :goto_0
    :try_start_0
    iget-boolean v0, v8, Lcom/tencent/bugly/proguard/bm;->g:Z

    if-nez v0, :cond_6

    const-string/jumbo v0, "Java crash handler is disable. Just return."

    new-array v1, v3, [Ljava/lang/Object;

    .line 136
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->c(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_19

    if-eqz v11, :cond_5

    .line 137
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/tencent/bugly/proguard/bm;->a(Ljava/lang/Thread$UncaughtExceptionHandler;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-array v0, v3, [Ljava/lang/Object;

    .line 138
    invoke-static {v14, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 139
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, v9, v10}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    new-array v0, v3, [Ljava/lang/Object;

    .line 140
    invoke-static {v13, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    .line 141
    :cond_3
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->f:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_4

    new-array v0, v3, [Ljava/lang/Object;

    .line 142
    invoke-static {v7, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 143
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->f:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, v9, v10}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    new-array v0, v3, [Ljava/lang/Object;

    .line 144
    invoke-static {v15, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    :cond_4
    new-array v0, v3, [Ljava/lang/Object;

    .line 145
    invoke-static {v5, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 146
    invoke-static {}, Lcom/tencent/bugly/proguard/bm;->d()V

    new-array v0, v3, [Ljava/lang/Object;

    .line 147
    invoke-static {v6, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    :cond_5
    return-void

    .line 148
    :cond_6
    :try_start_1
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->c:Lcom/tencent/bugly/proguard/am;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/am;->b()Z

    move-result v0

    if-nez v0, :cond_7

    const-string/jumbo v0, "no remote but still store!"

    new-array v2, v3, [Ljava/lang/Object;

    .line 149
    invoke-static {v0, v2}, Lcom/tencent/bugly/proguard/ax;->d(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 150
    :cond_7
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->c:Lcom/tencent/bugly/proguard/am;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/am;->c()Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;

    move-result-object v0

    .line 151
    iget-boolean v0, v0, Lcom/tencent/bugly/crashreport/common/strategy/StrategyBean;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_19

    const-string/jumbo v16, "JAVA_CRASH"

    const-string/jumbo v17, "JAVA_CATCH"

    if-nez v0, :cond_c

    :try_start_2
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->c:Lcom/tencent/bugly/proguard/am;

    invoke-virtual {v0}, Lcom/tencent/bugly/proguard/am;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "crash report was closed by remote , will not upload to Bugly , print local for helpful!"

    new-array v1, v3, [Ljava/lang/Object;

    .line 152
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    if-eqz v11, :cond_8

    move-object/from16 v18, v16

    goto :goto_1

    :cond_8
    move-object/from16 v18, v17

    .line 153
    :goto_1
    invoke-static {}, Lcom/tencent/bugly/proguard/bc;->a()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    iget-object v0, v0, Lcom/tencent/bugly/proguard/ak;->d:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v21

    invoke-static/range {p2 .. p2}, Lcom/tencent/bugly/proguard/bc;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v20, v0

    .line 154
    invoke-static/range {v18 .. v23}, Lcom/tencent/bugly/proguard/bf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_19

    if-eqz v11, :cond_b

    .line 155
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/tencent/bugly/proguard/bm;->a(Ljava/lang/Thread$UncaughtExceptionHandler;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-array v0, v3, [Ljava/lang/Object;

    .line 156
    invoke-static {v14, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 157
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, v9, v10}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    new-array v0, v3, [Ljava/lang/Object;

    .line 158
    invoke-static {v13, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    .line 159
    :cond_9
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->f:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_a

    new-array v0, v3, [Ljava/lang/Object;

    .line 160
    invoke-static {v7, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 161
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->f:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, v9, v10}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    new-array v0, v3, [Ljava/lang/Object;

    .line 162
    invoke-static {v15, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    :cond_a
    new-array v0, v3, [Ljava/lang/Object;

    .line 163
    invoke-static {v5, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 164
    invoke-static {}, Lcom/tencent/bugly/proguard/bm;->d()V

    new-array v0, v3, [Ljava/lang/Object;

    .line 165
    invoke-static {v6, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    :cond_b
    return-void

    .line 166
    :cond_c
    :try_start_3
    invoke-static {}, Lcom/tencent/bugly/proguard/bb;->a()Lcom/tencent/bugly/proguard/bb;

    move-result-object v2

    sget v0, Lcom/tencent/bugly/proguard/bb$b;->a:I

    add-int/lit8 v3, v0, -0x1

    if-eqz v11, :cond_14

    .line 167
    iget-boolean v0, v2, Lcom/tencent/bugly/proguard/bb;->c:Z

    if-eqz v0, :cond_d

    .line 168
    iput-boolean v4, v2, Lcom/tencent/bugly/proguard/bb;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_19

    goto/16 :goto_13

    .line 169
    :cond_d
    :try_start_4
    new-instance v4, Ljava/io/File;

    iget-object v0, v2, Lcom/tencent/bugly/proguard/bb;->f:Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_e

    .line 171
    invoke-virtual {v4}, Ljava/io/File;->createNewFile()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_12

    :cond_e
    move-object/from16 v20, v5

    move-object/from16 v21, v6

    const/4 v5, 0x0

    :try_start_5
    new-array v6, v5, [B

    .line 172
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverO()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 173
    invoke-static {v4}, Lcom/tencent/bugly/proguard/cr;->a(Ljava/io/File;)Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/bugly/common/utils/cpu/j;->a(Ljava/nio/file/Path;)[B

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    goto :goto_9

    .line 174
    :cond_f
    :try_start_6
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    .line 175
    :try_start_7
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    move-object/from16 v22, v6

    const/16 v6, 0x1000

    :try_start_8
    new-array v6, v6, [B
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v23, v7

    .line 176
    :goto_2
    :try_start_9
    invoke-virtual {v5, v6}, Ljava/io/FileInputStream;->read([B)I

    move-result v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    move-object/from16 v24, v12

    const/4 v12, -0x1

    if-eq v7, v12, :cond_10

    const/4 v12, 0x0

    .line 177
    :try_start_a
    invoke-virtual {v0, v6, v12, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    move-object/from16 v12, v24

    goto :goto_2

    .line 178
    :cond_10
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 179
    :try_start_b
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object/from16 v22, v6

    :goto_3
    move-object/from16 v23, v7

    :goto_4
    move-object/from16 v24, v12

    :goto_5
    move-object v6, v0

    .line 180
    :try_start_c
    throw v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    move-object v7, v0

    .line 181
    :try_start_d
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    goto :goto_6

    :catchall_6
    move-exception v0

    move-object v5, v0

    :try_start_e
    invoke-virtual {v6, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :catchall_7
    move-exception v0

    move-object/from16 v6, v22

    goto :goto_7

    :catchall_8
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    .line 182
    :goto_7
    :try_start_f
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_10

    :goto_8
    move-object v0, v6

    .line 183
    :goto_9
    :try_start_10
    new-instance v5, Ljava/io/RandomAccessFile;

    const-string/jumbo v6, "rw"

    invoke-direct {v5, v4, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    .line 184
    :try_start_11
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    iput-object v4, v2, Lcom/tencent/bugly/proguard/bb;->b:Ljava/nio/channels/FileChannel;

    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v4, v2, Lcom/tencent/bugly/proguard/bb;->e:Lcom/tencent/bugly/proguard/ak;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    move-object/from16 v22, v13

    :try_start_12
    iget-wide v12, v4, Lcom/tencent/bugly/proguard/ak;->a:J

    sub-long/2addr v6, v12

    long-to-int v4, v6

    div-int/lit16 v4, v4, 0x3e8

    .line 186
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\t0\t0\t0000000000000000\t"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/tencent/bugly/proguard/ak;->af:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/tencent/bugly/proguard/bb;->e:Lcom/tencent/bugly/proguard/ak;

    iget-object v3, v3, Lcom/tencent/bugly/proguard/ak;->d:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/tencent/bugly/proguard/bb;->e:Lcom/tencent/bugly/proguard/ak;

    iget-object v3, v3, Lcom/tencent/bugly/proguard/ak;->t:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/tencent/bugly/proguard/bb;->e:Lcom/tencent/bugly/proguard/ak;

    iget-object v3, v3, Lcom/tencent/bugly/proguard/ak;->h:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/tencent/bugly/proguard/bb;->e:Lcom/tencent/bugly/proguard/ak;

    .line 187
    invoke-virtual {v3}, Lcom/tencent/bugly/proguard/ak;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/tencent/bugly/proguard/bb;->e:Lcom/tencent/bugly/proguard/ak;

    iget-object v3, v3, Lcom/tencent/bugly/proguard/ak;->k:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\tJAVA_CRASH#"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lcom/tencent/bugly/proguard/bb;->e:Lcom/tencent/bugly/proguard/ak;

    .line 189
    invoke-virtual {v1}, Lcom/tencent/bugly/proguard/ak;->a()Z

    move-result v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\n"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_13

    .line 190
    array-length v3, v0

    if-lez v3, :cond_13

    .line 191
    array-length v3, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v3, v4

    .line 192
    iget-object v4, v2, Lcom/tencent/bugly/proguard/bb;->b:Ljava/nio/channels/FileChannel;

    sget-object v26, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v27, 0x0

    int-to-long v6, v3

    move-object/from16 v25, v4

    move-wide/from16 v29, v6

    invoke-virtual/range {v25 .. v30}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v3

    iput-object v3, v2, Lcom/tencent/bugly/proguard/bb;->a:Ljava/nio/MappedByteBuffer;

    const/4 v4, 0x4

    .line 193
    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 194
    iget-object v3, v2, Lcom/tencent/bugly/proguard/bb;->a:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v3

    const/16 v4, 0x24

    .line 195
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 196
    invoke-static {}, Lcom/tencent/bugly/common/utils/AndroidVersion;->isOverKitKat()Z

    move-result v4

    if-eqz v4, :cond_11

    .line 197
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v3}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_11
    const-string/jumbo v4, "UTF-8"

    .line 198
    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    .line 199
    :goto_a
    sget-object v4, Lcom/tencent/bugly/proguard/ak;->af:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v3, 0x1

    .line 200
    iput-boolean v3, v2, Lcom/tencent/bugly/proguard/bb;->d:Z

    .line 201
    iget-object v0, v2, Lcom/tencent/bugly/proguard/bb;->b:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 202
    :try_start_13
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    goto/16 :goto_14

    .line 203
    :cond_12
    :try_start_14
    iget-object v3, v2, Lcom/tencent/bugly/proguard/bb;->a:Ljava/nio/MappedByteBuffer;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 204
    iget-object v3, v2, Lcom/tencent/bugly/proguard/bb;->a:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 205
    iget-object v3, v2, Lcom/tencent/bugly/proguard/bb;->a:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 206
    iget-object v3, v2, Lcom/tencent/bugly/proguard/bb;->a:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 207
    iget-object v0, v2, Lcom/tencent/bugly/proguard/bb;->a:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;

    .line 208
    iget-object v0, v2, Lcom/tencent/bugly/proguard/bb;->b:Ljava/nio/channels/FileChannel;

    sget-object v26, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v27, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-long v3, v1

    move-object/from16 v25, v0

    move-wide/from16 v29, v3

    invoke-virtual/range {v25 .. v30}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/bugly/proguard/bb;->a:Ljava/nio/MappedByteBuffer;

    goto :goto_b

    .line 209
    :cond_13
    iget-object v0, v2, Lcom/tencent/bugly/proguard/bb;->b:Ljava/nio/channels/FileChannel;

    sget-object v26, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v27, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    int-to-long v3, v3

    move-object/from16 v25, v0

    move-wide/from16 v29, v3

    invoke-virtual/range {v25 .. v30}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0

    iput-object v0, v2, Lcom/tencent/bugly/proguard/bb;->a:Ljava/nio/MappedByteBuffer;

    .line 210
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 211
    iget-object v0, v2, Lcom/tencent/bugly/proguard/bb;->a:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v0}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 212
    :goto_b
    :try_start_15
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    goto :goto_f

    :catchall_9
    move-exception v0

    goto :goto_c

    :catchall_a
    move-exception v0

    move-object/from16 v22, v13

    :goto_c
    move-object v1, v0

    .line 213
    :try_start_16
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :catchall_b
    move-exception v0

    move-object v3, v0

    .line 214
    :try_start_17
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    goto :goto_d

    :catchall_c
    move-exception v0

    move-object v4, v0

    :try_start_18
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d
    throw v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :catchall_d
    move-exception v0

    goto :goto_e

    :catchall_e
    move-exception v0

    move-object/from16 v22, v13

    .line 215
    :goto_e
    :try_start_19
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    :goto_f
    const/4 v1, 0x1

    .line 216
    iput-boolean v1, v2, Lcom/tencent/bugly/proguard/bb;->c:Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    goto :goto_14

    :catchall_f
    move-exception v0

    goto :goto_12

    :catchall_10
    move-exception v0

    goto :goto_11

    :catchall_11
    move-exception v0

    goto :goto_10

    :catchall_12
    move-exception v0

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    :goto_10
    move-object/from16 v23, v7

    move-object/from16 v24, v12

    :goto_11
    move-object/from16 v22, v13

    :goto_12
    :try_start_1a
    const-string/jumbo v1, "record processing file failed!\n"

    .line 217
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_15

    :cond_14
    :goto_13
    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v23, v7

    move-object/from16 v24, v12

    move-object/from16 v22, v13

    :goto_14
    const/4 v3, 0x0

    .line 218
    :goto_15
    new-instance v12, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v12, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v13, v3

    move-object/from16 v3, p2

    move v7, v4

    move/from16 v4, p3

    move-object/from16 v6, v20

    move-object/from16 v5, p4

    move-object/from16 v31, v6

    move-object/from16 v32, v21

    move-object/from16 v6, p5

    move-object/from16 v33, v23

    move-object v7, v12

    .line 219
    :try_start_1b
    invoke-direct/range {v1 .. v7}, Lcom/tencent/bugly/proguard/bm;->a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/lang/String;[BLjava/util/concurrent/CountDownLatch;)Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;

    move-result-object v1

    if-nez v1, :cond_18

    const-string/jumbo v0, "pkg crash data fail!"

    new-array v1, v13, [Ljava/lang/Object;

    .line 220
    invoke-static {v0, v1}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_17

    if-eqz v11, :cond_17

    .line 221
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lcom/tencent/bugly/proguard/bm;->a(Ljava/lang/Thread$UncaughtExceptionHandler;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-array v0, v13, [Ljava/lang/Object;

    .line 222
    invoke-static {v14, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 223
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, v9, v10}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    new-array v0, v13, [Ljava/lang/Object;

    move-object/from16 v2, v22

    .line 224
    invoke-static {v2, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    .line 225
    :cond_15
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->f:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_16

    new-array v0, v13, [Ljava/lang/Object;

    move-object/from16 v3, v33

    .line 226
    invoke-static {v3, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 227
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->f:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, v9, v10}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    new-array v0, v13, [Ljava/lang/Object;

    .line 228
    invoke-static {v15, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    :cond_16
    new-array v0, v13, [Ljava/lang/Object;

    move-object/from16 v4, v31

    .line 229
    invoke-static {v4, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 230
    invoke-static {}, Lcom/tencent/bugly/proguard/bm;->d()V

    new-array v0, v13, [Ljava/lang/Object;

    move-object/from16 v5, v32

    .line 231
    invoke-static {v5, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    :cond_17
    return-void

    :cond_18
    move-object/from16 v2, v22

    move-object/from16 v4, v31

    move-object/from16 v5, v32

    move-object/from16 v3, v33

    .line 232
    :try_start_1c
    iget-object v0, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->H:Ljava/util/Map;

    sget v6, Lcom/tencent/bugly/proguard/bg;->i:I

    move/from16 v7, p6

    const/4 v13, 0x1

    invoke-static {v7, v6, v13}, Lcom/tencent/bugly/proguard/bc;->a(ZIZ)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    if-eqz v11, :cond_19

    .line 233
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    .line 234
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v19

    cmp-long v0, v6, v19

    if-eqz v0, :cond_19

    .line 235
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->a:Landroid/content/Context;

    .line 236
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v6

    .line 237
    invoke-static {v0, v6}, Lcom/tencent/bugly/proguard/bc;->a(Landroid/content/Context;Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->aj:Ljava/lang/String;

    .line 238
    :cond_19
    iget-object v0, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->aj:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v6, 0x32

    if-lt v0, v6, :cond_1a

    .line 239
    invoke-static {}, Lcom/tencent/bugly/proguard/bb;->a()Lcom/tencent/bugly/proguard/bb;

    move-result-object v0

    sget v6, Lcom/tencent/bugly/proguard/bb$a;->a:I

    sub-int/2addr v6, v13

    invoke-virtual {v0, v6, v11}, Lcom/tencent/bugly/proguard/bb;->a(IZ)V

    :cond_1a
    if-eqz v11, :cond_1b

    move-object/from16 v25, v16

    goto :goto_16

    :cond_1b
    move-object/from16 v25, v17

    .line 240
    :goto_16
    invoke-static {}, Lcom/tencent/bugly/proguard/bc;->a()Ljava/lang/String;

    move-result-object v26

    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    iget-object v0, v0, Lcom/tencent/bugly/proguard/ak;->d:Ljava/lang/String;

    .line 241
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v28

    invoke-static/range {p2 .. p2}, Lcom/tencent/bugly/proguard/bc;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v27, v0

    move-object/from16 v30, v1

    .line 242
    invoke-static/range {v25 .. v30}, Lcom/tencent/bugly/proguard/bf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V

    .line 243
    invoke-static {}, Lcom/tencent/bugly/proguard/bb;->a()Lcom/tencent/bugly/proguard/bb;

    move-result-object v0

    sget v6, Lcom/tencent/bugly/proguard/bb$b;->g:I

    sub-int/2addr v6, v13

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7, v11}, Lcom/tencent/bugly/proguard/bb;->a(IZZ)V

    .line 244
    iget-object v0, v1, Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;->v:Ljava/lang/String;

    const-class v6, Ljava/lang/OutOfMemoryError;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 245
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_14

    move-object/from16 v6, v24

    :try_start_1d
    invoke-virtual {v0, v6}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getNativeProcessInfo(Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    goto :goto_18

    :catchall_13
    move-exception v0

    goto :goto_17

    :cond_1c
    move-object/from16 v6, v24

    goto :goto_18

    :catchall_14
    move-exception v0

    move-object/from16 v6, v24

    .line 246
    :goto_17
    :try_start_1e
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    .line 247
    :goto_18
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->b:Lcom/tencent/bugly/proguard/bf;

    invoke-virtual {v0, v1, v11}, Lcom/tencent/bugly/proguard/bf;->a(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;Z)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 248
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v16

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v19

    cmp-long v0, v16, v19

    if-eqz v0, :cond_1d

    .line 249
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->b:Lcom/tencent/bugly/proguard/bf;

    invoke-virtual {v0, v1, v11}, Lcom/tencent/bugly/proguard/bf;->b(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;Z)V

    :cond_1d
    if-eqz v11, :cond_1e

    .line 250
    invoke-static {}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->getInstance()Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/tencent/bugly/crashreport/crash/jni/NativeCrashHandler;->saveAdditionalAttachmentPaths(Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    .line 251
    :try_start_1f
    invoke-virtual {v12}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_15

    goto :goto_19

    :catchall_15
    move-exception v0

    move-object v6, v0

    .line 252
    :try_start_20
    invoke-static {v6}, Lcom/tencent/bugly/proguard/ax;->b(Ljava/lang/Throwable;)Z

    .line 253
    :goto_19
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->b:Lcom/tencent/bugly/proguard/bf;

    invoke-virtual {v0, v1}, Lcom/tencent/bugly/proguard/bf;->a(Lcom/tencent/bugly/crashreport/crash/CrashDetailBean;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    :cond_1e
    if-eqz v11, :cond_24

    .line 254
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_1f

    invoke-static {v0}, Lcom/tencent/bugly/proguard/bm;->a(Ljava/lang/Thread$UncaughtExceptionHandler;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    .line 255
    invoke-static {v14, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 256
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, v9, v10}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 257
    invoke-static {v2, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    :cond_1f
    const/4 v1, 0x0

    .line 258
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->f:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_20

    new-array v0, v1, [Ljava/lang/Object;

    .line 259
    invoke-static {v3, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 260
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->f:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, v9, v10}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 261
    invoke-static {v15, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    :cond_20
    new-array v0, v1, [Ljava/lang/Object;

    .line 262
    invoke-static {v4, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 263
    invoke-static {}, Lcom/tencent/bugly/proguard/bm;->d()V

    new-array v0, v1, [Ljava/lang/Object;

    .line 264
    invoke-static {v5, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    :catchall_16
    move-exception v0

    goto :goto_1a

    :catchall_17
    move-exception v0

    move-object/from16 v2, v22

    move-object/from16 v4, v31

    move-object/from16 v5, v32

    move-object/from16 v3, v33

    goto :goto_1a

    :catchall_18
    move-exception v0

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    goto :goto_1a

    :catchall_19
    move-exception v0

    move-object v4, v5

    move-object v5, v6

    move-object v3, v7

    move-object v2, v13

    .line 265
    :goto_1a
    :try_start_21
    invoke-static {v0}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_21

    .line 266
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1a

    :cond_21
    if-eqz v11, :cond_24

    .line 267
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_22

    invoke-static {v0}, Lcom/tencent/bugly/proguard/bm;->a(Ljava/lang/Thread$UncaughtExceptionHandler;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    .line 268
    invoke-static {v14, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 269
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, v9, v10}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 270
    invoke-static {v2, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    :cond_22
    const/4 v1, 0x0

    .line 271
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->f:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_23

    new-array v0, v1, [Ljava/lang/Object;

    .line 272
    invoke-static {v3, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 273
    iget-object v0, v8, Lcom/tencent/bugly/proguard/bm;->f:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v0, v9, v10}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    new-array v0, v1, [Ljava/lang/Object;

    .line 274
    invoke-static {v15, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    return-void

    :cond_23
    new-array v0, v1, [Ljava/lang/Object;

    .line 275
    invoke-static {v4, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 276
    invoke-static {}, Lcom/tencent/bugly/proguard/bm;->d()V

    new-array v0, v1, [Ljava/lang/Object;

    .line 277
    invoke-static {v5, v0}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    :cond_24
    return-void

    :catchall_1a
    move-exception v0

    if-eqz v11, :cond_28

    .line 278
    iget-object v1, v8, Lcom/tencent/bugly/proguard/bm;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v1, :cond_26

    invoke-static {v1}, Lcom/tencent/bugly/proguard/bm;->a(Ljava/lang/Thread$UncaughtExceptionHandler;)Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_1b

    :cond_25
    const/4 v1, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    .line 279
    invoke-static {v14, v3}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 280
    iget-object v3, v8, Lcom/tencent/bugly/proguard/bm;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v3, v9, v10}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    new-array v1, v1, [Ljava/lang/Object;

    .line 281
    invoke-static {v2, v1}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_26
    :goto_1b
    const/4 v1, 0x0

    .line 282
    iget-object v2, v8, Lcom/tencent/bugly/proguard/bm;->f:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v2, :cond_27

    new-array v2, v1, [Ljava/lang/Object;

    .line 283
    invoke-static {v3, v2}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 284
    iget-object v2, v8, Lcom/tencent/bugly/proguard/bm;->f:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-interface {v2, v9, v10}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    new-array v1, v1, [Ljava/lang/Object;

    .line 285
    invoke-static {v15, v1}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_27
    new-array v2, v1, [Ljava/lang/Object;

    .line 286
    invoke-static {v4, v2}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 287
    invoke-static {}, Lcom/tencent/bugly/proguard/bm;->d()V

    new-array v1, v1, [Ljava/lang/Object;

    .line 288
    invoke-static {v5, v1}, Lcom/tencent/bugly/proguard/ax;->e(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 289
    :cond_28
    :goto_1c
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/tencent/bugly/proguard/bm;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_0
    :try_start_1
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/bugly/proguard/bm;->g:Z

    .line 4
    .line 5
    const-string/jumbo v1, "close java monitor!"

    .line 6
    .line 7
    .line 8
    new-array v2, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-class v2, Lcom/tencent/bugly/proguard/bm;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const-string/jumbo v1, "Java monitor to unregister: %s"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    new-array v3, v2, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v3, v0

    .line 50
    .line 51
    invoke-static {v1, v3}, Lcom/tencent/bugly/proguard/ax;->a(Ljava/lang/String;[Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/bugly/proguard/bm;->e:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 57
    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/bugly/proguard/bm;->j:I

    .line 60
    .line 61
    sub-int/2addr v0, v2

    .line 62
    iput v0, p0, Lcom/tencent/bugly/proguard/bm;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    :cond_0
    monitor-exit p0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit p0

    .line 68
    throw v0
.end method

.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/bugly/proguard/bm;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v4, 0x1

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/bugly/proguard/bm;->d:Lcom/tencent/bugly/proguard/ak;

    .line 8
    .line 9
    iget-boolean v7, v1, Lcom/tencent/bugly/proguard/ak;->X:Z

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/bugly/proguard/bm;->a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/lang/String;[BZ)V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method
