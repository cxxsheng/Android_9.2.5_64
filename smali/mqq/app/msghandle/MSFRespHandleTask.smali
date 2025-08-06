.class public Lmqq/app/msghandle/MSFRespHandleTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static final ELAPSE_AFTER_PWD_PACKET:I = 0x9c40

.field private static final HANDLE_RESP_MAX_COST:J = 0xbb8L

.field static final SHARP_SVR_S2C:Ljava/lang/String; = "SharpSvr.s2c"

.field private static final TAG:Ljava/lang/String; = "MSFRespHandleTask"

.field static final THREAD_LOCAL:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lmqq/app/msghandle/MonitorEntity;",
            ">;"
        }
    .end annotation
.end field

.field private static final THREAD_REST_TIME:I = 0x78


# instance fields
.field private final mApplication:Lmqq/app/MobileQQ;

.field private final mMsfRespHandleUtil:Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;

.field private final mMsfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

.field private final mRespMsg:Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmqq/app/msghandle/MSFRespHandleTask;->THREAD_LOCAL:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lmqq/app/MobileQQ;Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmqq/app/msghandle/MSFRespHandleTask;->mApplication:Lmqq/app/MobileQQ;

    .line 5
    .line 6
    iput-object p2, p0, Lmqq/app/msghandle/MSFRespHandleTask;->mRespMsg:Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;

    .line 7
    .line 8
    iput-object p3, p0, Lmqq/app/msghandle/MSFRespHandleTask;->mMsfRespHandleUtil:Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;

    .line 9
    .line 10
    iput-object p4, p0, Lmqq/app/msghandle/MSFRespHandleTask;->mMsfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method busyCheck()V
    .locals 6

    .line 1
    sget-wide v0, Lmqq/app/MainService;->sPwdPacketTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sget-wide v4, Lmqq/app/MainService;->sPwdPacketTime:J

    .line 15
    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/32 v4, 0x9c40

    .line 18
    .line 19
    .line 20
    cmp-long v4, v0, v4

    .line 21
    .line 22
    if-gez v4, :cond_3

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-lez v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lmqq/app/msghandle/MSFRespHandleTask;->mMsfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getQueueSize()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-gtz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lmqq/app/msghandle/MSFRespHandleTask;->mMsfSub:Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->getPreHandleQueueSize()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_3

    .line 43
    .line 44
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string/jumbo v1, "MSFRespHandleTask"

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    const-string/jumbo v2, "busyCheck [MSF Receive] busyCheck UI_BUSY"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    const-wide/16 v2, 0x78

    .line 61
    .line 62
    :try_start_0
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    const/4 v2, 0x1

    .line 68
    const-string/jumbo v3, "busyCheck [MSF Receive] busyCheck"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    return-void
.end method

.method doHandleResp(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->toServiceMsg:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAppSeq()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setAppSeq(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->toServiceMsg:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 15
    .line 16
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->handleRespMsg(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method handleCommonMsg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmqq/app/msghandle/MSFRespHandleTask;->mRespMsg:Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;

    .line 2
    .line 3
    iget-object v1, p0, Lmqq/app/msghandle/MSFRespHandleTask;->mMsfRespHandleUtil:Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lmqq/app/msghandle/MSFRespHandleTask;->doHandleResp(Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method handlePushMsg(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "SharpSvr.s2c"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lmqq/util/MqqConnRateReport;->getInstance()Lmqq/util/MqqConnRateReport;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lmqq/util/MqqConnRateReport$EventType;->eVideoMSFReceiverProcess:Lmqq/util/MqqConnRateReport$EventType;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lmqq/util/MqqConnRateReport;->doReport(Lmqq/util/MqqConnRateReport$EventType;[BI)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lmqq/app/msghandle/MSFRespHandleTask;->mMsfRespHandleUtil:Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msf/sdk/MsfRespHandleUtil;->handlePushMsg(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "handlePushMsg [MSF Receive] No handler for "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "MSFRespHandleTask"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method initThreadLocal()V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/msghandle/MSFRespHandleTask;->THREAD_LOCAL:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getMSFHighPriorityThread()Landroid/os/HandlerThread;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x15

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x7

    .line 24
    :goto_0
    new-instance v2, Lmqq/app/msghandle/MonitorEntity;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lmqq/app/msghandle/MonitorEntity;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lmqq/app/msghandle/MSFRespHandleTask;->initThreadLocal()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmqq/app/msghandle/MSFRespHandleTask;->mRespMsg:Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "null"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    iget-object v4, p0, Lmqq/app/msghandle/MSFRespHandleTask;->mRespMsg:Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;

    .line 23
    .line 24
    iget-object v4, v4, Lcom/tencent/mobileqq/msf/sdk/MsfMessagePair;->toServiceMsg:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lmqq/app/msghandle/MSFRespHandleTask;->handlePushMsg(Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0}, Lmqq/app/msghandle/MSFRespHandleTask;->handleCommonMsg()V

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {p0}, Lmqq/app/msghandle/MSFRespHandleTask;->busyCheck()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    sub-long/2addr v4, v2

    .line 43
    const-wide/16 v2, 0xbb8

    .line 44
    .line 45
    cmp-long v0, v4, v2

    .line 46
    .line 47
    if-lez v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const-string/jumbo v3, "process resp, cost="

    .line 54
    .line 55
    .line 56
    aput-object v3, v0, v2

    .line 57
    .line 58
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x1

    .line 63
    aput-object v2, v0, v3

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    const-string/jumbo v4, ", cmd="

    .line 67
    .line 68
    .line 69
    aput-object v4, v0, v2

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    aput-object v1, v0, v2

    .line 73
    .line 74
    const-string/jumbo v1, "MSFRespHandleTask"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method
