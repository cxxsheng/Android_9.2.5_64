.class public Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;
.super Lcom/tencent/ark/ArkPlayer;
.source "P"


# static fields
.field private static final D:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;",
            ">;>;"
        }
    .end annotation
.end field

.field static final E:Lmqq/app/QActivityLifecycleCallbacks;

.field public static final F:Lcom/tencent/ark/ark$PlayerStubFactory;


# instance fields
.field private C:I

.field private d:Z

.field private final e:I

.field private final f:I

.field private final h:I

.field private final i:I

.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->E:Lmqq/app/QActivityLifecycleCallbacks;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->D:Ljava/util/Set;

    .line 18
    .line 19
    invoke-static {v0}, Lmqq/app/Foreground;->addActivityLifeCallback(Lmqq/app/QActivityLifecycleCallbacks;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$b;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$b;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->F:Lcom/tencent/ark/ark$PlayerStubFactory;

    .line 28
    .line 29
    return-void
.end method

.method protected constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/ark/ArkPlayer;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->d:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->e:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->f:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    iput v2, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->h:I

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    iput v2, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->i:I

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    iput v2, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->m:I

    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->C:I

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->D:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-array v2, v0, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object p0, v2, v1

    .line 36
    .line 37
    const-string/jumbo v1, "ArkMediaPlayer.create.%h"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "Ark.ArkMediaPlayer"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public static g()V
    .locals 3

    .line 1
    const-string/jumbo v0, "Ark.ArkMediaPlayer"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "onBackground"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->D:Ljava/util/Set;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->e()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v1
.end method

.method public static h()V
    .locals 3

    .line 1
    const-string/jumbo v0, "Ark.ArkMediaPlayer"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "onForeground"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->D:Ljava/util/Set;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->f()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v1
.end method


# virtual methods
.method public Pause()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->C:I

    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/ark/ArkPlayer;->Pause()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public Play()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->C:I

    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/ark/ArkPlayer;->Play()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public Resume()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->C:I

    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/ark/ArkPlayer;->Resume()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public Stop()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;->C:I

    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/tencent/ark/ArkPlayer;->Stop()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public e()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ark/ArkPlayer;->mQueueKey:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$4;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$4;-><init>(Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/ark/ArkPlayer;->mQueueKey:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$3;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer$3;-><init>(Lcom/tencent/mobileqq/ark/component/ArkMediaPlayer;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ark/api/IArkThreadManager;->postToAppThread(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
