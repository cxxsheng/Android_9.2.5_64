.class public final Lcom/tencent/mobileqq/msf/core/x/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/core/x/c;
.implements Lcom/tencent/mobileqq/msf/core/x/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/msf/core/x/b$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final d:Ljava/lang/String; = "MSF.C.DeepSleepDetector"

.field public static final e:Ljava/lang/String; = "backgroundTime"

.field public static final f:Ljava/lang/String; = "isForeground"

.field public static final g:Ljava/lang/String; = "msfAliveTime"


# instance fields
.field private final a:Lcom/tencent/mobileqq/msf/core/x/b$a;

.field private final b:Landroid/os/Handler;

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/msf/core/x/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/x/b;->c:J

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/p;->b()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/x/b;->b:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/msf/core/x/b$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/msf/core/x/b$a;-><init>(Lcom/tencent/mobileqq/msf/core/x/b;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/x/b;->a:Lcom/tencent/mobileqq/msf/core/x/b$a;

    .line 35
    .line 36
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/msf/core/x/b;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/x/b;->b:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/msf/core/x/b;)Lcom/tencent/mobileqq/msf/core/x/b$a;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/mobileqq/msf/core/x/b;->a:Lcom/tencent/mobileqq/msf/core/x/b$a;

    return-object p0
.end method

.method private b(Z)V
    .locals 11

    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getStatReporter()Lcom/tencent/mobileqq/msf/core/b0/j;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 5
    :cond_1
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/x/a;->h()Lcom/tencent/mobileqq/msf/core/x/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/x/a;->i()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "isForeground"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-wide v2, p0, Lcom/tencent/mobileqq/msf/core/x/b;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v6, p0, Lcom/tencent/mobileqq/msf/core/x/b;->c:J

    sub-long/2addr v2, v6

    .line 9
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "backgroundTime"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/x/b;->a:Lcom/tencent/mobileqq/msf/core/x/b$a;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/tencent/mobileqq/msf/core/x/b$a;->b:I

    if-lez v0, :cond_3

    add-int/lit8 v0, v0, -0x1

    int-to-long v2, v0

    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/d;->h()I

    move-result v0

    int-to-long v4, v0

    mul-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    mul-long/2addr v4, v2

    .line 12
    :cond_3
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "msfAliveTime"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "EvtDeepSleep"

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v3, p1

    .line 13
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/msf/core/b0/j;->a(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    return-void
.end method

.method private c()V
    .locals 7

    .line 1
    const-string/jumbo v0, "MSF.C.DeepSleepDetector"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lcom/tencent/qphone/base/util/BaseApplication;->getAppId()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getNextSeq()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string/jumbo v5, "0"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "cmd_wake_from_deep_sleep"

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/tencent/qphone/base/remote/FromServiceMsg;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setMsgSuccess()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/tencent/mobileqq/msf/core/MsfCore;->getNextSeq()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v2, v3}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->setRequestSsoSeq(I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "*"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->addFromMsgProcessName(Ljava/lang/String;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/msf/service/MsfService;->getCore()Lcom/tencent/mobileqq/msf/core/MsfCore;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {v3, v4, v2}, Lcom/tencent/mobileqq/msf/core/MsfCore;->addRespToQuque(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    new-array v3, v3, [Ljava/lang/Object;

    .line 62
    .line 63
    const-string/jumbo v4, "[sendWakeFromDsMsg] msg: "

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    aput-object v4, v3, v5

    .line 68
    .line 69
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/y/a;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aput-object v2, v3, v1

    .line 74
    .line 75
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    move-exception v2

    .line 80
    const-string/jumbo v3, "[sendWakeFromDsMsg] exception: "

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/x/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/msf/core/x/b;->h()V

    :cond_1
    return-void
.end method

.method public a()Z
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/msf/core/x/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/x/b;->a:Lcom/tencent/mobileqq/msf/core/x/b$a;

    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/x/b$a;->a(Lcom/tencent/mobileqq/msf/core/x/b$a;)Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/x/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/x/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/x/b;->b:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/x/b;->a:Lcom/tencent/mobileqq/msf/core/x/b$a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/x/b;->a:Lcom/tencent/mobileqq/msf/core/x/b$a;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/x/b$a;->a(Lcom/tencent/mobileqq/msf/core/x/b$a;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const-string/jumbo v3, "[onAppForeground] isDeepSleep: "

    .line 34
    .line 35
    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v2, v1, v3

    .line 44
    .line 45
    const-string/jumbo v2, "MSF.C.DeepSleepDetector"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/msf/core/x/b;->c()V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msf/core/x/b;->b(Z)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/tencent/mobileqq/msf/core/x/b;->c:J

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/x/b;->a:Lcom/tencent/mobileqq/msf/core/x/b$a;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/x/b$a;->c(Lcom/tencent/mobileqq/msf/core/x/b$a;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/x/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "[onAppBackground]"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "MSF.C.DeepSleepDetector"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/x/b;->a:Lcom/tencent/mobileqq/msf/core/x/b$a;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/x/b$a;->b(Lcom/tencent/mobileqq/msf/core/x/b$a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onScreenOff()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/x/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/x/b;->a:Lcom/tencent/mobileqq/msf/core/x/b$a;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/x/b$a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/x/b;->a:Lcom/tencent/mobileqq/msf/core/x/b$a;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/x/b$a;->b(Lcom/tencent/mobileqq/msf/core/x/b$a;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "onScreenOff start detect deepsleep, startTime: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/msf/core/x/b;->a:Lcom/tencent/mobileqq/msf/core/x/b$a;

    .line 43
    .line 44
    iget-wide v1, v1, Lcom/tencent/mobileqq/msf/core/x/b$a;->a:J

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "MSF.C.DeepSleepDetector"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public onScreenOn()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/x/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/x/b;->a:Lcom/tencent/mobileqq/msf/core/x/b$a;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/core/x/b$a;->a(Lcom/tencent/mobileqq/msf/core/x/b$a;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/msf/core/x/b;->b(Z)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "onScreenOn hasInDeepSleep:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "MSF.C.DeepSleepDetector"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
