.class public Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/onlinestatus/manager/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/common/app/AppInterface;

.field private e:I

.field private f:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;",
            ">;>;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/onlinestatus/bb;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->e:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->h:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->m:Lcom/tencent/mobileqq/onlinestatus/bb;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->i:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->F(Lcom/tencent/common/app/AppInterface;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->f:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C(Ljava/util/List;)Lcom/tencent/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/util/Pair;

    .line 7
    .line 8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {p1, v1, v0}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method private declared-synchronized F(Lcom/tencent/common/app/AppInterface;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->e:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->e:I

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$1;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$1;-><init>(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;Lcom/tencent/common/app/AppInterface;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method private declared-synchronized G()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->i:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lmqq/util/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->f:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;->y6(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    const-string/jumbo v2, "OnlineStatusPermissionManager"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    new-array v4, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v5, "notifyReceiveDataListener exist"

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    aput-object v5, v4, v6

    .line 59
    .line 60
    const/4 v5, 0x1

    .line 61
    aput-object v1, v4, v5

    .line 62
    .line 63
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->i:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    monitor-exit p0

    .line 76
    throw v0
.end method

.method private declared-synchronized H(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->i:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lmqq/util/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-ne p1, v1, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v0, "OnlineStatusPermissionManager"

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    new-array v2, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string/jumbo v3, "registerReceiveDataListener exist"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v3, v2, v4

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    aput-object p1, v2, v3

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :cond_1
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->i:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v1, Lmqq/util/WeakReference;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit p0

    .line 72
    throw p1
.end method

.method private declared-synchronized J(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$2;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$2;-><init>(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method private L(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "smart_selected_list"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "online_status_permission_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x1

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 62
    .line 63
    .line 64
    return v3

    .line 65
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    move v5, v4

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-ge v5, v6, :cond_2

    .line 77
    .line 78
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    sub-int/2addr v6, v3

    .line 90
    if-eq v5, v6, :cond_1

    .line 91
    .line 92
    const-string/jumbo v6, "#"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    new-array v5, p1, [Ljava/lang/Object;

    .line 109
    .line 110
    const-string/jumbo v6, "saveSmartSelectedListToSP "

    .line 111
    .line 112
    .line 113
    aput-object v6, v5, v4

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    aput-object v4, v5, v3

    .line 120
    .line 121
    const-string/jumbo v4, "OnlineStatusPermissionManager"

    .line 122
    .line 123
    .line 124
    invoke-static {v4, p1, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeString(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitAsync()V

    .line 135
    .line 136
    .line 137
    return v3
.end method

.method private declared-synchronized M(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    :try_start_0
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->L(Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->f:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->e:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public declared-synchronized D(JZLcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;
    .locals 7
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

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
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "OnlineStatusPermissionManager"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x6

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v5, " getOnlineStatusPermission onlineStatusType="

    .line 18
    .line 19
    .line 20
    aput-object v5, v4, v2

    .line 21
    .line 22
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aput-object v5, v4, v1

    .line 27
    .line 28
    const-string/jumbo v5, " state= "

    .line 29
    .line 30
    .line 31
    aput-object v5, v4, v3

    .line 32
    .line 33
    iget v5, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->e:I

    .line 34
    .line 35
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x3

    .line 40
    aput-object v5, v4, v6

    .line 41
    .line 42
    const-string/jumbo v5, " fetchIfAbsent="

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    aput-object v5, v4, v6

    .line 47
    .line 48
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v6, 0x5

    .line 53
    aput-object v5, v4, v6

    .line 54
    .line 55
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->f:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    monitor-exit p0

    .line 63
    return-object v0

    .line 64
    :cond_1
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const-string/jumbo v0, "OnlineStatusPermissionManager"

    .line 71
    .line 72
    .line 73
    new-array v4, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v5, " getOnlineStatusPermission registerListener"

    .line 76
    .line 77
    .line 78
    aput-object v5, v4, v2

    .line 79
    .line 80
    aput-object p4, v4, v1

    .line 81
    .line 82
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->H(Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;)V

    .line 86
    .line 87
    .line 88
    if-eqz p3, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0, p1, p2, v2}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->I(JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    .line 92
    .line 93
    :cond_3
    monitor-exit p0

    .line 94
    const/4 p1, 0x0

    .line 95
    return-object p1

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    monitor-exit p0

    .line 98
    throw p1
.end method

.method public E(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-wide/32 v1, 0x9c41

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v1, v2, v0, p2}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->D(JZLcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager$b;)Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string/jumbo v1, "OnlineStatusPermissionManager"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, " hasPermissionChange entity is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return v0

    .line 31
    :cond_2
    iget-boolean v3, p2, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;->allHasPermission:Z

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->isAllHasPermission()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x4

    .line 39
    const/4 v7, 0x1

    .line 40
    if-eq v3, v4, :cond_4

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    new-array v3, v6, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v4, " hasPermissionChange entity.allHasPermission="

    .line 51
    .line 52
    .line 53
    aput-object v4, v3, v0

    .line 54
    .line 55
    iget-boolean p2, p2, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;->allHasPermission:Z

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    aput-object p2, v3, v7

    .line 62
    .line 63
    const-string/jumbo p2, " item.isAllHasPermission="

    .line 64
    .line 65
    .line 66
    aput-object p2, v3, v2

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->getPermissionUins()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    aput-object p1, v3, v5

    .line 73
    .line 74
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return v7

    .line 78
    :cond_4
    iget-object v3, p2, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;->permissionUins:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->getPermissionUins()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eq v3, v4, :cond_6

    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    new-array v3, v6, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string/jumbo v4, " hasPermissionChange entity.size="

    .line 103
    .line 104
    .line 105
    aput-object v4, v3, v0

    .line 106
    .line 107
    iget-object p2, p2, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;->permissionUins:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    aput-object p2, v3, v7

    .line 118
    .line 119
    const-string/jumbo p2, " item.size="

    .line 120
    .line 121
    .line 122
    aput-object p2, v3, v2

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->getPermissionUins()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    aput-object p1, v3, v5

    .line 137
    .line 138
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    return v7

    .line 142
    :cond_6
    iget-object p2, p2, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;->permissionUins:Ljava/util/List;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/OnlineStatusPermissionChecker$OnlineStatusPermissionItem;->getPermissionUins()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p2, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    return v0

    .line 155
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    const-string/jumbo p1, " hasPermissionChange entity not contains item all"

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_8
    return v7
.end method

.method public I(JZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, p2, p3, v1}, Lcom/tencent/mobileqq/onlinestatus/bc;->e(Lmqq/app/AppRuntime;JZZ)Lmqq/app/NewIntent;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public declared-synchronized K(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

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
    const-string/jumbo v0, "OnlineStatusPermissionManager"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v3, " saveOnlineStatusPermission item="

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object v3, v2, v4

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->f:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->J(Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method

.method public declared-synchronized N(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->C(Ljava/util/List;)Lcom/tencent/util/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p1, p1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->M(Ljava/util/List;)Z

    .line 16
    .line 17
    .line 18
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->h:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->f:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->f:Lcom/tencent/mobileqq/onlinestatus/OnlineStatusFriendsPermissionItem;

    .line 19
    .line 20
    :cond_1
    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->e:I

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->d:Lcom/tencent/common/app/AppInterface;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/manager/OnlineStatusPermissionManager;->m:Lcom/tencent/mobileqq/onlinestatus/bb;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
