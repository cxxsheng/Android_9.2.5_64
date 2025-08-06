.class public Lcom/tencent/mobileqq/auto/engine/enter/ASEngineEnter;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Landroid/os/Handler;

.field private static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lmj1/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xa1d4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/auto/engine/enter/ASEngineEnter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/auto/engine/enter/ASEngineEnter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 31
    .line 32
    const-string/jumbo v1, "ASPluginEnter"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lcom/tencent/mobileqq/auto/engine/enter/ASEngineEnter;->a:Landroid/os/Handler;

    .line 51
    .line 52
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/auto/engine/enter/ASEngineEnter;->c(Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;)V
    .locals 2

    .line 1
    invoke-static {}, Lbs3/a;->B1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/auto/engine/enter/ASEngineEnter;->c(Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/enter/ASEngineEnter;->a:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/auto/engine/enter/ASEngineEnter$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/auto/engine/enter/ASEngineEnter$1;-><init>(Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private static c(Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/auto/engine/enter/ASEngineEnter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getBusinessKey()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getBusinessKey()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lmj1/a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/auto/engine/enter/ASEngineEnter;->d(Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;)Lmj1/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getBusinessKey()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 v0, 0x1

    .line 42
    const-string/jumbo v1, "their is no enter"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getBusinessKey()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getBusinessKey()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/loader/a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;->v()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getBusinessKey()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/loader/a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;->f()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getBusinessKey()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/loader/a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;->j()Lcom/tencent/mobileqq/auto/engine/loader/b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/auto/engine/loader/b;->j()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-interface {v1, p0}, Lmj1/a;->b(Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :goto_1
    invoke-interface {v1, p0}, Lmj1/a;->a(Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;)V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-void
.end method

.method private static d(Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;)Lmj1/a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getBusinessKey()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "qqecommerce-app"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, "qcircle-app"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance p0, Lcom/tencent/mobileqq/auto/engine/enter/ASEngineEnter$a;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/auto/engine/enter/ASEngineEnter$a;-><init>()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    new-instance v0, Loj1/a;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getBusinessKey()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Lcom/tencent/mobileqq/auto/engine/loader/a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;->k()Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Loj1/a;-><init>(Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    move-object p0, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v0, Lnj1/a;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/auto/engine/lib/ASEnterBean;->getBusinessKey()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lcom/tencent/mobileqq/auto/engine/loader/a;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/auto/engine/loader/ASDynamicEngine;->k()Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v0, p0}, Lnj1/a;-><init>(Lcom/tencent/mobileqq/auto/engine/loader/ASPluginBean;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    return-object p0
.end method
