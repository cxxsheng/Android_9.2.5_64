.class Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InnerLifecycleCallbacks"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;-><init>(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$100(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$100(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 29
    .line 30
    invoke-interface {v2, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "RFWLifecycleHelper"

    .line 2
    .line 3
    .line 4
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onActivityDestroyed:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$100(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$100(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 55
    .line 56
    invoke-interface {v2, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "RFWLifecycleHelper"

    .line 2
    .line 3
    .line 4
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "onActivityPaused:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$500(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$500(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-ne v2, p1, :cond_0

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$100(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    monitor-enter v1

    .line 74
    :try_start_1
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$100(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 95
    .line 96
    invoke-interface {v2, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPaused(Landroid/app/Activity;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    monitor-exit v1

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw p1

    .line 105
    :catchall_1
    move-exception p1

    .line 106
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    throw p1
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$500(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "RFWLifecycleHelper"

    .line 16
    .line 17
    .line 18
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "onActivityResumed:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    aput-object v3, v2, v4

    .line 43
    .line 44
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$100(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    monitor-enter v0

    .line 54
    :try_start_0
    iget-object v1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$100(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_0

    .line 69
    .line 70
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 75
    .line 76
    invoke-interface {v2, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityResumed(Landroid/app/Activity;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p1
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$100(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$100(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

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
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 29
    .line 30
    invoke-interface {v2, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw p1
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mStartStateActivityCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "RFWLifecycleHelper"

    .line 9
    .line 10
    .line 11
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "onActivityStarted:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, " mStartStateActivityCount:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mStartStateActivityCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$100(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    monitor-enter v0

    .line 69
    :try_start_0
    iget-object v1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$100(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 90
    .line 91
    invoke-interface {v2, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStarted(Landroid/app/Activity;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$200(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mStartStateActivityCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v1, 0x1

    .line 110
    if-ne v0, v1, :cond_1

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$300(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_1

    .line 119
    .line 120
    const-string/jumbo v0, "RFWLifecycleHelper"

    .line 121
    .line 122
    .line 123
    sget v2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "dispatchOnProcessForeground:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v0, v2, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$400(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    iget-object p1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 152
    .line 153
    invoke-static {p1, v1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$302(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;Z)Z

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    throw p1
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mStartStateActivityCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$100(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$100(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 36
    .line 37
    invoke-interface {v2, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStopped(Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    const-string/jumbo v0, "RFWLifecycleHelper"

    .line 43
    .line 44
    .line 45
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 46
    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "onActivityStopped:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, " mStartStateActivityCount:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mStartStateActivityCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->mStartStateActivityCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_1

    .line 94
    .line 95
    const-string/jumbo v0, "RFWLifecycleHelper"

    .line 96
    .line 97
    .line 98
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "scheduledBackground: last activity:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper$InnerLifecycleCallbacks;->this$0:Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;->access$600(Lcom/tencent/richframework/lifecycle/RFWLifecycleHelper;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    return-void

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    throw p1
.end method
