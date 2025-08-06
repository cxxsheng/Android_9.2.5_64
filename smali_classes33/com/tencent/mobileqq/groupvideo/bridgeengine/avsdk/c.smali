.class public Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final d:Ljava/lang/String;


# instance fields
.field private a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

.field private b:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;

.field private final c:Lcom/tencent/qav/controller/multi/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7339

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/mobileqq/groupvideo/config/a;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "GroupVideoQavSdk"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->d:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$b;-><init>(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->c:Lcom/tencent/qav/controller/multi/c;

    .line 25
    .line 26
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public d(J)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lmqq/manager/PushManager;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 34
    .line 35
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v4, "MultiVideo.c2sack"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "MultiVideo.s2c"

    .line 43
    .line 44
    .line 45
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-string/jumbo v5, ""

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2, v3, v5, v4}, Lmqq/manager/PushManager;->registProxyMessagePush(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/qav/log/c;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/tencent/qav/log/c;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/qav/log/a;->f(Lcom/tencent/qav/log/b;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qav/channel/c;->z()Lcom/tencent/qav/channel/c;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/qav/channel/c;->A(Lmqq/app/AppRuntime;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$a;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c$a;-><init>(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/tencent/qav/channel/a;->y(Lcom/tencent/qav/channel/g;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/b;

    .line 79
    .line 80
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 81
    .line 82
    invoke-direct {v0, v2, p1, p2, v1}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/b;-><init>(Landroid/content/Context;JLcom/tencent/qav/channel/d;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lcom/tencent/qav/controller/a;

    .line 86
    .line 87
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 88
    .line 89
    invoke-direct {v2, v3, v0}, Lcom/tencent/qav/controller/a;-><init>(Landroid/content/Context;Lcom/tencent/qav/controller/multi/MultiOperatorImpl;)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3, v2}, Lcom/tencent/qav/b;->f(Lcom/tencent/qav/controller/a;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v3, v2, p1, p2, v1}, Lcom/tencent/qav/b;->d(Landroid/content/Context;JLcom/tencent/qav/channel/d;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->c:Lcom/tencent/qav/controller/multi/c;

    .line 109
    .line 110
    invoke-virtual {v3, p1}, Lcom/tencent/qav/b;->a(Lcom/tencent/qav/observer/a;)V

    .line 111
    .line 112
    .line 113
    new-instance p1, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;

    .line 114
    .line 115
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;-><init>(Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/b;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;

    .line 119
    .line 120
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->a:Lcom/tencent/mobileqq/groupvideo/bridgeengine/IQavMultiObserverProxy;

    .line 17
    .line 18
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;->h()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/qav/b;->g()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qav/b;->b()Lcom/tencent/qav/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->c:Lcom/tencent/qav/controller/multi/c;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/qav/b;->e(Lcom/tencent/qav/observer/a;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 33
    .line 34
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lmqq/manager/PushManager;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v1, v2}, Lmqq/manager/PushManager;->unregistProxyMessagePush(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/c;->b:Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/groupvideo/bridgeengine/avsdk/a;->i()V

    .line 60
    .line 61
    .line 62
    return-void
.end method
