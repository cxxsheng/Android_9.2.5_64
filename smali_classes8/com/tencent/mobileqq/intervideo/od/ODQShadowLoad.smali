.class public Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad$c;,
        Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad$MyRunnable;
    }
.end annotation


# static fields
.field public static j:Z

.field private static k:Z

.field private static l:Landroid/os/Handler;

.field private static m:Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad$MyRunnable;

.field private static final n:Landroid/content/BroadcastReceiver;


# instance fields
.field private a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private final b:Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

.field private c:Z

.field private d:Lcom/tencent/mobileqq/qroute/module/a;

.field private e:Landroid/os/Bundle;

.field private final f:Ljava/util/concurrent/ExecutorService;

.field private g:Lcom/tencent/mobileqq/intervideo/od/ODPluginLoadUI;

.field private h:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->n:Landroid/content/BroadcastReceiver;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/intervideo/od/ODLoadingActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->b:Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 10
    .line 11
    const/16 v0, 0xc0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerExecutor;->getSingleThreadExecutorService(I)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->f:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->i:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->h:Lmqq/util/WeakReference;

    .line 30
    .line 31
    return-void
.end method

.method public static A()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isInTroophomeworkRoom: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    sget-boolean v1, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->j:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ODQShadowLoad"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-boolean v0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->j:Z

    .line 29
    .line 30
    return v0
.end method

.method private static synthetic B()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f1225cf

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic C(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadPlugin.onOpenResult: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ODQShadowLoad"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->O(Z)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->w()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->v()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->h:Lmqq/util/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/app/Activity;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-nez p1, :cond_1

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/intervideo/od/j;

    .line 52
    .line 53
    invoke-direct {p1}, Lcom/tencent/mobileqq/intervideo/od/j;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->P(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const-string/jumbo p1, "register ACTION_TROOPHOMEWORK_ENTER_EXIT_ROOM"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Landroid/content/IntentFilter;

    .line 67
    .line 68
    const-string/jumbo v0, "com.tencent.ACTION_TROOPHOMEWORK_EXIT_ROOM"

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "com.tencent.ACTION_TROOPHOMEWORK_ENTER_ROOM"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-boolean v2, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->k:Z

    .line 84
    .line 85
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 86
    .line 87
    sget-object v1, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->n:Landroid/content/BroadcastReceiver;

    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Lcom/tencent/common/app/BaseApplicationImpl;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    new-instance p1, Landroid/os/Handler;

    .line 93
    .line 94
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 99
    .line 100
    .line 101
    sput-object p1, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->l:Landroid/os/Handler;

    .line 102
    .line 103
    new-instance p1, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad$MyRunnable;

    .line 104
    .line 105
    invoke-direct {p1}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad$MyRunnable;-><init>()V

    .line 106
    .line 107
    .line 108
    sput-object p1, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->m:Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad$MyRunnable;

    .line 109
    .line 110
    sget-object v0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->l:Landroid/os/Handler;

    .line 111
    .line 112
    const-wide/16 v1, 0x2710

    .line 113
    .line 114
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    .line 116
    .line 117
    :goto_0
    return-void
.end method

.method private synthetic D()V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/intervideo/od/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/intervideo/od/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Od"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "1104763709"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "qvideo.qq.com"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/intervideo/od/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ODQShadowLoad"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "loadPlugin start"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->e:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string/jumbo v2, "plugin_start_time"

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/qroute/module/d$b;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "GroupVideo-main"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qroute/module/d$b;->g(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "com.tencent.od.app.newloginprocess.LoginActivity"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qroute/module/d$b;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->e:Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qroute/module/d$b;->d(Landroid/content/Intent;)Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/tencent/mobileqq/intervideo/od/h;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/intervideo/od/h;-><init>(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qroute/module/d$b;->e(Lcom/tencent/mobileqq/qroute/module/a$a;)Lcom/tencent/mobileqq/qroute/module/d$b;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/module/d$b;->a()Lcom/tencent/mobileqq/qroute/module/d;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->d:Lcom/tencent/mobileqq/qroute/module/a;

    .line 97
    .line 98
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qroute/module/a;->f(Lcom/tencent/mobileqq/qroute/module/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    :goto_0
    return-void
.end method

.method private synthetic E(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->d:Lcom/tencent/mobileqq/qroute/module/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/qroute/module/a;->j()Lcom/tencent/mobileqq/qroute/module/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qroute/module/e;->f()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->i:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->e:Landroid/os/Bundle;

    .line 18
    .line 19
    const-string/jumbo v1, "plugin_type"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "qshadow"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->i:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->e:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string/jumbo v2, "roomid"

    .line 33
    .line 34
    .line 35
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->L(JLjava/lang/String;Ljava/lang/Long;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->z()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->x()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method private synthetic F(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->y()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/intervideo/od/f;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/od/f;-><init>(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic G()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f120cea

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->f:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/intervideo/od/g;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/intervideo/od/g;-><init>(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private L(JLjava/lang/String;Ljava/lang/Long;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "plugin_version"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "group_uin"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p3, "plugin_type"

    .line 19
    .line 20
    .line 21
    const-string/jumbo p4, "qshadow"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "entrance"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "group_video_open"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    const-class p2, Lcom/tencent/mobileqq/troop/utils/api/ITroopBeaconReporter;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/tencent/mobileqq/troop/utils/api/ITroopBeaconReporter;

    .line 50
    .line 51
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/troop/utils/api/ITroopBeaconReporter;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private M()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "plugin_version"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "group_video_direct_launch"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/troop/utils/api/ITroopBeaconReporter;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/troop/utils/api/ITroopBeaconReporter;

    .line 27
    .line 28
    invoke-interface {v2, v1, v0}, Lcom/tencent/mobileqq/troop/utils/api/ITroopBeaconReporter;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private N(ZI)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->d:Lcom/tencent/mobileqq/qroute/module/a;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/mobileqq/qroute/module/a;->j()Lcom/tencent/mobileqq/qroute/module/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "plugin_version"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/module/e;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "plugin_url"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/module/e;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/module/e;->c()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "plugin_length"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/module/e;->b()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "plugin_download_duration"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/module/e;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string/jumbo v2, "plugin_dex2oat_duration"

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_0
    const-string/jumbo v1, "plugin_type"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "qshadow"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "is_preload"

    .line 86
    .line 87
    .line 88
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "is_succeed"

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, "error_msg"

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string/jumbo p1, "group_video_plugin_install"

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 117
    .line 118
    .line 119
    const-class p2, Lcom/tencent/mobileqq/troop/utils/api/ITroopBeaconReporter;

    .line 120
    .line 121
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Lcom/tencent/mobileqq/troop/utils/api/ITroopBeaconReporter;

    .line 126
    .line 127
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/troop/utils/api/ITroopBeaconReporter;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private O(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->d:Lcom/tencent/mobileqq/qroute/module/a;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/tencent/mobileqq/qroute/module/a;->j()Lcom/tencent/mobileqq/qroute/module/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string/jumbo v2, "plugin_version"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qroute/module/e;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string/jumbo v1, "is_succeed"

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "group_video_plugin_launch"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    const-class v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopBeaconReporter;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/troop/utils/api/ITroopBeaconReporter;

    .line 47
    .line 48
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/troop/utils/api/ITroopBeaconReporter;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private P(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method private Q()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/intervideo/od/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/intervideo/od/i;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->P(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->v()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->h:Lmqq/util/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->h:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/intervideo/od/ODPluginLoadUI;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->h:Lmqq/util/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/Context;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/intervideo/od/ODPluginLoadUI;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->g:Lcom/tencent/mobileqq/intervideo/od/ODPluginLoadUI;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/od/ODPluginLoadUI;->setInit()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->h:Lmqq/util/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/app/Activity;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->g:Lcom/tencent/mobileqq/intervideo/od/ODPluginLoadUI;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private S(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->g:Lcom/tencent/mobileqq/intervideo/od/ODPluginLoadUI;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/intervideo/od/ODPluginLoadUI;->g(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private T()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->h:Lmqq/util/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->h:Lmqq/util/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroid/content/Context;

    .line 22
    .line 23
    const/16 v2, 0x28

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 29
    .line 30
    const v1, 0x7f12538b

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->E(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->F(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->C(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->v()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->N(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->S(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->T()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->l:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic p()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic q()Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad$MyRunnable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->m:Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad$MyRunnable;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic r()Landroid/content/BroadcastReceiver;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->n:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic s(Landroid/os/Handler;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->l:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic t(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad$MyRunnable;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->m:Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad$MyRunnable;

    .line 2
    .line 3
    return-void
.end method

.method private v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->h:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->h:Lmqq/util/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->h:Lmqq/util/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
.end method

.method private w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->a:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->d:Lcom/tencent/mobileqq/qroute/module/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/qroute/module/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "ODQShadowLoad"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "plugin is not Installed"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->v()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->R()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->d:Lcom/tencent/mobileqq/qroute/module/a;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad$c;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad$c;-><init>(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qroute/module/a;->d(Lcom/tencent/mobileqq/qroute/module/c;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo v0, "plugin.loadPlugin"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->M()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->H()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    sget v1, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_PLUGIN:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcooperation/plugin/IPluginManager;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad$b;-><init>(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcooperation/plugin/IPluginManager;->d5(Lcooperation/plugin/PluginUpdater$b;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    const-string/jumbo v2, "GroupVideo.apk"

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->plugin(Ljava/lang/String;)Lcom/tencent/mobileqq/qroute/module/a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->d:Lcom/tencent/mobileqq/qroute/module/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v2

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v2

    .line 38
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Lcooperation/plugin/IPluginManager;->w5(Lcooperation/plugin/PluginUpdater$b;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    invoke-virtual {v0, v1}, Lcooperation/plugin/IPluginManager;->w5(Lcooperation/plugin/PluginUpdater$b;)V

    .line 46
    .line 47
    .line 48
    throw v2
.end method

.method private z()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "installDebugPluginAsNeeded: false not debug"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ODQShadowLoad"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method


# virtual methods
.method public I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->b:Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 2
    .line 3
    const-string/jumbo v1, "onBackPressed"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->report()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->g:Lcom/tencent/mobileqq/intervideo/od/ODPluginLoadUI;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/intervideo/od/ODPluginLoadUI;->c()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method J(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->h:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->h:Lmqq/util/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {p1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->e:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string/jumbo v0, "fromId"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 v0, 0x2

    .line 41
    const-string/jumbo v1, "ODQShadowLoad"

    .line 42
    .line 43
    .line 44
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    move-wide v2, v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo p1, "not have fromId"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    const-string/jumbo p1, "fromId not long"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->e:Landroid/os/Bundle;

    .line 68
    .line 69
    const-string/jumbo v0, "bizType"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->e:Landroid/os/Bundle;

    .line 77
    .line 78
    const-string/jumbo v1, "qqVersion"

    .line 79
    .line 80
    .line 81
    sget-object v4, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->e:Landroid/os/Bundle;

    .line 87
    .line 88
    const-string/jumbo v1, "isGooglePlayVersion"

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->e:Landroid/os/Bundle;

    .line 96
    .line 97
    const-string/jumbo v1, "IS_CPU_64_BIT"

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->e:Landroid/os/Bundle;

    .line 105
    .line 106
    const-string/jumbo v1, "IS_SUPPORT_CASTER"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->b:Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 113
    .line 114
    const-string/jumbo v1, "shadow"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opDepartment(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opName(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->d1(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->b:Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 133
    .line 134
    const-string/jumbo v0, "enterLoading"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->opType(Ljava/lang/String;)Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/intervideo/groupvideo/IVPluginDataReporter;->report()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo p1, "33669907"

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lcom/tencent/mobileqq/intervideo/huayang/Monitor;->b(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance p1, Landroid/os/Handler;

    .line 151
    .line 152
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad$2;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad$2;-><init>(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;)V

    .line 162
    .line 163
    .line 164
    const-wide/16 v4, 0xc8

    .line 165
    .line 166
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->f:Ljava/util/concurrent/ExecutorService;

    .line 170
    .line 171
    new-instance v0, Lcom/tencent/mobileqq/intervideo/od/e;

    .line 172
    .line 173
    invoke-direct {v0, p0, v2, v3}, Lcom/tencent/mobileqq/intervideo/od/e;-><init>(Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;J)V

    .line 174
    .line 175
    .line 176
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public K()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "ODQShadowLoad"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/intervideo/od/ODQShadowLoad;->w()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
