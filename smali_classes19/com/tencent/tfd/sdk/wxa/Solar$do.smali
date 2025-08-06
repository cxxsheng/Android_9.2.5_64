.class public final Lcom/tencent/tfd/sdk/wxa/Solar$do;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tfd/sdk/wxa/Solar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "do"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final c:Landroid/os/Handler;

.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/tfd/sdk/wxa/Taurus;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public b:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/tfd/sdk/wxa/Taurus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x101d1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Solar$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/tfd/sdk/wxa/Solar$do;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 32
    .line 33
    const-string/jumbo v1, "TuringRiskThread"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/tencent/tfd/sdk/wxa/Solar$do;->c:Landroid/os/Handler;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Solar$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/tfd/sdk/wxa/Solar$do;->a:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Solar$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Solar$do;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Solar$do;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/tfd/sdk/wxa/Solar$do;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Solar$do;->c:Landroid/os/Handler;

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw v1
.end method

.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Solar$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const-class v0, Lcom/tencent/tfd/sdk/wxa/goto;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/goto;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    new-instance v0, Lcom/tencent/tfd/sdk/wxa/Serpens;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/tfd/sdk/wxa/Serpens;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :try_start_1
    sget-object v3, Lcom/tencent/tfd/sdk/wxa/Codlin;->h:Lcom/tencent/tfd/sdk/wxa/Codlin;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Lcom/tencent/tfd/sdk/wxa/Codlin;->a(Landroid/content/Context;)J

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    iput v3, v0, Lcom/tencent/tfd/sdk/wxa/Serpens;->b:I

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iput-wide v3, v0, Lcom/tencent/tfd/sdk/wxa/Serpens;->e:J

    .line 41
    .line 42
    iget-boolean v3, p0, Lcom/tencent/tfd/sdk/wxa/Solar$do;->a:Z

    .line 43
    .line 44
    invoke-static {v1, v0, v3}, Lcom/tencent/tfd/sdk/wxa/Solar;->a(Landroid/content/Context;Lcom/tencent/tfd/sdk/wxa/Serpens;Z)[B

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iput-wide v4, v0, Lcom/tencent/tfd/sdk/wxa/Serpens;->f:J

    .line 53
    .line 54
    array-length v4, v3

    .line 55
    iput v4, v0, Lcom/tencent/tfd/sdk/wxa/Serpens;->c:I

    .line 56
    .line 57
    invoke-static {v1, v3, v0}, Lcom/tencent/tfd/sdk/wxa/Solar;->a(Landroid/content/Context;[BLcom/tencent/tfd/sdk/wxa/Serpens;)Lcom/tencent/tfd/sdk/wxa/Taurus;

    .line 58
    .line 59
    .line 60
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :try_start_2
    invoke-static {v1, v3}, Lcom/tencent/tfd/sdk/wxa/Solar;->a(Landroid/content/Context;Lcom/tencent/tfd/sdk/wxa/Taurus;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0}, Lcom/tencent/tfd/sdk/wxa/Solar;->a(Landroid/content/Context;Lcom/tencent/tfd/sdk/wxa/Serpens;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 65
    .line 66
    .line 67
    sget-object v0, Lcom/tencent/tfd/sdk/wxa/Solar$do;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 68
    .line 69
    monitor-enter v0

    .line 70
    :try_start_3
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 82
    .line 83
    .line 84
    monitor-exit v0

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    throw v1

    .line 89
    :catchall_1
    move-object v3, v2

    .line 90
    :catchall_2
    sget-object v1, Lcom/tencent/tfd/sdk/wxa/Solar$do;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    .line 92
    monitor-enter v1

    .line 93
    :try_start_4
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    new-instance v3, Lcom/tencent/tfd/sdk/wxa/Taurus;

    .line 105
    .line 106
    const/16 v2, -0x271f

    .line 107
    .line 108
    invoke-direct {v3, v2}, Lcom/tencent/tfd/sdk/wxa/Taurus;-><init>(I)V

    .line 109
    .line 110
    .line 111
    :goto_0
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 115
    .line 116
    .line 117
    monitor-exit v1

    .line 118
    :goto_1
    return-void

    .line 119
    :catchall_3
    move-exception v0

    .line 120
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 121
    throw v0

    .line 122
    :catchall_4
    move-exception v1

    .line 123
    monitor-exit v0

    .line 124
    throw v1
.end method
