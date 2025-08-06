.class public Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "[gpro_sdk]"


# instance fields
.field protected mApp:Lmqq/app/AppRuntime;

.field protected mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

.field protected mGProGlobalService:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl;

.field private final mGetCallerMethodCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mNetInfoHandler:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

.field protected final mRun:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mRun:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mGetCallerMethodCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    return-void
.end method

.method private getCallerMethod()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mGetCallerMethodCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mGetCallerMethodCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x7

    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    if-le v0, v1, :cond_0

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    array-length v1, v0

    .line 28
    const/4 v3, 0x4

    .line 29
    if-le v1, v3, :cond_1

    .line 30
    .line 31
    aget-object v0, v0, v3

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :cond_1
    return-object v2
.end method

.method private registerNotifications()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mNetInfoHandler:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private unregisterNotifications()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mNetInfoHandler:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected isRun()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mRun:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "sdk interface"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-string/jumbo v4, "[gpro_sdk]"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->getCallerMethod()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v5, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mApp:Lmqq/app/AppRuntime;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v1

    .line 31
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "mRun.get() is false, caller:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", this hash= "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, ", app.hash= "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v4, v3, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->u(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return v1

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Gl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    const-string/jumbo v0, "mEngine.getCurrentUin() is null"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v3, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->u(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mApp:Lmqq/app/AppRuntime;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isRunning()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    iget-object v5, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 101
    .line 102
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->Gl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_3

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/qqguildsdk/engine/GPSManagerEngine;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    return v0

    .line 126
    :cond_4
    :goto_1
    if-nez v0, :cond_5

    .line 127
    .line 128
    const-string/jumbo v0, "isRun app null"

    .line 129
    .line 130
    .line 131
    invoke-static {v4, v3, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->u(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->isRunning()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_6

    .line 140
    .line 141
    const-string/jumbo v0, "isRun app is not running"

    .line 142
    .line 143
    .line 144
    invoke-static {v4, v3, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->u(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    const-string/jumbo v0, "mEngine.getCurrentUin() is not equal mApp.getCurrentUin()"

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v3, v2, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->u(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :goto_2
    return v1
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mApp:Lmqq/app/AppRuntime;

    .line 9
    .line 10
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 11
    .line 12
    const-string/jumbo v1, "sdk interface"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[gpro_sdk]"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "GPSServiceBase can not run on this process: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "\uff0c\u8bf7\u8054\u7cfbAPI\u5f00\u53d1\u8005\u6c9f\u901a\u5904\u7406\u3002\n"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v2, v3, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string/jumbo v0, "GPSServiceBase start to obtaining IGProGlobalService"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->s(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGProGlobalService;

    .line 67
    .line 68
    const-string/jumbo v4, ""

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mGProGlobalService:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl;

    .line 78
    .line 79
    const-string/jumbo v0, "GPSServiceBase after obtain IGProGlobalService"

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->s(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mGProGlobalService:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GProGlobalServiceImpl;

    .line 88
    .line 89
    invoke-direct {v0, p1, v4}, Lcom/tencent/mobileqq/qqguildsdk/engine/z;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqguildsdk/wrapper/a;)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mEngine:Lcom/tencent/mobileqq/qqguildsdk/engine/z;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mRun:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-virtual {p1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 98
    .line 99
    .line 100
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca$a;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca$a;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mNetInfoHandler:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->registerNotifications()V

    .line 108
    .line 109
    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "GPSServiceBase init completed,, this hash= "

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, ", app.hash= "

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->mApp:Lmqq/app/AppRuntime;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v2, v3, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->s(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ca;->unregisterNotifications()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
