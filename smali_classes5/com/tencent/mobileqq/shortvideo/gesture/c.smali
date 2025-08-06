.class public Lcom/tencent/mobileqq/shortvideo/gesture/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

.field b:I

.field c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/gesture/a$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->a:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->b:I

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/shortvideo/gesture/c;->e(Lcom/tencent/common/app/BaseApplicationImpl;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->get()Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->a:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/gesture/d;->b(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->b:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    new-array v3, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aput-object v1, v3, v0

    .line 44
    .line 45
    const-string/jumbo v0, "GestureMgr, mStatusGesture[%s]"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "QavGesture"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method a(ZLcom/tencent/mobileqq/shortvideo/gesture/a$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :goto_0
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

.method b()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->get()Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->a:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/d;->b(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->b:I

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-array v0, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->b:I

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v0, v1

    .line 30
    .line 31
    const-string/jumbo v3, "checkResReady, mStatusGesture[%s]"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v3, "QavGesture"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/16 v0, 0xb

    .line 46
    .line 47
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->b:I

    .line 48
    .line 49
    if-eq v0, v3, :cond_1

    .line 50
    .line 51
    move v1, v2

    .line 52
    :cond_1
    return v1
.end method

.method c()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method d()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;->get()Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->a:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->b:I

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/d;->b(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->b:I

    .line 14
    .line 15
    const/16 v2, 0xb

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    const/16 v0, 0xc

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->b:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v3, v0, v4}, Lcom/tencent/mobileqq/utils/BusinessCommonConfig;->notifyQQDownload(ILjava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v4

    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    new-array v5, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object v1, v5, v4

    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/c;->b:I

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aput-object v1, v5, v3

    .line 54
    .line 55
    const-string/jumbo v1, "nodifyDownloadRes, lastStatus[%s], mStatusGesture[%s]"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v3, "QavGesture"

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return v0
.end method

.method e(Lcom/tencent/common/app/BaseApplicationImpl;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-array v0, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    aput-object v3, v0, v1

    .line 16
    .line 17
    const-string/jumbo v3, "registReceiver[%s]"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v3, "QavGesture"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "tencent.video.gesturemgr.notify"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lcom/tencent/mobileqq/shortvideo/gesture/c$a;

    .line 43
    .line 44
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/shortvideo/gesture/c$a;-><init>(Lcom/tencent/mobileqq/shortvideo/gesture/c;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_1
    return v1
.end method
