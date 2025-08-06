.class public Lcom/tencent/mobileqq/ar/ArResourceManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public C:Lcom/tencent/mobileqq/ar/j;

.field private D:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/ar/s;",
            ">;>;"
        }
    .end annotation
.end field

.field private E:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private F:Landroid/os/Handler;

.field private G:Landroid/os/Handler;

.field private H:Z

.field private I:Ljava/lang/String;

.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field

.field e:Landroid/content/SharedPreferences;

.field public f:Ljava/lang/String;

.field protected volatile h:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

.field protected volatile i:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

.field public m:Lcom/tencent/mobileqq/ar/m;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Vector;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->d:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "pref_ar_config"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->e:Landroid/content/SharedPreferences;

    .line 50
    .line 51
    new-instance v0, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->F:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v0, Landroid/os/Handler;

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->G:Landroid/os/Handler;

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/ar/i;->e()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->E:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 88
    .line 89
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->I:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/ar/ArResourceManager$1;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ArResourceManager$1;-><init>(Lcom/tencent/mobileqq/ar/ArResourceManager;)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    const/4 v2, 0x1

    .line 102
    const/16 v3, 0x8

    .line 103
    .line 104
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/tencent/mobileqq/ar/m;

    .line 108
    .line 109
    invoke-direct {v0, p1, p0}, Lcom/tencent/mobileqq/ar/m;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/ar/ArResourceManager;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->m:Lcom/tencent/mobileqq/ar/m;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method a(Lcom/tencent/mobileqq/ar/s;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ArResourceManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    return v0

    .line 17
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->C:Lcom/tencent/mobileqq/ar/j;

    .line 22
    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    iget v5, v4, Lcom/tencent/mobileqq/ar/j;->b:I

    .line 28
    .line 29
    :goto_0
    if-nez v4, :cond_3

    .line 30
    .line 31
    const/16 v4, 0x3e8

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    iget v4, v4, Lcom/tencent/mobileqq/ar/j;->c:I

    .line 35
    .line 36
    :goto_1
    iget-wide v6, p1, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;->dailyStartTime:J

    .line 37
    .line 38
    sub-long/2addr v2, v6

    .line 39
    const-wide/32 v6, 0x5265c00

    .line 40
    .line 41
    .line 42
    cmp-long v2, v2, v6

    .line 43
    .line 44
    if-lez v2, :cond_5

    .line 45
    .line 46
    iget p1, p1, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;->totalRetryCount:I

    .line 47
    .line 48
    if-ge p1, v4, :cond_4

    .line 49
    .line 50
    move v1, v0

    .line 51
    :cond_4
    return v1

    .line 52
    :cond_5
    iget v2, p1, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;->dailyRetryCount:I

    .line 53
    .line 54
    if-gt v2, v5, :cond_6

    .line 55
    .line 56
    iget p1, p1, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;->totalRetryCount:I

    .line 57
    .line 58
    if-gt p1, v4, :cond_6

    .line 59
    .line 60
    move v1, v0

    .line 61
    :cond_6
    return v1
.end method

.method public declared-synchronized c()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "ArConfig_ArResourceManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "clearArConfigInfo"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->h:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->d:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->deleteConfigFile(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_1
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

.method public d(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;ZZ)V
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "downloadArResource isAuto: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", needCheckZip: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", config: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "ArConfig_ArResourceManager"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x4

    .line 55
    iput v1, v0, Landroid/os/Message;->what:I

    .line 56
    .line 57
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 58
    .line 59
    iput p3, v0, Landroid/os/Message;->arg2:I

    .line 60
    .line 61
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->F:Landroid/os/Handler;

    .line 64
    .line 65
    const-wide/16 p2, 0x0

    .line 66
    .line 67
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public e(ZZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ArConfig_ArResourceManager"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "downloadArResource isAuto: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", needCheckZip: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ArResourceManager;->j()Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    const-string/jumbo p2, "config  null"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/ar/ArResourceManager;->d(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;ZZ)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public f(II)V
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
    const-string/jumbo v0, "ArConfig_ArResourceManager"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "downloadError errorCode: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", result: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 42
    .line 43
    monitor-enter p2

    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ge v0, v1, :cond_3

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/tencent/mobileqq/ar/s;

    .line 75
    .line 76
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/ar/s;->e(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 81
    .line 82
    add-int/lit8 v2, v0, -0x1

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move v0, v2

    .line 88
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    monitor-exit p2

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p1
.end method

.method public g(JJ)V
    .locals 4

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
    const-string/jumbo v0, "ArConfig_ArResourceManager"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "downloadProgress downloadSize: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", totalSize: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    const/4 v1, 0x0

    .line 45
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ge v1, v2, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/tencent/mobileqq/ar/s;

    .line 75
    .line 76
    invoke-interface {v2, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ar/s;->f(JJ)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 81
    .line 82
    add-int/lit8 v3, v1, -0x1

    .line 83
    .line 84
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move v1, v3

    .line 88
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    monitor-exit v0

    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    throw p1
.end method

.method public declared-synchronized h(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;ZZ)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v7, 0x2

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "ArConfig_ArResourceManager"

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "downloadResource isAuto: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ", needCheckZip: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ", config: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    if-eqz p2, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v3, 0x1

    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v1, p0

    .line 59
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/ar/ArResourceManager;->t(ZIJLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x3

    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    move-object v1, p0

    .line 68
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/ar/ArResourceManager;->t(ZIJLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARDeviceController;->b()Lcom/tencent/mobileqq/ar/ARDeviceController;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/ARDeviceController;->e()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const-string/jumbo v0, "ArConfig_ArResourceManager"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "downloadResource device is not support AR!"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :cond_2
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :cond_3
    const/4 v8, 0x1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    :try_start_1
    const-string/jumbo v1, "ArConfig_ArResourceManager"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "sendMessage REPORT_AR_RESOURCE "

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x2

    .line 114
    const-wide/16 v4, 0x2710

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    move-object v1, p0

    .line 118
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/ar/ArResourceManager;->t(ZIJLjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->d:Ljava/lang/ref/WeakReference;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/tencent/common/app/AppInterface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    if-nez v1, :cond_5

    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :cond_5
    :try_start_2
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    const-string/jumbo v0, "ArConfig_ArResourceManager"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "downloadResource isNetSupport = false!"

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    .line 157
    .line 158
    :cond_6
    monitor-exit p0

    .line 159
    return-void

    .line 160
    :cond_7
    if-eqz p2, :cond_b

    .line 161
    .line 162
    :try_start_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ArResourceManager;->p()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_9

    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    const-string/jumbo v0, "ArConfig_ArResourceManager"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "downloadArResource, isCanAutoPreDownload = false"

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    .line 182
    .line 183
    :cond_8
    monitor-exit p0

    .line 184
    return-void

    .line 185
    :cond_9
    :try_start_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ArResourceManager;->q()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_b

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_a

    .line 196
    .line 197
    const-string/jumbo v0, "ArConfig_ArResourceManager"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v1, "downloadArResource, isNetworkCanPreDownload = false"

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 204
    .line 205
    .line 206
    :cond_a
    monitor-exit p0

    .line 207
    return-void

    .line 208
    :cond_b
    :try_start_5
    new-instance v1, Lcom/tencent/mobileqq/ar/ArResourceManager$2;

    .line 209
    .line 210
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/ArResourceManager$2;-><init>(Lcom/tencent/mobileqq/ar/ArResourceManager;Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;ZZ)V

    .line 211
    .line 212
    .line 213
    const/4 v0, 0x5

    .line 214
    const/4 v2, 0x0

    .line 215
    invoke-static {v1, v0, v2, v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 216
    .line 217
    .line 218
    monitor-exit p0

    .line 219
    return-void

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    monitor-exit p0

    .line 222
    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string/jumbo v2, "ar_res_report_time"

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    iget v5, v0, Landroid/os/Message;->what:I

    .line 13
    .line 14
    const-wide/32 v6, 0x5265c00

    .line 15
    .line 16
    .line 17
    const-wide/16 v8, 0x0

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    if-eq v5, v10, :cond_a

    .line 22
    .line 23
    const-string/jumbo v12, "ArConfig_ArResourceManager"

    .line 24
    .line 25
    .line 26
    const/4 v13, 0x2

    .line 27
    if-eq v5, v13, :cond_6

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    if-eq v5, v2, :cond_3

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    if-eq v5, v2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    const-string/jumbo v2, "start DOWNLAOD_AR_RESOURCE "

    .line 38
    .line 39
    .line 40
    invoke-static {v12, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v2, v0, Landroid/os/Message;->arg1:I

    .line 44
    .line 45
    if-ne v2, v10, :cond_1

    .line 46
    .line 47
    move v2, v10

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v2, v11

    .line 50
    :goto_0
    iget v3, v0, Landroid/os/Message;->arg2:I

    .line 51
    .line 52
    if-ne v3, v10, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v10, v11

    .line 56
    :goto_1
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2, v10}, Lcom/tencent/mobileqq/ar/ArResourceManager;->h(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;ZZ)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_3
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ArResourceManager;->e:Landroid/content/SharedPreferences;

    .line 66
    .line 67
    const-string/jumbo v2, "ar_so_report_time"

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    sub-long v8, v3, v8

    .line 75
    .line 76
    cmp-long v0, v8, v6

    .line 77
    .line 78
    if-ltz v0, :cond_c

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 81
    .line 82
    const-string/jumbo v5, "mobileQQ"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5, v11}, Lcom/tencent/common/app/BaseApplicationImpl;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v5, "ar_native_so_version"

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v5, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-lez v0, :cond_4

    .line 97
    .line 98
    move v15, v10

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v15, v11

    .line 101
    :goto_2
    new-instance v5, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 104
    .line 105
    .line 106
    if-eqz v15, :cond_5

    .line 107
    .line 108
    const-string/jumbo v6, "1"

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    const-string/jumbo v6, "0"

    .line 113
    .line 114
    .line 115
    :goto_3
    const-string/jumbo v7, "param_FailCode"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v6, "ar_so_version"

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    iget-object v13, v1, Lcom/tencent/mobileqq/ar/ArResourceManager;->I:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v14, "olympic_ar_native_so_report"

    .line 142
    .line 143
    .line 144
    const-wide/16 v16, 0x0

    .line 145
    .line 146
    const-wide/16 v18, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    move-object/from16 v20, v5

    .line 151
    .line 152
    invoke-virtual/range {v12 .. v21}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ArResourceManager;->e:Landroid/content/SharedPreferences;

    .line 156
    .line 157
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 166
    .line 167
    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_6
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ArResourceManager;->e:Landroid/content/SharedPreferences;

    .line 171
    .line 172
    invoke-interface {v0, v2, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    sub-long v8, v3, v8

    .line 177
    .line 178
    cmp-long v0, v8, v6

    .line 179
    .line 180
    if-ltz v0, :cond_c

    .line 181
    .line 182
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ArResourceManager;->h:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 183
    .line 184
    if-eqz v0, :cond_c

    .line 185
    .line 186
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ArResourceManager;->h:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->mArCloudConfigInfos:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_9

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 205
    .line 206
    iget-object v6, v5, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 207
    .line 208
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->h:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    if-nez v6, :cond_8

    .line 215
    .line 216
    move v0, v10

    .line 217
    move v10, v11

    .line 218
    goto :goto_4

    .line 219
    :cond_8
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 220
    .line 221
    if-eqz v5, :cond_7

    .line 222
    .line 223
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_7

    .line 230
    .line 231
    move v0, v11

    .line 232
    goto :goto_4

    .line 233
    :cond_9
    move v0, v10

    .line 234
    :goto_4
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/ArResourceManager;->I:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v5, v10, v0}, Lcom/tencent/mobileqq/ar/i;->h(Ljava/lang/String;ZZ)V

    .line 237
    .line 238
    .line 239
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ArResourceManager;->e:Landroid/content/SharedPreferences;

    .line 240
    .line 241
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :catch_0
    move-exception v0

    .line 254
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_c

    .line 259
    .line 260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string/jumbo v3, "REPORT_AR_RESOURCE:"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v12, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_a
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ArResourceManager;->h:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 287
    .line 288
    if-eqz v0, :cond_b

    .line 289
    .line 290
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ArResourceManager;->h:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 291
    .line 292
    iget v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->version:I

    .line 293
    .line 294
    move v10, v11

    .line 295
    goto :goto_5

    .line 296
    :cond_b
    move v0, v11

    .line 297
    :goto_5
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/ArResourceManager;->e:Landroid/content/SharedPreferences;

    .line 298
    .line 299
    const-string/jumbo v5, "ar_config_report_time"

    .line 300
    .line 301
    .line 302
    invoke-interface {v2, v5, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 303
    .line 304
    .line 305
    move-result-wide v8

    .line 306
    sub-long v8, v3, v8

    .line 307
    .line 308
    cmp-long v2, v8, v6

    .line 309
    .line 310
    if-ltz v2, :cond_c

    .line 311
    .line 312
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/ArResourceManager;->I:Ljava/lang/String;

    .line 313
    .line 314
    invoke-static {v2, v10, v0}, Lcom/tencent/mobileqq/ar/i;->f(Ljava/lang/String;ZI)V

    .line 315
    .line 316
    .line 317
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ArResourceManager;->e:Landroid/content/SharedPreferences;

    .line 318
    .line 319
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v0, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 328
    .line 329
    .line 330
    :cond_c
    :goto_6
    return v11
.end method

.method public i()V
    .locals 4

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
    const-string/jumbo v0, "ArConfig_ArResourceManager"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    const-string/jumbo v2, "downloadSuccess"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_3

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/ar/s;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/tencent/mobileqq/ar/s;->onDownloadSuccess()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 57
    .line 58
    add-int/lit8 v3, v1, -0x1

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move v1, v3

    .line 64
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    monitor-exit v0

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v1

    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw v1
.end method

.method public j()Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->h:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v1, "ArConfig_ArResourceManager"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "getArConfigInfo | load config from file."

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->loadConfigFromFile(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->h:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 41
    .line 42
    monitor-exit p0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v0

    .line 47
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->h:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 48
    .line 49
    return-object v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->C:Lcom/tencent/mobileqq/ar/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, v0, Lcom/tencent/mobileqq/ar/j;->a:I

    .line 8
    .line 9
    :goto_0
    return v0
.end method

.method public l()Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->i:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;->a()Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->i:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->i:Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;

    .line 12
    .line 13
    return-object v0
.end method

.method public declared-synchronized m(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->E:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;

    .line 14
    .line 15
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "ArConfig_ArResourceManager"

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "getEntity, info="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_1
    monitor-exit p0

    .line 53
    return-object p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p0

    .line 56
    throw p1
.end method

.method public n(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "ArConfig_ArResourceManager"

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "handleNewConfig config: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    :try_start_0
    iget-object v2, p1, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->mArCloudConfigInfos:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_6

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 53
    .line 54
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "ar_feature/"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget v6, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v7, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 83
    .line 84
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "_signature.db"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iput-object v5, v4, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->h:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 102
    .line 103
    new-instance v5, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->f:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, "ar_model/"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget v7, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 120
    .line 121
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iput-object v5, v4, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->i:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 134
    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    iget v5, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 138
    .line 139
    const/16 v7, 0x64

    .line 140
    .line 141
    if-ne v5, v7, :cond_3

    .line 142
    .line 143
    new-instance v5, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->f:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v7, "ar_cloud_marker_model/"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v7, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 160
    .line 161
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v6, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 168
    .line 169
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v6, "_model.zip"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iput-object v5, v4, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->f:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v7, "ar_model/"

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget v7, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 204
    .line 205
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v6, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    .line 212
    .line 213
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/model/ArModelResource;->e:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v6, "_model.zip"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iput-object v5, v4, Lcom/tencent/mobileqq/ar/model/ArModelResource;->D:Ljava/lang/String;

    .line 229
    .line 230
    :cond_4
    :goto_0
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 231
    .line 232
    if-eqz v4, :cond_2

    .line 233
    .line 234
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-lez v4, :cond_2

    .line 239
    .line 240
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_2

    .line 251
    .line 252
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    .line 257
    .line 258
    iget v6, v5, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->D:I

    .line 259
    .line 260
    const/4 v7, 0x4

    .line 261
    if-ne v6, v7, :cond_5

    .line 262
    .line 263
    iget-object v6, v5, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->E:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v6}, Lsi1/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    iput-object v6, v5, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    iget-object v7, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    .line 278
    .line 279
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->i:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    iget-object v7, v5, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->i:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v7, "_model.zip"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    iput-object v6, v5, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->F:Ljava/lang/String;

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ArResourceManager;->u(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;)Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-eqz v2, :cond_a

    .line 307
    .line 308
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 309
    .line 310
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    const/4 v2, 0x0

    .line 312
    :goto_2
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-ge v2, v3, :cond_9

    .line 319
    .line 320
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 321
    .line 322
    invoke-virtual {v3, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 327
    .line 328
    if-eqz v3, :cond_8

    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    if-nez v4, :cond_7

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_7
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Lcom/tencent/mobileqq/ar/s;

    .line 342
    .line 343
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/ar/s;->i(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_8
    :goto_3
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 348
    .line 349
    add-int/lit8 v4, v2, -0x1

    .line 350
    .line 351
    invoke-virtual {v3, v2}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move v2, v4

    .line 355
    :goto_4
    add-int/2addr v2, v0

    .line 356
    goto :goto_2

    .line 357
    :cond_9
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 358
    :try_start_2
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/mobileqq/ar/ArResourceManager;->d(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;ZZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :catchall_0
    move-exception p1

    .line 363
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 364
    :try_start_4
    throw p1

    .line 365
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/ArResourceManager;->c()V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    if-eqz p1, :cond_b

    .line 373
    .line 374
    const-string/jumbo p1, "ArConfig_ArResourceManager"

    .line 375
    .line 376
    .line 377
    const-string/jumbo v2, "saveArConfigToFile error!"

    .line 378
    .line 379
    .line 380
    invoke-static {p1, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :catch_0
    move-exception p1

    .line 385
    const-string/jumbo v1, "ArConfig_ArResourceManager"

    .line 386
    .line 387
    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string/jumbo v3, "handleNewConfig config: "

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_b
    :goto_5
    return-void
.end method

.method public declared-synchronized o(Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/persistence/transaction/PersistOrReplaceTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->E:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->H:Z

    .line 3
    .line 4
    return-void
.end method

.method public p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->C:Lcom/tencent/mobileqq/ar/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, v0, Lcom/tencent/mobileqq/ar/j;->e:I

    .line 9
    .line 10
    :goto_0
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 v1, 0x0

    .line 14
    :goto_1
    return v1
.end method

.method public q()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->C:Lcom/tencent/mobileqq/ar/j;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, v0, Lcom/tencent/mobileqq/ar/j;->a:I

    .line 9
    .line 10
    :goto_0
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    return v2

    .line 14
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    if-eq v3, v2, :cond_5

    .line 27
    .line 28
    if-ne v3, v4, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move v2, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_3
    if-ne v0, v1, :cond_4

    .line 34
    .line 35
    if-ne v3, v2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    if-eq v3, v2, :cond_5

    .line 39
    .line 40
    if-eq v3, v4, :cond_5

    .line 41
    .line 42
    if-ne v3, v1, :cond_2

    .line 43
    .line 44
    :cond_5
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_6

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "isNetworkCanPreDownload,dpcNet="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ", type="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string/jumbo v1, "ArConfig_ArResourceManager"

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    return v2
.end method

.method protected r()V
    .locals 7

    .line 1
    const-string/jumbo v0, "ArConfig_ArResourceManager"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->C:Lcom/tencent/mobileqq/ar/j;

    .line 5
    .line 6
    if-nez v1, :cond_3

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/ar/j;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/ar/j;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->C:Lcom/tencent/mobileqq/ar/j;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/dpc/enumname/DPCNames;->olympic_act_config:Lcom/tencent/mobileqq/dpc/enumname/DPCNames;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->getFeatureValue(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-lez v5, :cond_0

    .line 41
    .line 42
    const-string/jumbo v5, "\\|"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    array-length v5, v1

    .line 50
    const/16 v6, 0x9

    .line 51
    .line 52
    if-lt v5, v6, :cond_0

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->C:Lcom/tencent/mobileqq/ar/j;

    .line 55
    .line 56
    const/4 v6, 0x4

    .line 57
    aget-object v6, v1, v6

    .line 58
    .line 59
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    iput v6, v5, Lcom/tencent/mobileqq/ar/j;->a:I

    .line 68
    .line 69
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->C:Lcom/tencent/mobileqq/ar/j;

    .line 70
    .line 71
    const/4 v6, 0x5

    .line 72
    aget-object v6, v1, v6

    .line 73
    .line 74
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iput v6, v5, Lcom/tencent/mobileqq/ar/j;->b:I

    .line 83
    .line 84
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->C:Lcom/tencent/mobileqq/ar/j;

    .line 85
    .line 86
    const/4 v6, 0x6

    .line 87
    aget-object v6, v1, v6

    .line 88
    .line 89
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    iput v6, v5, Lcom/tencent/mobileqq/ar/j;->c:I

    .line 98
    .line 99
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->C:Lcom/tencent/mobileqq/ar/j;

    .line 100
    .line 101
    const/4 v6, 0x7

    .line 102
    aget-object v6, v1, v6

    .line 103
    .line 104
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    iput v6, v5, Lcom/tencent/mobileqq/ar/j;->d:I

    .line 113
    .line 114
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->C:Lcom/tencent/mobileqq/ar/j;

    .line 115
    .line 116
    const/16 v6, 0x8

    .line 117
    .line 118
    aget-object v1, v1, v6

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput v1, v5, Lcom/tencent/mobileqq/ar/j;->e:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    move v1, v2

    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception v1

    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_0

    .line 138
    .line 139
    new-instance v5, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v6, "loadDPCConfig Exception:"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_0
    move v1, v4

    .line 165
    :goto_0
    if-eqz v1, :cond_1

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->C:Lcom/tencent/mobileqq/ar/j;

    .line 168
    .line 169
    const/4 v5, 0x3

    .line 170
    iput v5, v1, Lcom/tencent/mobileqq/ar/j;->a:I

    .line 171
    .line 172
    iput v5, v1, Lcom/tencent/mobileqq/ar/j;->b:I

    .line 173
    .line 174
    const/16 v5, 0x3e8

    .line 175
    .line 176
    iput v5, v1, Lcom/tencent/mobileqq/ar/j;->c:I

    .line 177
    .line 178
    iput v4, v1, Lcom/tencent/mobileqq/ar/j;->d:I

    .line 179
    .line 180
    iput v4, v1, Lcom/tencent/mobileqq/ar/j;->e:I

    .line 181
    .line 182
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->C:Lcom/tencent/mobileqq/ar/j;

    .line 183
    .line 184
    iget v1, v1, Lcom/tencent/mobileqq/ar/j;->d:I

    .line 185
    .line 186
    if-ne v1, v4, :cond_2

    .line 187
    .line 188
    move v2, v4

    .line 189
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/olympic/utils/a;->i(Z)V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_3

    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v2, "loadDPCConfig|dpc:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->C:Lcom/tencent/mobileqq/ar/j;

    .line 210
    .line 211
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/j;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    return-void
.end method

.method s(Lcom/tencent/mobileqq/ar/s;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ne v2, p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 37
    .line 38
    invoke-virtual {p1, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-void

    .line 43
    :cond_1
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->D:Ljava/util/Vector;

    .line 44
    .line 45
    add-int/lit8 v3, v1, -0x1

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move v1, v3

    .line 51
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1
.end method

.method protected t(ZIJLjava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->H:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->G:Landroid/os/Handler;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->F:Landroid/os/Handler;

    .line 16
    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, p2, v0, v0, p5}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    monitor-exit p0

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1

    .line 30
    :cond_2
    :goto_1
    return-void
.end method

.method public declared-synchronized u(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "ArConfig_ArResourceManager"

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "updateArConfigInfo | config = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->d:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;->saveArConfigToFile(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->h:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    monitor-exit p0

    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_1
    monitor-exit p0

    .line 59
    const/4 p1, 0x0

    .line 60
    return p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    monitor-exit p0

    .line 63
    throw p1
.end method

.method public declared-synchronized v(Ljava/lang/String;Z)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/ArResourceManager;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    new-instance p2, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;

    .line 24
    .line 25
    invoke-direct {p2}, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p2, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;->md5:Ljava/lang/String;

    .line 29
    .line 30
    iput v3, p2, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;->dailyRetryCount:I

    .line 31
    .line 32
    iput v3, p2, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;->totalRetryCount:I

    .line 33
    .line 34
    iput-wide v0, p2, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;->dailyStartTime:J

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/ar/ArResourceManager;->o(Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_2
    if-eqz p2, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    :try_start_2
    iput p1, v2, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;->dailyRetryCount:I

    .line 45
    .line 46
    iput-wide v0, v2, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;->dailyStartTime:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-wide p1, v2, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;->dailyStartTime:J

    .line 50
    .line 51
    sub-long p1, v0, p1

    .line 52
    .line 53
    const-wide/32 v4, 0x5265c00

    .line 54
    .line 55
    .line 56
    cmp-long p1, p1, v4

    .line 57
    .line 58
    if-ltz p1, :cond_4

    .line 59
    .line 60
    iput v3, v2, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;->dailyRetryCount:I

    .line 61
    .line 62
    iput-wide v0, v2, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;->dailyStartTime:J

    .line 63
    .line 64
    iget p1, v2, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;->totalRetryCount:I

    .line 65
    .line 66
    add-int/2addr p1, v3

    .line 67
    iput p1, v2, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;->totalRetryCount:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget p1, v2, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;->dailyRetryCount:I

    .line 71
    .line 72
    add-int/2addr p1, v3

    .line 73
    iput p1, v2, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;->dailyRetryCount:I

    .line 74
    .line 75
    iget p1, v2, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;->totalRetryCount:I

    .line 76
    .line 77
    add-int/2addr p1, v3

    .line 78
    iput p1, v2, Lcom/tencent/mobileqq/ar/model/ArDownloadInfo;->totalRetryCount:I

    .line 79
    .line 80
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance p2, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 86
    .line 87
    invoke-direct {p2, v2}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ArResourceManager;->E:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 94
    .line 95
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 96
    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return-void

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    monitor-exit p0

    .line 102
    throw p1
.end method
