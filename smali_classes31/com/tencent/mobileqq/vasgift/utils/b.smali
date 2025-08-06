.class public Lcom/tencent/mobileqq/vasgift/utils/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vasgift/utils/b$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/vasgift/utils/b$b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/vasgift/utils/PagSoLoaderBroadcastReceiver;

.field private d:Landroid/content/Context;

.field final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->a:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->b:Ljava/util/List;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->c:Lcom/tencent/mobileqq/vasgift/utils/PagSoLoaderBroadcastReceiver;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->e:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/api/IVasTempApi;->Companion:Lcom/tencent/mobileqq/vas/api/IVasTempApi$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/api/IVasTempApi$Companion;->get()Lcom/tencent/mobileqq/vas/api/IVasTempApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_3

    .line 11
    .line 12
    :try_start_0
    const-class v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 19
    .line 20
    sget-object v3, Lcom/tencent/aelight/camera/download/api/AEResInfo;->LIGHT_RES_BASE_PACKAGE:Lcom/tencent/aelight/camera/download/api/AEResInfo;

    .line 21
    .line 22
    invoke-interface {v1, v3}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->isAEResExist(Lcom/tencent/aelight/camera/download/api/AEResInfo;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "PagLoader"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "already download"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasTempApi;->initPagSo()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vasgift/utils/b;->d(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->c:Lcom/tencent/mobileqq/vasgift/utils/PagSoLoaderBroadcastReceiver;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "PagLoader"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "loadPagWithIPC loadPagWithIPC is not null! return."

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->e:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 62
    :try_start_1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->d:Landroid/content/Context;

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/vasgift/utils/PagSoLoaderBroadcastReceiver;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tencent/mobileqq/vasgift/utils/PagSoLoaderBroadcastReceiver;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->c:Lcom/tencent/mobileqq/vasgift/utils/PagSoLoaderBroadcastReceiver;

    .line 70
    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vasgift/utils/PagSoLoaderBroadcastReceiver;->a()Landroid/content/IntentFilter;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {p1, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    :cond_2
    const-class p1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/aelight/camera/download/api/IAEResUtil;

    .line 87
    .line 88
    iget-object v1, v3, Lcom/tencent/aelight/camera/download/api/AEResInfo;->agentType:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {p1, v1}, Lcom/tencent/aelight/camera/download/api/IAEResUtil;->fetchSingleBundle(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    monitor-exit v0

    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    const-string/jumbo v0, "PagLoader"

    .line 100
    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v3, "loadPagWithIPC throw e:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/vasgift/utils/b$a;

    .line 129
    .line 130
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/vasgift/utils/b$a;-><init>(Lcom/tencent/mobileqq/vasgift/utils/b;Lcom/tencent/mobileqq/vas/api/IVasTempApi;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/api/IVasTempApi;->requestPagDownload(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public b(Landroid/content/Context;Lcom/tencent/mobileqq/vasgift/utils/b$b;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vasgift/utils/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-interface {p2, v1}, Lcom/tencent/mobileqq/vasgift/utils/b$b;->onComplete(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    if-eqz p2, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->b:Ljava/util/List;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1

    .line 29
    :cond_2
    :goto_0
    iget p2, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->a:I

    .line 30
    .line 31
    if-ne p2, v1, :cond_3

    .line 32
    .line 33
    return-void

    .line 34
    :cond_3
    iput v1, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->a:I

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vasgift/utils/b;->c(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public d(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->a:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->a:I

    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->b:Ljava/util/List;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/vasgift/utils/b$b;

    .line 30
    .line 31
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/vasgift/utils/b$b;->onComplete(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->b:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method

.method public e()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->e:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->d:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->c:Lcom/tencent/mobileqq/vasgift/utils/PagSoLoaderBroadcastReceiver;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->d:Landroid/content/Context;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/vasgift/utils/b;->c:Lcom/tencent/mobileqq/vasgift/utils/PagSoLoaderBroadcastReceiver;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    :catchall_1
    move-exception v0

    .line 26
    const-string/jumbo v1, "PagLoader"

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "unRegisterPagSoLoaderReceiver throw e:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method
