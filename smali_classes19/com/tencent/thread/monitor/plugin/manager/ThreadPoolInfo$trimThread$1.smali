.class final Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo$trimThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo;->trimThread(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $executor:Ljava/util/concurrent/Executor;

.field final synthetic $fromOOM:Z

.field final synthetic $originAllowCoreThreadTimeout:Z

.field final synthetic $originKeepAliveTime:J


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;ZJZ)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo$trimThread$1;->$executor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo$trimThread$1;->$originAllowCoreThreadTimeout:Z

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo$trimThread$1;->$originKeepAliveTime:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo$trimThread$1;->$fromOOM:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo$trimThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object p1, v2, v3

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    aput-object p1, v2, v1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    aput-object p2, v2, p1

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo$trimThread$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iget-object v0, p0, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo$trimThread$1;->$executor:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo$trimThread$1;->$originAllowCoreThreadTimeout:Z

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo$trimThread$1;->$originAllowCoreThreadTimeout:Z

    .line 26
    .line 27
    const-string/jumbo v1, "ThreadProxy_plugin"

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-wide v2, p0, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo$trimThread$1;->$originKeepAliveTime:J

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    cmp-long v0, v2, v4

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->INSTANCE:Lcom/tencent/thread/monitor/plugin/api/ProxyController;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->getLogger()Lcom/tencent/thread/monitor/plugin/api/ILog;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "trimThread, origin params error, use default keepAliveTime"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/api/ILog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo$trimThread$1;->$executor:Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 55
    .line 56
    const-wide/16 v2, 0x7530

    .line 57
    .line 58
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object v0, p0, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo$trimThread$1;->$executor:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 67
    .line 68
    iget-wide v2, p0, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo$trimThread$1;->$originKeepAliveTime:J

    .line 69
    .line 70
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    invoke-virtual {v0, v2, v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->setKeepAliveTime(JLjava/util/concurrent/TimeUnit;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    sget-object v0, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->INSTANCE:Lcom/tencent/thread/monitor/plugin/api/ProxyController;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->getDebugMode()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/api/ProxyController;->getLogger()Lcom/tencent/thread/monitor/plugin/api/ILog;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "trimThread complete, executor: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo$trimThread$1;->$executor:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, ", "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "fromOOM:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-boolean v4, p0, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo$trimThread$1;->$fromOOM:Z

    .line 120
    .line 121
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-boolean v4, p0, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo$trimThread$1;->$originAllowCoreThreadTimeout:Z

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-wide v3, p0, Lcom/tencent/thread/monitor/plugin/manager/ThreadPoolInfo$trimThread$1;->$originKeepAliveTime:J

    .line 136
    .line 137
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-interface {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/api/ILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    return-void
.end method
