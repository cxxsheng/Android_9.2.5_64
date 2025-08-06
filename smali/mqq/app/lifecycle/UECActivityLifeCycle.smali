.class public final Lmqq/app/lifecycle/UECActivityLifeCycle;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/QActivityLifecycleCallbacks;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field private static final DELAY_BROADCAST:I = 0x64

.field private static final MSG_BACK:I = 0x0

.field private static final MSG_FORE:I = 0x1

.field public static final TAG:Ljava/lang/String; = "MobileQQLife"


# instance fields
.field private mContext:Landroid/content/Context;

.field public mCountActivity:I

.field public mCountResume:I

.field private mHandler:Landroid/os/Handler;

.field private mProcessName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mCountActivity:I

    .line 6
    .line 7
    iput v0, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mCountResume:I

    .line 8
    .line 9
    iput-object p3, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mProcessName:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    new-instance p1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mHandler:Landroid/os/Handler;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    shl-long/2addr v0, v2

    .line 7
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 8
    .line 9
    int-to-long v2, v2

    .line 10
    const-wide/16 v4, -0x1

    .line 11
    .line 12
    and-long/2addr v2, v4

    .line 13
    or-long/2addr v0, v2

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v3, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ", "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mProcessName:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v3, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mCountActivity:I

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v3, "mqq"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget p1, p1, Landroid/os/Message;->what:I

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    if-eq p1, v4, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget p1, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mCountActivity:I

    .line 68
    .line 69
    if-lez p1, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v4, v0, v1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->onProcessViewableChanged(ZJ)I

    .line 76
    .line 77
    .line 78
    :cond_1
    iget p1, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mCountActivity:I

    .line 79
    .line 80
    if-nez p1, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->get()Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/msf/sdk/MsfServiceSdk;->onProcessViewableChanged(ZJ)I

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return v4
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget p1, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mCountResume:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, -0x1

    .line 4
    .line 5
    iput p1, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mCountResume:I

    .line 6
    .line 7
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iget p1, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mCountResume:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iput p1, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mCountResume:I

    .line 6
    .line 7
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 6

    .line 1
    iget p1, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mCountActivity:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    add-int/2addr p1, v0

    .line 5
    iput p1, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mCountActivity:I

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-object p1, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    const/16 v3, 0x20

    .line 19
    .line 20
    ushr-long v3, v1, v3

    .line 21
    .line 22
    long-to-int v3, v3

    .line 23
    const-wide/16 v4, -0x1

    .line 24
    .line 25
    and-long/2addr v1, v4

    .line 26
    long-to-int v1, v1

    .line 27
    invoke-virtual {p1, v0, v3, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mHandler:Landroid/os/Handler;

    .line 32
    .line 33
    const-wide/16 v2, 0x64

    .line 34
    .line 35
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 36
    .line 37
    .line 38
    const-string/jumbo p1, "mqq"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "onActivityStarted"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 6

    .line 1
    iget p1, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mCountActivity:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sub-int/2addr p1, v0

    .line 5
    iput p1, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mCountActivity:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object p1, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    ushr-long v3, v1, v3

    .line 18
    .line 19
    long-to-int v3, v3

    .line 20
    const-wide/16 v4, -0x1

    .line 21
    .line 22
    and-long/2addr v1, v4

    .line 23
    long-to-int v1, v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p1, v2, v3, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lmqq/app/lifecycle/UECActivityLifeCycle;->mHandler:Landroid/os/Handler;

    .line 30
    .line 31
    const-wide/16 v2, 0x64

    .line 32
    .line 33
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "mqq"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "onActivityStopped"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public onProcessBackground()V
    .locals 0

    .line 1
    return-void
.end method

.method public onProcessForeground()V
    .locals 0

    .line 1
    return-void
.end method
