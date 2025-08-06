.class public Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;
.implements Lih2/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$b;
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$b;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Ljava/text/DecimalFormat;

.field private f:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;->d:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/text/DecimalFormat;

    .line 12
    .line 13
    const-string/jumbo v1, "#.##"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;->e:Ljava/text/DecimalFormat;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$8;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$8;-><init>(Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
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

.method public declared-synchronized b(Ljava/lang/String;J)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$5;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$5;-><init>(Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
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

.method public c(Ljava/lang/String;JILcom/tencent/mobileqq/nearby/profilecard/moment/a;)V
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne p4, v0, :cond_0

    .line 3
    .line 4
    const/16 p4, 0xa

    .line 5
    .line 6
    :cond_0
    move v4, p4

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    new-instance v5, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$a;

    .line 10
    .line 11
    invoke-direct {v5, p0, p5}, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$a;-><init>(Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;Lcom/tencent/mobileqq/nearby/profilecard/moment/a;)V

    .line 12
    .line 13
    .line 14
    move-object v1, p1

    .line 15
    move-wide v2, p2

    .line 16
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/nearby/profilecard/moment/b;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JILcom/tencent/mobileqq/nearby/profilecard/moment/b$c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public declared-synchronized d(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$4;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$4;-><init>(Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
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

.method public declared-synchronized e(Ljava/lang/String;I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$7;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$7;-><init>(Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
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

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized g(Ljava/lang/String;I)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$6;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$6;-><init>(Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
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

.method public declared-synchronized j(Ljava/lang/String;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$3;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager$3;-><init>(Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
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

.method public declared-synchronized onDestroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/profilecard/moment/NearbyMomentManager;->d:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method
