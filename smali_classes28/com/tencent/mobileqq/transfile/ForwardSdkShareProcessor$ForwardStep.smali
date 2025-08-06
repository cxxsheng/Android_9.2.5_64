.class abstract Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x400
    name = "ForwardStep"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected beginTime:J

.field protected isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private lastSteps:[Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

.field private nextStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

.field protected stepName:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const-string/jumbo p1, "ForwardStep"

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->stepName:Ljava/lang/String;

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->beginTime:J

    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;)Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->nextStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected cancel()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isFinished()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->lastSteps:[Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    array-length v1, v0

    .line 34
    if-lez v1, :cond_2

    .line 35
    .line 36
    array-length v1, v0

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-ge v2, v1, :cond_2

    .line 39
    .line 40
    aget-object v3, v0, v2

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->cancel()V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method protected doCancel()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->beginTime:J

    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v0, v0, v2

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->beginTime:J

    .line 35
    .line 36
    sub-long v2, v0, v2

    .line 37
    .line 38
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->stepName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "|doCancel,cost="

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "Q.share.ForwardSdkShareProcessor"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method doError()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->beginTime:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->beginTime:J

    .line 20
    .line 21
    sub-long v2, v0, v2

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->stepName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "|doError,cost="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "Q.share.ForwardSdkShareProcessor"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->this$0:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor;->onError()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method doNextStep()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->beginTime:J

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->beginTime:J

    .line 20
    .line 21
    sub-long v2, v0, v2

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->stepName:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "|finished,cost="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "Q.share.ForwardSdkShareProcessor"

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->stepName:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/forward/ForwardStatisticsReporter;->d(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->nextStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isCancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v0, v1, :cond_1

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep$1;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep$1;-><init>(Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x80

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->nextStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->doStep()V

    .line 95
    .line 96
    .line 97
    :cond_2
    :goto_0
    return-void
.end method

.method doStep()V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->stepName:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "|doStep"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "Q.share.ForwardSdkShareProcessor"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->lastSteps:[Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    array-length v3, v0

    .line 33
    if-lez v3, :cond_2

    .line 34
    .line 35
    array-length v3, v0

    .line 36
    const/4 v4, 0x0

    .line 37
    move v6, v2

    .line 38
    move v5, v4

    .line 39
    :goto_0
    if-ge v5, v3, :cond_3

    .line 40
    .line 41
    aget-object v7, v0, v5

    .line 42
    .line 43
    const/4 v8, 0x5

    .line 44
    new-array v8, v8, [Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v9, v7, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->stepName:Ljava/lang/String;

    .line 47
    .line 48
    aput-object v9, v8, v4

    .line 49
    .line 50
    const-string/jumbo v9, "|finished="

    .line 51
    .line 52
    .line 53
    aput-object v9, v8, v2

    .line 54
    .line 55
    invoke-virtual {v7}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isFinished()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    const/4 v10, 0x2

    .line 64
    aput-object v9, v8, v10

    .line 65
    .line 66
    const/4 v9, 0x3

    .line 67
    const-string/jumbo v10, ", processing="

    .line 68
    .line 69
    .line 70
    aput-object v10, v8, v9

    .line 71
    .line 72
    invoke-virtual {v7}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isProcessing()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const/4 v10, 0x4

    .line 81
    aput-object v9, v8, v10

    .line 82
    .line 83
    invoke-static {v1, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isFinished()Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-nez v8, :cond_1

    .line 91
    .line 92
    invoke-virtual {v7}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isProcessing()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_0

    .line 97
    .line 98
    invoke-virtual {v7}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->doStep()V

    .line 99
    .line 100
    .line 101
    :cond_0
    move v6, v4

    .line 102
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move v6, v2

    .line 106
    :cond_3
    if-eqz v6, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isFinished()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isProcessing()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    iput-wide v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->beginTime:J

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->process()V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void
.end method

.method protected isFinished()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method protected isProcessing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->isRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method protected abstract process()V
.end method

.method setLastSteps([Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->lastSteps:[Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    array-length v0, p1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    aget-object v2, p1, v1

    .line 13
    .line 14
    iput-object p0, v2, Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;->nextStep:Lcom/tencent/mobileqq/transfile/ForwardSdkShareProcessor$ForwardStep;

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method
