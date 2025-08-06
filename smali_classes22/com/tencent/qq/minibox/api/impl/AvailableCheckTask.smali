.class public Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgt3/b;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/content/BroadcastReceiver;

.field private volatile f:I

.field private volatile h:Z

.field private volatile i:Z

.field private m:Lcom/tencent/util/WeakReferenceHandler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->d:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->f:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->h:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->i:Z

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->C:Ljava/util/List;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->j()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->f:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->i(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private h()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->d:Ljava/util/List;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    const-string/jumbo v1, "minibox_va_AvailableCheckTask"

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "callbackCheckFinish isAvailable:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v3, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->h:Z

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, " availableCheckStep:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->f:I

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->d:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lgt3/b;

    .line 67
    .line 68
    iget-boolean v3, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->h:Z

    .line 69
    .line 70
    iget v4, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->f:I

    .line 71
    .line 72
    const-string/jumbo v5, ""

    .line 73
    .line 74
    .line 75
    invoke-interface {v2, v3, v4, v5}, Lgt3/b;->onChecked(ZILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->d:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->n()V

    .line 85
    .line 86
    .line 87
    monitor-exit v0

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw v1

    .line 92
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 93
    .line 94
    const/16 v1, 0xff

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private i(I)V
    .locals 9

    .line 1
    new-instance v8, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "ext7"

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v8, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-class p1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    move-object v0, p1

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;

    .line 24
    .line 25
    const-string/jumbo v1, "1"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "145"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "9080"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "908015"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "989385"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "8"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, ""

    .line 44
    .line 45
    .line 46
    invoke-interface/range {v0 .. v8}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAUtilsApi;->reportMiniGameCenterDC00087(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->e:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$a;-><init>(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->e:Landroid/content/BroadcastReceiver;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->e:Landroid/content/BroadcastReceiver;

    .line 17
    .line 18
    new-instance v2, Landroid/content/IntentFilter;

    .line 19
    .line 20
    const-string/jumbo v3, "ACTION_MINI_BOX_AVAILABLE_CHECK"

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private k()Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "isArm64Runtime: do not support.version="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "minibox_va_AvailableCheckTask"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return v0

    .line 34
    :cond_0
    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0
.end method

.method private n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->e:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->e:Landroid/content/BroadcastReceiver;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const-string/jumbo v2, "unregisterCheckReceiver"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "minibox_va_AvailableCheckTask"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->e:Landroid/content/BroadcastReceiver;

    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public g(Lgt3/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->d:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->j()V

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0xff

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo p1, "minibox_va_AvailableCheckTask"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "handleMessage MSG_CODE_CHECK_TIME_OUT"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->h()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->i(I)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public l(Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "minibox_va_AvailableCheckTask"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "onCrashReport has callback! availableCheckListeners.isEmpty()"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->C:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo p1, "onCrashReport crashRules.isEmpty()"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo p1, "onCrashReport TextUtils.isEmpty(crashStack))"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return v2

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->C:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    iput-boolean v2, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->h:Z

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "onCrashReport match! rule:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move v2, v3

    .line 97
    :cond_4
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->h()V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x2

    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->i(I)V

    .line 104
    .line 105
    .line 106
    :cond_5
    return v2
.end method

.method public m(Ljava/lang/Boolean;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->h:Z

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->h()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->C:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->C:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    const-string/jumbo p3, "startCheck "

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "minibox_va_AvailableCheckTask"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$2;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask$2;-><init>(Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;)V

    .line 40
    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    const/4 v0, 0x0

    .line 44
    const/16 v1, 0x10

    .line 45
    .line 46
    invoke-static {p1, v1, p3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/qq/minibox/api/impl/AvailableCheckTask;->m:Lcom/tencent/util/WeakReferenceHandler;

    .line 50
    .line 51
    const/16 p3, 0xff

    .line 52
    .line 53
    int-to-long v0, p2

    .line 54
    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method
