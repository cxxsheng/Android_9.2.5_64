.class Lcom/tencent/mobileqq/ar/ArConfigService$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ar/ArConfigService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/ArConfigService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ArConfigService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    move v2, v0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/mobileqq/ar/aidl/c;

    .line 34
    .line 35
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/ar/aidl/c;->e(I)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/ArConfigService;->d:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    const-string/jumbo p1, "ArConfig_ArConfigService"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, "onDownloadError,mApp is null! "

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/ar/i;->g(Ljava/lang/String;ZI)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void
.end method

.method public f(JJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/ar/aidl/c;

    .line 33
    .line 34
    invoke-interface {v2, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ar/aidl/c;->f(JJ)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/ar/aidl/c;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-interface {v2, v3, p1, v3}, Lcom/tencent/mobileqq/ar/aidl/c;->H4(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/ar/aidl/c;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-interface {v2, p1, v3, v3}, Lcom/tencent/mobileqq/ar/aidl/c;->H4(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    return-void
.end method

.method public j(Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-ge v1, v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/ar/aidl/c;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-interface {v2, v3, v3, p1}, Lcom/tencent/mobileqq/ar/aidl/c;->H4(Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;Lcom/tencent/mobileqq/ar/aidl/ArEffectConfig;Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/os/RemoteCallbackList;->finishBroadcast()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    return-void
.end method

.method public onDownloadSuccess()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "ArConfig_ArConfigService"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "onDownloadSuccess before sync"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ArConfigService;->f:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string/jumbo v2, "ArConfig_ArConfigService"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, "onDownloadSuccess  sync start"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x1

    .line 47
    :try_start_1
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 48
    .line 49
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 54
    .line 55
    .line 56
    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    move v5, v2

    .line 58
    :goto_0
    if-ge v5, v4, :cond_2

    .line 59
    .line 60
    :try_start_2
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 61
    .line 62
    invoke-static {v6}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6, v5}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lcom/tencent/mobileqq/ar/aidl/c;

    .line 71
    .line 72
    invoke-interface {v6}, Lcom/tencent/mobileqq/ar/aidl/c;->onDownloadSuccess()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v6

    .line 77
    :try_start_3
    invoke-virtual {v6}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 84
    .line 85
    invoke-static {v4}, Lcom/tencent/mobileqq/ar/ArConfigService;->s(Lcom/tencent/mobileqq/ar/ArConfigService;)Landroid/os/RemoteCallbackList;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    const-string/jumbo v4, "ArConfig_ArConfigService"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v5, "onDownloadSuccess  sync end"

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_1
    move-exception v4

    .line 109
    :try_start_4
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "ArConfig_ArConfigService"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, "onDownloadSuccess  sync fail end,error reason:binder server muti-thread"

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 122
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    const-string/jumbo v0, "ArConfig_ArConfigService"

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "onDownloadSuccess after sync"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ArConfigService$a;->d:Lcom/tencent/mobileqq/ar/ArConfigService;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ArConfigService;->d:Ljava/lang/ref/WeakReference;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 146
    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    const-string/jumbo v0, "ArConfig_ArConfigService"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "onDownloadSuccess,mApp is null! "

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0, v3, v2}, Lcom/tencent/mobileqq/ar/i;->g(Ljava/lang/String;ZI)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :catchall_0
    move-exception v1

    .line 168
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 169
    throw v1

    .line 170
    :cond_6
    :goto_3
    return-void
.end method
