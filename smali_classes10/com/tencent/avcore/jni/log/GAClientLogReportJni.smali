.class public Lcom/tencent/avcore/jni/log/GAClientLogReportJni;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "GAClientLogReport"


# instance fields
.field protected final mImpl:Lcom/tencent/avcore/jni/log/IClientLogReport;

.field protected final mNativeInit:Z


# direct methods
.method public constructor <init>(Lcom/tencent/avcore/jni/log/IClientLogReport;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "GAClientLogReport"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/avcore/jni/log/GAClientLogReportJni;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, v2, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iput-object p1, p0, Lcom/tencent/avcore/jni/log/GAClientLogReportJni;->mImpl:Lcom/tencent/avcore/jni/log/IClientLogReport;

    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Lcom/tencent/avcore/jni/log/GAClientLogReportJni;->cacheMethodIds()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    const-string/jumbo v1, "cacheMethodIds fail."

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/avcore/jni/log/GAClientLogReportJni;->init()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/tencent/avcore/jni/log/GAClientLogReportJni;->mNativeInit:Z

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception p1

    .line 42
    const/4 v1, 0x0

    .line 43
    :try_start_2
    const-string/jumbo v2, "inti fail."

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, p1}, Lcom/tencent/avcore/util/AVCoreLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 47
    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/tencent/avcore/jni/log/GAClientLogReportJni;->mNativeInit:Z

    .line 50
    .line 51
    :goto_1
    return-void

    .line 52
    :catchall_2
    move-exception p1

    .line 53
    iput-boolean v1, p0, Lcom/tencent/avcore/jni/log/GAClientLogReportJni;->mNativeInit:Z

    .line 54
    .line 55
    throw p1
.end method

.method private static native cacheMethodIds()V
.end method

.method private callbackSendLog(JLjava/lang/String;[B)I
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/avcore/util/AVCoreLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "callbackSendLog, sendUin["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "], topicId["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "], log["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    if-nez p4, :cond_0

    .line 37
    .line 38
    const-string/jumbo v1, "null"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    array-length v1, p4

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "]"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "GAClientLogReport"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v2, p0, Lcom/tencent/avcore/jni/log/GAClientLogReportJni;->mImpl:Lcom/tencent/avcore/jni/log/IClientLogReport;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    move-wide v3, p1

    .line 72
    move-object v5, p3

    .line 73
    move-object v6, p4

    .line 74
    invoke-interface/range {v2 .. v7}, Lcom/tencent/avcore/jni/log/IClientLogReport;->sendLog(JLjava/lang/String;[BZ)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 p1, 0x0

    .line 80
    :goto_1
    return p1
.end method

.method private native init()V
.end method
