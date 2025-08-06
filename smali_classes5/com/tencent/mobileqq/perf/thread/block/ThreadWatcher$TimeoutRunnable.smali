.class public Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher$TimeoutRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TimeoutRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/mobileqq/perf/thread/block/a;

.field final synthetic this$0:Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;Lcom/tencent/mobileqq/perf/thread/block/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher$TimeoutRunnable;->this$0:Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher$TimeoutRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher$TimeoutRunnable;->d:Lcom/tencent/mobileqq/perf/thread/block/a;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher$TimeoutRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher$TimeoutRunnable;->d:Lcom/tencent/mobileqq/perf/thread/block/a;

    .line 21
    .line 22
    iget-wide v3, v2, Lcom/tencent/mobileqq/perf/thread/block/a;->e:J

    .line 23
    .line 24
    sub-long v3, v0, v3

    .line 25
    .line 26
    iput-wide v3, v2, Lcom/tencent/mobileqq/perf/thread/block/a;->f:J

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-object v5, p0, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher$TimeoutRunnable;->d:Lcom/tencent/mobileqq/perf/thread/block/a;

    .line 33
    .line 34
    iget-wide v6, v5, Lcom/tencent/mobileqq/perf/thread/block/a;->g:J

    .line 35
    .line 36
    sub-long/2addr v3, v6

    .line 37
    iput-wide v3, v2, Lcom/tencent/mobileqq/perf/thread/block/a;->h:J

    .line 38
    .line 39
    invoke-static {v5}, Lcom/tencent/mobileqq/perf/thread/block/d;->f(Lcom/tencent/mobileqq/perf/thread/block/a;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher$TimeoutRunnable;->d:Lcom/tencent/mobileqq/perf/thread/block/a;

    .line 43
    .line 44
    iget v3, v2, Lcom/tencent/mobileqq/perf/thread/block/a;->d:I

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    iput v3, v2, Lcom/tencent/mobileqq/perf/thread/block/a;->d:I

    .line 49
    .line 50
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    sub-long/2addr v2, v0

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "TimeoutRunnable.run()\uff0ccost = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "TB"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/perf/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher$TimeoutRunnable;->d:Lcom/tencent/mobileqq/perf/thread/block/a;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    iput-object v1, v0, Lcom/tencent/mobileqq/perf/thread/block/a;->a:Ljava/lang/Runnable;

    .line 83
    .line 84
    iget v1, v0, Lcom/tencent/mobileqq/perf/thread/block/a;->d:I

    .line 85
    .line 86
    iget-object v0, v0, Lcom/tencent/mobileqq/perf/thread/block/a;->c:Lcom/tencent/mobileqq/perf/thread/config/a;

    .line 87
    .line 88
    iget v0, v0, Lcom/tencent/mobileqq/perf/thread/config/a;->e:I

    .line 89
    .line 90
    if-le v1, v0, :cond_1

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher$TimeoutRunnable;->this$0:Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher$TimeoutRunnable;->d:Lcom/tencent/mobileqq/perf/thread/block/a;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/thread/block/ThreadWatcher;->h(Lcom/tencent/mobileqq/perf/thread/block/a;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method
