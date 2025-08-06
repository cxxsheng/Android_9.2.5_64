.class public Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReqRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ProtoReqRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field activated:Z

.field finishTime:J

.field finished:Z

.field intent:Lmqq/app/NewIntent;

.field manager:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl;",
            ">;"
        }
    .end annotation
.end field

.field resp:Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;

.field scheduled:Z

.field startTime:J

.field timeOut:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReqRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReqRunnable;->activated:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReqRunnable;->finished:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReqRunnable;->scheduled:Z

    .line 25
    .line 26
    new-instance v0, Lmqq/util/WeakReference;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReqRunnable;->manager:Lmqq/util/WeakReference;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReqRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "ProtoReqRunnable.run() : resp.startTime"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReqRunnable;->resp:Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;

    .line 28
    .line 29
    iget-wide v2, v2, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->startTime:J

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v2, "Q.richmedia.ProtoReqManager"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReqRunnable;->activated:Z

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iput-wide v1, p0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReqRunnable;->startTime:J

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReqRunnable;->intent:Lmqq/app/NewIntent;

    .line 54
    .line 55
    const-string/jumbo v2, "key_timeout"

    .line 56
    .line 57
    .line 58
    iget-wide v3, p0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReqRunnable;->timeOut:J

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReqRunnable;->resp:Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;

    .line 64
    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;->statisInfo:Lcom/tencent/mobileqq/app/StatictisInfo;

    .line 66
    .line 67
    iget v2, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 68
    .line 69
    add-int/2addr v2, v0

    .line 70
    iput v2, v1, Lcom/tencent/mobileqq/app/StatictisInfo;->retryCount:I

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReqRunnable;->manager:Lmqq/util/WeakReference;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReqRunnable;->manager:Lmqq/util/WeakReference;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl;->requests:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReqRunnable;->intent:Lmqq/app/NewIntent;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReqRunnable;->resp:Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoResp;

    .line 95
    .line 96
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl$ProtoReqRunnable;->intent:Lmqq/app/NewIntent;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/transfile/api/impl/ProtoReqManagerImpl;->sendToMsf(Lmqq/app/NewIntent;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method
