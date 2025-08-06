.class Lcom/tencent/mobileqq/app/proxy/BaseProxyManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->doOnCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager$1;->this$0:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager$1;->this$0:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->b(Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;J)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager$1;->this$0:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 26
    .line 27
    iget-boolean v0, v0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->isDestroyed:Z

    .line 28
    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager$1;->this$0:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->msgQueueLock:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager$1;->this$0:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->c(Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager$1;->this$0:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->msgQueueLock:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->d()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-long v3, v3

    .line 50
    invoke-virtual {v2, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    goto :goto_2

    .line 56
    :catch_0
    move-exception v2

    .line 57
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    const-string/jumbo v3, "Q.msg.MsgProxy"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, "writeRunable Exception:"

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/imcore/proxy/db/ThreadRegulatorProxy;->checkInNextBusiness()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager$1;->this$0:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->msgQueue:Ljava/util/Vector;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/Vector;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager$1;->this$0:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 87
    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->a(Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->getQueue()Ljava/util/Vector;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-lez v0, :cond_1

    .line 101
    .line 102
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager$1;->this$0:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->isSaveDBAtOnce()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager$1;->this$0:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->transSaveToDatabase()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager$1;->this$0:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->a(Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;)Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/asyncdb/DBDelayManager;->transSaveToDatabase()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    throw v1

    .line 127
    :cond_4
    return-void
.end method
