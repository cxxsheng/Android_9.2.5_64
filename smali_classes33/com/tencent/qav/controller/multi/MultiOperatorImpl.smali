.class public Lcom/tencent/qav/controller/multi/MultiOperatorImpl;
.super Lcom/tencent/qav/controller/multi/b;
.source "P"

# interfaces
.implements Lcom/tencent/qav/controller/multi/a;
.implements Lcom/tencent/qav/monitor/CallingStateMonitor$c;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected final f:Landroid/media/AudioManager;

.field private g:Z

.field private h:Z

.field protected i:I

.field protected j:Lcom/tencent/qav/a;

.field protected k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qav/QavDef$MultiUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected volatile l:Z

.field protected m:Z

.field private n:Z

.field private o:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLcom/tencent/qav/channel/d;)V
    .locals 9

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;-><init>(Landroid/content/Context;JLcom/tencent/qav/channel/d;ZIIZ)V

    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;JLcom/tencent/qav/channel/d;ZIIZ)V
    .locals 6

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/qav/controller/multi/b;-><init>(Landroid/content/Context;JLcom/tencent/qav/channel/d;ZIIZ)V

    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x8

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v4

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v5, v1

    aput-object p4, v5, v2

    const/4 p1, 0x4

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v5, p1

    const/4 p1, 0x5

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    const/4 p1, 0x6

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v5, p1

    const/4 p1, 0x7

    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v5, p1

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->m:Z

    new-array p5, v2, [Ljava/lang/Object;

    aput-object p1, p5, v3

    .line 3
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p5, v4

    aput-object p4, p5, v1

    const-string/jumbo p1, "MultiOperatorImpl context=%s selfUin=%s videoChannel=%s"

    .line 4
    invoke-static {p1, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MultiOperatorImpl"

    invoke-static {p2, p1}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/qav/controller/multi/b;->a:Landroid/content/Context;

    const-string/jumbo p2, "audio"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 6
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->k:Ljava/util/Map;

    .line 7
    invoke-static {}, Lcom/tencent/qav/monitor/CallingStateMonitor;->k()Lcom/tencent/qav/monitor/CallingStateMonitor;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/qav/monitor/CallingStateMonitor;->o(Lcom/tencent/qav/monitor/CallingStateMonitor$c;)V

    return-void
.end method

.method private H(Z)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const-string/jumbo v2, "setLocalAudioEnable enable=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "MultiOperatorImpl"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->startAudioSend(Z)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_0
    invoke-virtual {v1, v0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->stopAudioSend(Z)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_1
    const/4 p1, -0x1

    .line 41
    return p1
.end method

.method private J(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const-string/jumbo v1, "setRemoteAudioEnable enable=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "MultiOperatorImpl"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->startAudioRecv()I

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->stopAudioRecv()I

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->requestMemPosInfoList()I

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/qav/controller/multi/MultiOperatorImpl;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->o:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected A(Lcom/tencent/qav/QavDef$MultiUserInfo;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x31

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v3

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p1, v0, v2

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v0, v1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-class p2, Lcom/tencent/qav/controller/multi/c;

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected B(Lcom/tencent/qav/QavDef$MultiUserInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-class v1, Lcom/tencent/qav/controller/multi/c;

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected C(Lcom/tencent/qav/QavDef$MultiUserInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2f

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object p1, v0, v1

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-class v1, Lcom/tencent/qav/controller/multi/c;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected D(Lcom/tencent/qav/QavDef$MultiUserInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->k:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v1, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public E(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->registerOpenSdkApp(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected F()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x33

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
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->o:Ljava/lang/Runnable;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qav/thread/a;->e(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->o:Ljava/lang/Runnable;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method protected G(J)Lcom/tencent/qav/QavDef$MultiUserInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->k:Ljava/util/Map;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_0
    return-object p1
.end method

.method public I(Lcom/tencent/avcore/jni/data/OpenSDKEnterRoomParam;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->setOpenSDKEnterRoomParam(Lcom/tencent/avcore/jni/data/OpenSDKEnterRoomParam;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public K(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->spearAddParamByRole(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public L(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->spearClear(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public M(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->unregisterOpenSdkApp(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public b(JLjava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/avcore/jni/data/AVUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x21

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    aput-object p3, v5, v1

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->j:Lcom/tencent/qav/a;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget v0, v0, Lcom/tencent/qav/a;->a:I

    .line 39
    .line 40
    const/16 v4, 0xb

    .line 41
    .line 42
    const-string/jumbo v5, "MultiOperatorImpl"

    .line 43
    .line 44
    .line 45
    if-ne v0, v4, :cond_5

    .line 46
    .line 47
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    :cond_2
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/avcore/jni/data/AVUserInfo;

    .line 62
    .line 63
    :try_start_0
    iget-object v4, v0, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    move-exception v4

    .line 71
    new-instance v6, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, "expection["

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v4, "]"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    new-instance v6, Ljava/lang/Throwable;

    .line 100
    .line 101
    const-string/jumbo v7, "stack trace"

    .line 102
    .line 103
    .line 104
    invoke-direct {v6, v7}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5, v4, v6}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v6, 0x0

    .line 111
    .line 112
    :goto_1
    invoke-virtual {p0, v6, v7}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->u(J)Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    new-instance v4, Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 119
    .line 120
    invoke-direct {v4}, Lcom/tencent/qav/QavDef$MultiUserInfo;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-wide v6, v4, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 124
    .line 125
    iput-boolean v2, v4, Lcom/tencent/qav/QavDef$MultiUserInfo;->mMicOn:Z

    .line 126
    .line 127
    invoke-virtual {p0, v4}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->D(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    iget-object v6, v4, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_4

    .line 137
    .line 138
    iget-object v0, v0, Lcom/tencent/avcore/jni/data/AVUserInfo;->openId:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v0, v4, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 141
    .line 142
    move v0, v2

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    move v0, v3

    .line 145
    :goto_2
    if-eqz v0, :cond_2

    .line 146
    .line 147
    invoke-virtual {p0, v4}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->B(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 148
    .line 149
    .line 150
    iget-boolean v0, v4, Lcom/tencent/qav/QavDef$MultiUserInfo;->mMicOn:Z

    .line 151
    .line 152
    if-nez v0, :cond_2

    .line 153
    .line 154
    invoke-virtual {p0, v4, v3}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->A(Lcom/tencent/qav/QavDef$MultiUserInfo;Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    iget-boolean p3, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->n:Z

    .line 159
    .line 160
    if-eqz p3, :cond_6

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->v()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    new-array v0, v1, [Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    aput-object p1, v0, v3

    .line 173
    .line 174
    aput-object p3, v0, v2

    .line 175
    .line 176
    const-string/jumbo p1, "onMemberPosChanged groupId=%s userInfos=%s"

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v5, p1}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-array p1, v2, [Ljava/lang/Object;

    .line 187
    .line 188
    aput-object p3, p1, v3

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    const-class p3, Lcom/tencent/qav/controller/multi/c;

    .line 195
    .line 196
    const/4 v0, 0x7

    .line 197
    invoke-virtual {p2, p3, v0, p1}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    iput-boolean v3, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->n:Z

    .line 201
    .line 202
    :cond_6
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->s(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public declared-synchronized e(Lcom/tencent/qav/a;)I
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v2, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3, v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit p0

    .line 28
    return v0

    .line 29
    :cond_0
    :try_start_1
    iget-object v2, v1, Lcom/tencent/qav/controller/multi/b;->a:Landroid/content/Context;

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "MultiOperatorImpl"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "enterRoom failed for context is null."

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return v4

    .line 45
    :cond_1
    :try_start_2
    const-string/jumbo v2, "MultiOperatorImpl"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "enterRoom param=%s"

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    new-array v7, v6, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    aput-object v0, v7, v8

    .line 56
    .line 57
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v2, v5}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qav/monitor/CallingStateMonitor;->k()Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/tencent/qav/monitor/CallingStateMonitor;->m()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {}, Lcom/tencent/qav/monitor/CallingStateMonitor;->k()Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v5}, Lcom/tencent/qav/monitor/CallingStateMonitor;->l()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_3

    .line 81
    .line 82
    iget-object v5, v1, Lcom/tencent/qav/controller/multi/b;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v5}, Lcom/tencent/av/utils/ad;->b(Landroid/content/Context;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v5, v8

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    move v5, v6

    .line 94
    :goto_1
    const-string/jumbo v7, "MultiOperatorImpl"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v9, "enterRoom isVideoChatting=%s isPhoneCalling=%s"

    .line 98
    .line 99
    .line 100
    const/4 v10, 0x2

    .line 101
    new-array v11, v10, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    aput-object v12, v11, v8

    .line 108
    .line 109
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    aput-object v12, v11, v6

    .line 114
    .line 115
    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v7, v9}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-nez v2, :cond_f

    .line 123
    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :cond_4
    iget-boolean v2, v1, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->l:Z

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    const-string/jumbo v0, "MultiOperatorImpl"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "enterRoom duplicate call."

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v2}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    .line 141
    monitor-exit p0

    .line 142
    const/4 v0, -0x3

    .line 143
    return v0

    .line 144
    :cond_5
    :try_start_3
    iget-object v2, v1, Lcom/tencent/qav/controller/multi/b;->d:Lcom/tencent/qav/channel/d;

    .line 145
    .line 146
    invoke-static {v2}, Lcom/tencent/qav/controller/a;->e(Lcom/tencent/qav/channel/d;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v1, Lcom/tencent/qav/controller/multi/b;->d:Lcom/tencent/qav/channel/d;

    .line 150
    .line 151
    iget-object v5, v1, Lcom/tencent/qav/controller/multi/b;->a:Landroid/content/Context;

    .line 152
    .line 153
    iget-wide v11, v1, Lcom/tencent/qav/controller/multi/b;->b:J

    .line 154
    .line 155
    invoke-static {v2, v5, v11, v12}, Lcom/tencent/qav/controller/a;->f(Lcom/tencent/qav/channel/d;Landroid/content/Context;J)V

    .line 156
    .line 157
    .line 158
    iget-object v13, v1, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 159
    .line 160
    if-eqz v13, :cond_d

    .line 161
    .line 162
    iput-object v0, v1, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->j:Lcom/tencent/qav/a;

    .line 163
    .line 164
    iget v2, v0, Lcom/tencent/qav/a;->g:I

    .line 165
    .line 166
    if-ne v2, v6, :cond_6

    .line 167
    .line 168
    iget v14, v0, Lcom/tencent/qav/a;->a:I

    .line 169
    .line 170
    iget v15, v0, Lcom/tencent/qav/a;->b:I

    .line 171
    .line 172
    iget v3, v0, Lcom/tencent/qav/a;->c:I

    .line 173
    .line 174
    iget-wide v9, v0, Lcom/tencent/qav/a;->d:J

    .line 175
    .line 176
    iget-wide v11, v1, Lcom/tencent/qav/controller/multi/b;->b:J

    .line 177
    .line 178
    iget-object v5, v0, Lcom/tencent/qav/a;->f:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/tencent/qav/a;->h:[B

    .line 181
    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    move/from16 v16, v3

    .line 185
    .line 186
    move-wide/from16 v17, v9

    .line 187
    .line 188
    move-wide/from16 v19, v11

    .line 189
    .line 190
    move-object/from16 v21, v5

    .line 191
    .line 192
    move/from16 v22, v2

    .line 193
    .line 194
    move-object/from16 v23, v0

    .line 195
    .line 196
    invoke-virtual/range {v13 .. v24}, Lcom/tencent/av/gaudio/QQGAudioCtrl;->startCommonGAudio(IIIJJLjava/lang/String;I[BI)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :cond_6
    if-eq v2, v10, :cond_b

    .line 203
    .line 204
    if-eq v2, v3, :cond_b

    .line 205
    .line 206
    const/4 v3, 0x7

    .line 207
    if-ne v3, v2, :cond_7

    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :cond_7
    const/4 v3, 0x5

    .line 212
    if-ne v2, v3, :cond_8

    .line 213
    .line 214
    iget v14, v0, Lcom/tencent/qav/a;->a:I

    .line 215
    .line 216
    iget v15, v0, Lcom/tencent/qav/a;->b:I

    .line 217
    .line 218
    iget v3, v0, Lcom/tencent/qav/a;->c:I

    .line 219
    .line 220
    iget-wide v9, v0, Lcom/tencent/qav/a;->d:J

    .line 221
    .line 222
    iget-wide v11, v1, Lcom/tencent/qav/controller/multi/b;->b:J

    .line 223
    .line 224
    iget-object v5, v0, Lcom/tencent/qav/a;->f:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/tencent/qav/a;->h:[B

    .line 227
    .line 228
    const/16 v24, 0x0

    .line 229
    .line 230
    move/from16 v16, v3

    .line 231
    .line 232
    move-wide/from16 v17, v9

    .line 233
    .line 234
    move-wide/from16 v19, v11

    .line 235
    .line 236
    move-object/from16 v21, v5

    .line 237
    .line 238
    move/from16 v22, v2

    .line 239
    .line 240
    move-object/from16 v23, v0

    .line 241
    .line 242
    invoke-virtual/range {v13 .. v24}, Lcom/tencent/av/gaudio/QQGAudioCtrl;->startCommonGAudio(IIIJJLjava/lang/String;I[BI)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    goto/16 :goto_3

    .line 247
    .line 248
    :cond_8
    const/4 v3, 0x6

    .line 249
    if-ne v2, v3, :cond_9

    .line 250
    .line 251
    const-string/jumbo v2, "MultiOperatorImpl"

    .line 252
    .line 253
    .line 254
    new-instance v3, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v5, "enterRoom: param: "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/qav/a;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-static {v2, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v11, v1, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 280
    .line 281
    iget v12, v0, Lcom/tencent/qav/a;->a:I

    .line 282
    .line 283
    iget v13, v0, Lcom/tencent/qav/a;->b:I

    .line 284
    .line 285
    iget v14, v0, Lcom/tencent/qav/a;->c:I

    .line 286
    .line 287
    iget-wide v2, v0, Lcom/tencent/qav/a;->d:J

    .line 288
    .line 289
    iget-wide v9, v1, Lcom/tencent/qav/controller/multi/b;->b:J

    .line 290
    .line 291
    iget-object v5, v0, Lcom/tencent/qav/a;->f:Ljava/lang/String;

    .line 292
    .line 293
    iget v7, v0, Lcom/tencent/qav/a;->g:I

    .line 294
    .line 295
    iget-object v0, v0, Lcom/tencent/qav/a;->h:[B

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    move-wide v15, v2

    .line 300
    move-wide/from16 v17, v9

    .line 301
    .line 302
    move-object/from16 v19, v5

    .line 303
    .line 304
    move/from16 v20, v7

    .line 305
    .line 306
    move-object/from16 v21, v0

    .line 307
    .line 308
    invoke-virtual/range {v11 .. v22}, Lcom/tencent/av/gaudio/QQGAudioCtrl;->startCommonGAudio(IIIJJLjava/lang/String;I[BI)I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    goto/16 :goto_3

    .line 313
    .line 314
    :cond_9
    const/16 v3, 0x8

    .line 315
    .line 316
    if-ne v2, v3, :cond_a

    .line 317
    .line 318
    iget v14, v0, Lcom/tencent/qav/a;->a:I

    .line 319
    .line 320
    iget-wide v9, v0, Lcom/tencent/qav/a;->d:J

    .line 321
    .line 322
    iget v3, v0, Lcom/tencent/qav/a;->b:I

    .line 323
    .line 324
    iget v5, v0, Lcom/tencent/qav/a;->c:I

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const/16 v21, 0x8

    .line 329
    .line 330
    iget-object v7, v0, Lcom/tencent/qav/a;->f:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v11, v0, Lcom/tencent/qav/a;->h:[B

    .line 333
    .line 334
    iget v0, v0, Lcom/tencent/qav/a;->i:I

    .line 335
    .line 336
    move-wide v15, v9

    .line 337
    move/from16 v17, v3

    .line 338
    .line 339
    move/from16 v18, v5

    .line 340
    .line 341
    move/from16 v19, v2

    .line 342
    .line 343
    move-object/from16 v22, v7

    .line 344
    .line 345
    move/from16 v23, v2

    .line 346
    .line 347
    move-object/from16 v24, v11

    .line 348
    .line 349
    move/from16 v25, v0

    .line 350
    .line 351
    invoke-virtual/range {v13 .. v25}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->commonRequest(IJIIIIILjava/lang/String;I[BI)I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    goto :goto_3

    .line 356
    :cond_a
    iget v14, v0, Lcom/tencent/qav/a;->a:I

    .line 357
    .line 358
    iget-wide v9, v0, Lcom/tencent/qav/a;->d:J

    .line 359
    .line 360
    iget v3, v0, Lcom/tencent/qav/a;->b:I

    .line 361
    .line 362
    iget v5, v0, Lcom/tencent/qav/a;->c:I

    .line 363
    .line 364
    const/16 v20, 0x0

    .line 365
    .line 366
    const/16 v21, 0x8

    .line 367
    .line 368
    const-string/jumbo v22, ""

    .line 369
    .line 370
    .line 371
    iget-object v7, v0, Lcom/tencent/qav/a;->h:[B

    .line 372
    .line 373
    iget v0, v0, Lcom/tencent/qav/a;->i:I

    .line 374
    .line 375
    move-wide v15, v9

    .line 376
    move/from16 v17, v3

    .line 377
    .line 378
    move/from16 v18, v5

    .line 379
    .line 380
    move/from16 v19, v2

    .line 381
    .line 382
    move/from16 v23, v2

    .line 383
    .line 384
    move-object/from16 v24, v7

    .line 385
    .line 386
    move/from16 v25, v0

    .line 387
    .line 388
    invoke-virtual/range {v13 .. v25}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->commonRequest(IJIIIIILjava/lang/String;I[BI)I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    goto :goto_3

    .line 393
    :cond_b
    :goto_2
    iget v14, v0, Lcom/tencent/qav/a;->a:I

    .line 394
    .line 395
    iget-wide v9, v0, Lcom/tencent/qav/a;->d:J

    .line 396
    .line 397
    iget v3, v0, Lcom/tencent/qav/a;->b:I

    .line 398
    .line 399
    iget v5, v0, Lcom/tencent/qav/a;->c:I

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const/16 v21, 0x8

    .line 404
    .line 405
    const-string/jumbo v22, ""

    .line 406
    .line 407
    .line 408
    iget-object v7, v0, Lcom/tencent/qav/a;->h:[B

    .line 409
    .line 410
    iget v0, v0, Lcom/tencent/qav/a;->i:I

    .line 411
    .line 412
    move-wide v15, v9

    .line 413
    move/from16 v17, v3

    .line 414
    .line 415
    move/from16 v18, v5

    .line 416
    .line 417
    move/from16 v19, v2

    .line 418
    .line 419
    move/from16 v23, v2

    .line 420
    .line 421
    move-object/from16 v24, v7

    .line 422
    .line 423
    move/from16 v25, v0

    .line 424
    .line 425
    invoke-virtual/range {v13 .. v25}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->commonRequest(IJIIIIILjava/lang/String;I[BI)I

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    :goto_3
    const-string/jumbo v2, "MultiOperatorImpl"

    .line 430
    .line 431
    .line 432
    const-string/jumbo v3, "enterRoom result=%s"

    .line 433
    .line 434
    .line 435
    new-array v5, v6, [Ljava/lang/Object;

    .line 436
    .line 437
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    aput-object v7, v5, v8

    .line 442
    .line 443
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-static {v2, v3}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    if-nez v0, :cond_c

    .line 451
    .line 452
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->r()V

    .line 453
    .line 454
    .line 455
    :cond_c
    iput-boolean v6, v1, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->l:Z

    .line 456
    .line 457
    iput-boolean v8, v1, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->m:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_d
    move v0, v4

    .line 461
    :goto_4
    if-nez v0, :cond_e

    .line 462
    .line 463
    move v4, v8

    .line 464
    :cond_e
    monitor-exit p0

    .line 465
    return v4

    .line 466
    :cond_f
    :goto_5
    :try_start_4
    const-string/jumbo v0, "MultiOperatorImpl"

    .line 467
    .line 468
    .line 469
    const-string/jumbo v2, "enterRoom device take up."

    .line 470
    .line 471
    .line 472
    invoke-static {v0, v2}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 473
    .line 474
    .line 475
    monitor-exit p0

    .line 476
    const/4 v0, -0x2

    .line 477
    return v0

    .line 478
    :catchall_0
    move-exception v0

    .line 479
    monitor-exit p0

    .line 480
    throw v0
.end method

.method public enableLocalAudio(Z)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->g:Z

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->H(Z)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public enableRemoteAudio(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->J(Z)V

    .line 18
    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->h:Z

    .line 21
    .line 22
    return-void
.end method

.method public declared-synchronized exitRoom()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "MultiOperatorImpl"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "exitRoom"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->j:Lcom/tencent/qav/a;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->k:Ljava/util/Map;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/av/gaudio/QQGAudioCtrl;->quitRoom(I)I

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->F()V

    .line 46
    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->l:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    :cond_2
    monitor-exit p0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit p0

    .line 54
    throw v0
.end method

.method public getAudioRoute()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->i:I

    .line 25
    .line 26
    return v0
.end method

.method public getNetWorkQualityRTT()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->getNetWorkQualityRTT()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, ""

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method

.method public isLocalAudioEnable()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->g:Z

    .line 25
    .line 26
    return v0
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    :cond_0
    return-void
.end method

.method public k(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->s(IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public declared-synchronized l()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/qav/monitor/CallingStateMonitor;->k()Lcom/tencent/qav/monitor/CallingStateMonitor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qav/monitor/CallingStateMonitor;->o(Lcom/tencent/qav/monitor/CallingStateMonitor$c;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->k:Ljava/util/Map;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->k:Ljava/util/Map;

    .line 34
    .line 35
    :cond_1
    invoke-super {p0}, Lcom/tencent/qav/controller/multi/b;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    monitor-exit p0

    .line 42
    throw v0
.end method

.method public onCreateRoomSuc(IJI)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x18

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v2

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v4

    .line 27
    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v6, v1

    .line 33
    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v6, v3

    .line 39
    .line 40
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    aput-object v5, v0, v2

    .line 51
    .line 52
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    aput-object v5, v0, v4

    .line 57
    .line 58
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    aput-object v5, v0, v1

    .line 63
    .line 64
    const-string/jumbo v5, "onCreateRoomSuc relationType=%s groupId=%s multiAvType=%s"

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v6, "MultiOperatorImpl"

    .line 72
    .line 73
    .line 74
    invoke-static {v6, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-array v0, v3, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    aput-object p1, v0, v2

    .line 84
    .line 85
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    aput-object p1, v0, v4

    .line 90
    .line 91
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    aput-object p1, v0, v1

    .line 96
    .line 97
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v6, p1}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->x()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public onEnterSuc(JII)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x19

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v2

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v4

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v6, v1

    .line 33
    .line 34
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    aput-object p1, v6, v3

    .line 39
    .line 40
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    aput-object p3, v0, v2

    .line 51
    .line 52
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    aput-object p1, v0, v4

    .line 57
    .line 58
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    aput-object p1, v0, v1

    .line 63
    .line 64
    const-string/jumbo p1, "onEnterSuc relationType=%s groupId=%s multiAvType=%s"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "MultiOperatorImpl"

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onGAudioMemberMicChanged(Ljava/lang/String;IIZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x1f

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v5, p1

    .line 42
    .line 43
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    xor-int/lit8 p2, p4, 0x1

    .line 48
    .line 49
    new-array p3, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p1, p3, v2

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    aput-object v0, p3, v3

    .line 58
    .line 59
    const-string/jumbo v0, "onMemberMicChanged uin=%s available=%s"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    const-string/jumbo v0, "MultiOperatorImpl"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p3}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    move-exception p1

    .line 78
    new-instance p3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "expection["

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "]"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p3, Ljava/lang/Throwable;

    .line 107
    .line 108
    const-string/jumbo v1, "stack trace"

    .line 109
    .line 110
    .line 111
    invoke-direct {p3, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p1, p3}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    const-wide/16 v0, 0x0

    .line 118
    .line 119
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->u(J)Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_2

    .line 124
    .line 125
    xor-int/lit8 p3, p4, 0x1

    .line 126
    .line 127
    iput-boolean p3, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mMicOn:Z

    .line 128
    .line 129
    iget-object p3, p1, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-eqz p3, :cond_1

    .line 136
    .line 137
    iget-object p3, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->j:Lcom/tencent/qav/a;

    .line 138
    .line 139
    iget p3, p3, Lcom/tencent/qav/a;->a:I

    .line 140
    .line 141
    const/16 p4, 0xb

    .line 142
    .line 143
    if-eq p3, p4, :cond_2

    .line 144
    .line 145
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->A(Lcom/tencent/qav/QavDef$MultiUserInfo;Z)V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-void
.end method

.method public onGAudioSDKError(IJII)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x4

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x17

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x5

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v7, v2

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v7, v1

    .line 28
    .line 29
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v7, v5

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v7, v4

    .line 40
    .line 41
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, v7, v3

    .line 46
    .line 47
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    aput-object p1, v0, v2

    .line 58
    .line 59
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aput-object p1, v0, v1

    .line 64
    .line 65
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    aput-object p1, v0, v5

    .line 70
    .line 71
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    aput-object p1, v0, v4

    .line 76
    .line 77
    const-string/jumbo p1, "onGAudioSDKError relationType=%s groupId=%s reason=%s detail=%s"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "MultiOperatorImpl"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->exitRoom()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->F()V

    .line 94
    .line 95
    .line 96
    const/16 p1, 0xf

    .line 97
    .line 98
    if-ne p4, p1, :cond_1

    .line 99
    .line 100
    invoke-virtual {p0, v4}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->y(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {p0, v5}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->y(I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method public onGetSignRespond(Lcom/tencent/avcore/jni/data/GetSignResponse;JIIJI)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x1d

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x7

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aput-object p0, v4, v5

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    aput-object p1, v4, v5

    .line 23
    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v4, v1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    aput-object p1, v4, v2

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v4, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v4, p1

    .line 56
    .line 57
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const-string/jumbo p2, "onGetSignResponse"

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "MultiOperatorImpl"

    .line 65
    .line 66
    .line 67
    invoke-static {p3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-wide p2, p1, Lcom/tencent/avcore/jni/data/GetSignResponse;->ret:J

    .line 73
    .line 74
    iget-object p4, p1, Lcom/tencent/avcore/jni/data/GetSignResponse;->msg:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/tencent/avcore/jni/data/GetSignResponse;->sign:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->z(JLjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string/jumbo p1, "onGetSignRespond: response is null"

    .line 83
    .line 84
    .line 85
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 p1, -0x1

    .line 89
    .line 90
    const-string/jumbo p3, ""

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, p2, p3, p3}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->z(JLjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public onGetUinOpenIdRespond(Lcom/tencent/avcore/jni/data/UinOpenIdResponse;JIIJI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public onGroupVideoClosed(IJII)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x16

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x5

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p0, v7, v3

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v7, v2

    .line 28
    .line 29
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v7, v5

    .line 34
    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    aput-object p1, v7, v1

    .line 40
    .line 41
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, v7, v4

    .line 46
    .line 47
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    aput-object p1, v0, v3

    .line 58
    .line 59
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aput-object p1, v0, v2

    .line 64
    .line 65
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    aput-object p1, v0, v5

    .line 70
    .line 71
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    aput-object p1, v0, v1

    .line 76
    .line 77
    const-string/jumbo p1, "onGroupVideoClosed relationType=%s groupId=%s reason=%s avtype=%s"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "MultiOperatorImpl"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p1}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->exitRoom()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->F()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v5}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->y(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public varargs onMAVMemberInOrOut(Lcom/tencent/avcore/jni/data/AVUserInfo;JIIJ[I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x1a

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v3

    .line 21
    .line 22
    aput-object p1, v6, v4

    .line 23
    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v6, v2

    .line 29
    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v6, v1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v6, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v6, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    aput-object p8, v6, p1

    .line 52
    .line 53
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance p5, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo p6, "onMAVMemberInOrOut userInfo.account: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p6, p1, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p6, "  mSelfUin:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide p6, p0, Lcom/tencent/qav/controller/multi/b;->b:J

    .line 80
    .line 81
    invoke-virtual {p5, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p6, " opType:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p5

    .line 97
    const-string/jumbo p6, "MultiOperatorImpl"

    .line 98
    .line 99
    .line 100
    invoke-static {p6, v4, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p5, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->j:Lcom/tencent/qav/a;

    .line 104
    .line 105
    if-nez p5, :cond_1

    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    :try_start_0
    iget-object p5, p1, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 111
    .line 112
    .line 113
    move-result-wide p7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    goto :goto_0

    .line 115
    :catch_0
    move-exception p5

    .line 116
    new-instance p7, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p8, "expection["

    .line 122
    .line 123
    .line 124
    invoke-virtual {p7, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo p5, "]"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p5

    .line 144
    new-instance p7, Ljava/lang/Throwable;

    .line 145
    .line 146
    const-string/jumbo p8, "stack trace"

    .line 147
    .line 148
    .line 149
    invoke-direct {p7, p8}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p6, p5, p7}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    const-wide/16 p7, 0x0

    .line 156
    .line 157
    :goto_0
    const/16 p5, 0x46

    .line 158
    .line 159
    if-ne p4, p5, :cond_d

    .line 160
    .line 161
    new-array p4, v1, [Ljava/lang/Object;

    .line 162
    .line 163
    iget-object p5, p1, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 164
    .line 165
    aput-object p5, p4, v3

    .line 166
    .line 167
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    aput-object p2, p4, v4

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/avcore/jni/data/AVUserInfo;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    aput-object p2, p4, v2

    .line 178
    .line 179
    const-string/jumbo p2, "onMemberIn uin=%s groupId=%s userInfo=%s"

    .line 180
    .line 181
    .line 182
    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-static {p6, p2}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-wide p2, p0, Lcom/tencent/qav/controller/multi/b;->b:J

    .line 190
    .line 191
    cmp-long p2, p7, p2

    .line 192
    .line 193
    if-nez p2, :cond_2

    .line 194
    .line 195
    move p2, v4

    .line 196
    goto :goto_1

    .line 197
    :cond_2
    move p2, v3

    .line 198
    :goto_1
    if-eqz p2, :cond_3

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->F()V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    const-class p4, Lcom/tencent/qav/controller/multi/c;

    .line 208
    .line 209
    new-array p5, v3, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-virtual {p3, p4, v4, p5}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_3
    invoke-virtual {p0, p7, p8}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->u(J)Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    if-nez p3, :cond_a

    .line 219
    .line 220
    if-eqz p2, :cond_4

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    new-instance p2, Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 224
    .line 225
    invoke-direct {p2}, Lcom/tencent/qav/QavDef$MultiUserInfo;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-wide p7, p2, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 229
    .line 230
    iget-object p3, p1, Lcom/tencent/avcore/jni/data/AVUserInfo;->openId:Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    if-nez p3, :cond_6

    .line 237
    .line 238
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    if-eqz p3, :cond_5

    .line 243
    .line 244
    new-instance p3, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo p4, "onMemberInOrOut openId: "

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object p4, p1, Lcom/tencent/avcore/jni/data/AVUserInfo;->openId:Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    invoke-static {p6, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_5
    iget-object p3, p1, Lcom/tencent/avcore/jni/data/AVUserInfo;->openId:Ljava/lang/String;

    .line 268
    .line 269
    iput-object p3, p2, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 273
    .line 274
    .line 275
    move-result p3

    .line 276
    if-eqz p3, :cond_7

    .line 277
    .line 278
    const-string/jumbo p3, "onMemberInOrOut openId is empty"

    .line 279
    .line 280
    .line 281
    invoke-static {p6, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    :goto_2
    iput-boolean v4, p2, Lcom/tencent/qav/QavDef$MultiUserInfo;->mMicOn:Z

    .line 285
    .line 286
    invoke-virtual {p0, p2}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->D(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 287
    .line 288
    .line 289
    iget-object p3, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->j:Lcom/tencent/qav/a;

    .line 290
    .line 291
    if-eqz p3, :cond_9

    .line 292
    .line 293
    iget p3, p3, Lcom/tencent/qav/a;->a:I

    .line 294
    .line 295
    const/16 p4, 0xb

    .line 296
    .line 297
    if-ne p3, p4, :cond_9

    .line 298
    .line 299
    iget-object p1, p1, Lcom/tencent/avcore/jni/data/AVUserInfo;->openId:Ljava/lang/String;

    .line 300
    .line 301
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_8

    .line 306
    .line 307
    invoke-direct {p0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->N()V

    .line 308
    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_8
    invoke-virtual {p0, p2}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->B(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 312
    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_9
    invoke-virtual {p0, p2}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->B(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_a
    :goto_3
    if-eqz p2, :cond_c

    .line 320
    .line 321
    new-instance p3, Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 322
    .line 323
    invoke-direct {p3}, Lcom/tencent/qav/QavDef$MultiUserInfo;-><init>()V

    .line 324
    .line 325
    .line 326
    iget-wide p4, p0, Lcom/tencent/qav/controller/multi/b;->b:J

    .line 327
    .line 328
    iput-wide p4, p3, Lcom/tencent/qav/QavDef$MultiUserInfo;->mUin:J

    .line 329
    .line 330
    iget-object p2, p1, Lcom/tencent/avcore/jni/data/AVUserInfo;->openId:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 333
    .line 334
    .line 335
    move-result p2

    .line 336
    if-nez p2, :cond_b

    .line 337
    .line 338
    iget-object p1, p1, Lcom/tencent/avcore/jni/data/AVUserInfo;->openId:Ljava/lang/String;

    .line 339
    .line 340
    iput-object p1, p3, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_b
    iget-object p1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->j:Lcom/tencent/qav/a;

    .line 344
    .line 345
    iget-object p1, p1, Lcom/tencent/qav/a;->f:Ljava/lang/String;

    .line 346
    .line 347
    iput-object p1, p3, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 348
    .line 349
    :goto_4
    iput-boolean v4, p3, Lcom/tencent/qav/QavDef$MultiUserInfo;->mMicOn:Z

    .line 350
    .line 351
    invoke-virtual {p0, p3}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->D(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 352
    .line 353
    .line 354
    :cond_c
    invoke-virtual {p0, p3}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->B(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_d
    const/16 p5, 0x47

    .line 359
    .line 360
    if-ne p4, p5, :cond_e

    .line 361
    .line 362
    new-array p4, v1, [Ljava/lang/Object;

    .line 363
    .line 364
    iget-object p5, p1, Lcom/tencent/avcore/jni/data/AVUserInfo;->account:Ljava/lang/String;

    .line 365
    .line 366
    aput-object p5, p4, v3

    .line 367
    .line 368
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    aput-object p2, p4, v4

    .line 373
    .line 374
    invoke-virtual {p1}, Lcom/tencent/avcore/jni/data/AVUserInfo;->toString()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    aput-object p1, p4, v2

    .line 379
    .line 380
    const-string/jumbo p1, "onMemberOut uin=%s groupId=%s userInfo=%s"

    .line 381
    .line 382
    .line 383
    invoke-static {p1, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    invoke-static {p6, p1}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0, p7, p8}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->G(J)Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    if-eqz p1, :cond_e

    .line 395
    .line 396
    invoke-virtual {p0, p1}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->C(Lcom/tencent/qav/QavDef$MultiUserInfo;)V

    .line 397
    .line 398
    .line 399
    :cond_e
    :goto_5
    return-void
.end method

.method public onMultiVideoChatMembersInfoChange(J[Ljava/lang/String;IIJII)V
    .locals 13

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v2, p3

    .line 3
    .line 4
    move/from16 v0, p4

    .line 5
    .line 6
    sget-object v3, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/16 v9, 0x20

    .line 16
    .line 17
    invoke-interface {v3, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v10

    .line 21
    if-eqz v10, :cond_0

    .line 22
    .line 23
    const/16 v10, 0x8

    .line 24
    .line 25
    new-array v10, v10, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v1, v10, v8

    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    aput-object v8, v10, v7

    .line 34
    .line 35
    aput-object v2, v10, v6

    .line 36
    .line 37
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    aput-object v0, v10, v5

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    aput-object v2, v10, v0

    .line 49
    .line 50
    const/4 v0, 0x5

    .line 51
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    aput-object v2, v10, v0

    .line 56
    .line 57
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    aput-object v0, v10, v4

    .line 62
    .line 63
    const/4 v0, 0x7

    .line 64
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    aput-object v2, v10, v0

    .line 69
    .line 70
    invoke-interface {v3, v9, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    const/16 v3, 0x2a

    .line 75
    .line 76
    if-eq v0, v3, :cond_1

    .line 77
    .line 78
    const/16 v9, 0x2b

    .line 79
    .line 80
    if-ne v0, v9, :cond_5

    .line 81
    .line 82
    :cond_1
    if-ne v0, v3, :cond_2

    .line 83
    .line 84
    move v3, v7

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v3, v8

    .line 87
    :goto_0
    array-length v9, v2

    .line 88
    move v10, v8

    .line 89
    :goto_1
    if-ge v10, v9, :cond_5

    .line 90
    .line 91
    aget-object v0, v2, v10

    .line 92
    .line 93
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v11
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    goto :goto_2

    .line 98
    :catch_0
    move-exception v0

    .line 99
    move-object v11, v0

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v12, "expection["

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v11, "]"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    new-instance v11, Ljava/lang/Throwable;

    .line 129
    .line 130
    const-string/jumbo v12, "stack trace"

    .line 131
    .line 132
    .line 133
    invoke-direct {v11, v12}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v12, "MultiOperatorImpl"

    .line 137
    .line 138
    .line 139
    invoke-static {v12, v0, v11}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    const-wide/16 v11, 0x0

    .line 143
    .line 144
    :goto_2
    invoke-virtual {p0, v11, v12}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->u(J)Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    iget-object v11, v0, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_3

    .line 157
    .line 158
    iget-object v11, v1, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->j:Lcom/tencent/qav/a;

    .line 159
    .line 160
    iget v11, v11, Lcom/tencent/qav/a;->a:I

    .line 161
    .line 162
    const/16 v12, 0xb

    .line 163
    .line 164
    if-eq v11, v12, :cond_4

    .line 165
    .line 166
    :cond_3
    new-array v11, v5, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object v0, v11, v8

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    aput-object v0, v11, v7

    .line 175
    .line 176
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    aput-object v0, v11, v6

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-class v12, Lcom/tencent/qav/controller/multi/c;

    .line 187
    .line 188
    invoke-virtual {v0, v12, v4, v11}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    return-void
.end method

.method public onNotifyBusinessExtInfo(Lcom/tencent/avcore/jni/data/AVUserInfo;JIIJI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    aput-object p2, v2, p1

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public onNotifyCommonTips(I[B)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onRecvCommonChannelMsg(Lcom/tencent/avcore/jni/data/MavCommonPBMsg$MavCommonChannelInfo;JIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x5

    .line 44
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    aput-object p2, v2, p1

    .line 49
    .line 50
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public onSelfAudioVolumeChange(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/qav/controller/multi/b;->b:J

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->u(J)Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/qav/QavDef$MultiUserInfo;->mOpenId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->j:Lcom/tencent/qav/a;

    .line 34
    .line 35
    iget v1, v1, Lcom/tencent/qav/a;->a:I

    .line 36
    .line 37
    const/16 v2, 0xb

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 v1, 0x3

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    aput-object v0, v1, v2

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    aput-object v2, v1, v0

    .line 51
    .line 52
    long-to-int p1, p1

    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 p2, 0x2

    .line 58
    aput-object p1, v1, p2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-class p2, Lcom/tencent/qav/controller/multi/c;

    .line 65
    .line 66
    const/4 v0, 0x6

    .line 67
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public q(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->changeAvRole(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->o:Ljava/lang/Runnable;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl$1;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl$1;-><init>(Lcom/tencent/qav/controller/multi/MultiOperatorImpl;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->o:Ljava/lang/Runnable;

    .line 27
    .line 28
    const-wide/16 v1, 0x7530

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qav/thread/a;->a(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method protected s(IZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x27

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v3

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    if-eqz p2, :cond_1

    .line 38
    .line 39
    new-array p2, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    aput-object p1, p2, v2

    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->l:Z

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    aput-object p1, p2, v1

    .line 54
    .line 55
    const-string/jumbo p1, "checkInterruptCurrentCall callType[%s], enterRoom[%s]"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "MultiOperatorImpl"

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p1}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->l:Z

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->exitRoom()V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x4

    .line 76
    invoke-virtual {p0, p1}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->y(I)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public setAudioRoute(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object v2, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->setMode(I)V

    .line 39
    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->i:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v2, 0x1

    .line 47
    if-ne p1, v2, :cond_2

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/media/AudioManager;->stopBluetoothSco()V

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->setMode(I)V

    .line 67
    .line 68
    .line 69
    iput p1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->i:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v3, 0x2

    .line 73
    if-ne p1, v3, :cond_3

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/media/AudioManager;->startBluetoothSco()V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Landroid/media/AudioManager;->setBluetoothScoOn(Z)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->f:Landroid/media/AudioManager;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->setMode(I)V

    .line 93
    .line 94
    .line 95
    iput p1, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->i:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :goto_0
    const-string/jumbo v0, "MultiOperatorImpl"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, "setAudioRoute fail."

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1, p1}, Lcom/tencent/qav/log/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    return-void
.end method

.method public t(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/b;->c:Lcom/tencent/av/gaudio/QQGAudioCtrl;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/avcore/jni/mav/MavEngineProxy;->enableAIDenoise(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method protected u(J)Lcom/tencent/qav/QavDef$MultiUserInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->k:Ljava/util/Map;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/qav/QavDef$MultiUserInfo;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    :goto_0
    return-object p1
.end method

.method public declared-synchronized updateRoomInfo()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "MultiOperatorImpl"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "updateRoomInfo"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qav/log/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->N()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p0

    .line 37
    throw v0
.end method

.method public v()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qav/QavDef$MultiUserInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->k:Ljava/util/Map;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    return-object v1
.end method

.method public w()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->h:Z

    .line 25
    .line 26
    return v0
.end method

.method protected x()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Lcom/tencent/qav/controller/multi/c;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v3, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected y(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    new-array v1, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    const-string/jumbo v2, "notifyError errorType=%s"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "MultiOperatorImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/tencent/qav/log/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    aput-object p1, v0, v3

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-class v1, Lcom/tencent/qav/controller/multi/c;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-virtual {p1, v1, v2, v0}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected z(JLjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/qav/controller/multi/MultiOperatorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x3

    .line 7
    const/4 v5, 0x4

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x30

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v5, v3

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v2

    .line 27
    .line 28
    aput-object p3, v5, v1

    .line 29
    .line 30
    aput-object p4, v5, v4

    .line 31
    .line 32
    invoke-interface {v0, v6, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "notifyGetSignResponse ret: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, " msg: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, " sign "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v6, "MultiOperatorImpl"

    .line 73
    .line 74
    .line 75
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-array v0, v4, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    aput-object p1, v0, v3

    .line 85
    .line 86
    aput-object p3, v0, v2

    .line 87
    .line 88
    aput-object p4, v0, v1

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qav/observer/b;->f()Lcom/tencent/qav/observer/b;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-class p2, Lcom/tencent/qav/controller/multi/c;

    .line 95
    .line 96
    const/16 p3, 0x12

    .line 97
    .line 98
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/qav/observer/FilterableObservable;->d(Ljava/lang/Class;I[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
