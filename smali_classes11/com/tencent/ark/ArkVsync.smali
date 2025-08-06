.class Lcom/tencent/ark/ArkVsync;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ark/ArkVsync$CallbackItem;,
        Lcom/tencent/ark/ArkVsync$ArkFrameCallback;,
        Lcom/tencent/ark/ArkVsync$TimerVsync;,
        Lcom/tencent/ark/ArkVsync$SystemVsync;,
        Lcom/tencent/ark/ArkVsync$ArkVsyncImpl;
    }
.end annotation


# static fields
.field protected static final ENV:Lcom/tencent/ark/ArkEnvironmentManager;

.field protected static final TAG:Ljava/lang/String; = "ArkApp.ArkVsync"

.field private static final gInstance:Lcom/tencent/ark/ArkVsync;


# instance fields
.field protected mCallbackArrays:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/ArkVsync$CallbackItem;",
            ">;"
        }
    .end annotation
.end field

.field protected mCallbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/ark/ArkVsync$CallbackItem;",
            ">;"
        }
    .end annotation
.end field

.field protected mImpl:Lcom/tencent/ark/ArkVsync$ArkVsyncImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/ark/ArkEnvironmentManager;->getInstance()Lcom/tencent/ark/ArkEnvironmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/ark/ArkVsync;->ENV:Lcom/tencent/ark/ArkEnvironmentManager;

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/ark/ArkVsync;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/ark/ArkVsync;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/ark/ArkVsync;->gInstance:Lcom/tencent/ark/ArkVsync;

    .line 13
    .line 14
    return-void
.end method

.method constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lcom/tencent/ark/ArkVsync;->mCallbacks:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/ark/ArkVsync$SystemVsync;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/ark/ArkVsync$SystemVsync;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/ark/ArkVsync;->mImpl:Lcom/tencent/ark/ArkVsync$ArkVsyncImpl;

    .line 17
    .line 18
    return-void
.end method

.method public static getInstance()Lcom/tencent/ark/ArkVsync;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ark/ArkVsync;->gInstance:Lcom/tencent/ark/ArkVsync;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method addFrameCallback(Ljava/lang/String;Lcom/tencent/ark/ArkVsync$ArkFrameCallback;)V
    .locals 5

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/ark/ArkStateCenter;->getInstance()Lcom/tencent/ark/ArkStateCenter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/ark/ArkStateCenter;->isForeground()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync;->mCallbacks:Ljava/util/ArrayList;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/ArkVsync;->mCallbacks:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/tencent/ark/ArkVsync$CallbackItem;

    .line 35
    .line 36
    iget-object v4, v2, Lcom/tencent/ark/ArkVsync$CallbackItem;->callbackRef:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-ne v4, p2, :cond_1

    .line 45
    .line 46
    iput-object v3, v2, Lcom/tencent/ark/ArkVsync$CallbackItem;->callbackRef:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/ark/ArkVsync;->mCallbacks:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, p0, Lcom/tencent/ark/ArkVsync;->mCallbacks:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance v2, Lcom/tencent/ark/ArkVsync$CallbackItem;

    .line 56
    .line 57
    invoke-direct {v2, p1, p2}, Lcom/tencent/ark/ArkVsync$CallbackItem;-><init>(Ljava/lang/String;Lcom/tencent/ark/ArkVsync$ArkFrameCallback;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/ark/ArkVsync;->mCallbackArrays:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lcom/tencent/ark/ArkVsync;->mCallbackArrays:Ljava/util/ArrayList;

    .line 71
    .line 72
    :cond_3
    iget-object p1, p0, Lcom/tencent/ark/ArkVsync;->mCallbacks:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 p2, 0x1

    .line 79
    if-ne p1, p2, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/ark/ArkVsync;->mImpl:Lcom/tencent/ark/ArkVsync$ArkVsyncImpl;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Lcom/tencent/ark/ArkVsync$1;

    .line 90
    .line 91
    invoke-direct {p2, p0, p0}, Lcom/tencent/ark/ArkVsync$1;-><init>(Lcom/tencent/ark/ArkVsync;Lcom/tencent/ark/ArkVsync;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/tencent/ark/ArkDispatchTask;->postToArkThread(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    monitor-exit v0

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    throw p1

    .line 102
    :cond_5
    :goto_0
    const-string/jumbo p1, "ArkApp.ArkVsync"

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "add frame callback fail. callback:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, ",isForeground:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/ark/ArkStateCenter;->getInstance()Lcom/tencent/ark/ArkStateCenter;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {p2}, Lcom/tencent/ark/ArkStateCenter;->isForeground()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {p1, p2}, Lcom/tencent/ark/Logger;->logE(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method frameCallback()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync;->mCallbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/ArkVsync;->mCallbacks:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/ark/ArkVsync;->mCallbackArrays:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/ark/ArkVsync;->mCallbacks:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/ark/ArkVsync;->mCallbackArrays:Ljava/util/ArrayList;

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/ark/ArkVsync;->mCallbackArrays:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/ark/ArkVsync$CallbackItem;

    .line 44
    .line 45
    iget-boolean v3, v2, Lcom/tencent/ark/ArkVsync$CallbackItem;->isCallbacking:Z

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v3, 0x1

    .line 51
    iput-boolean v3, v2, Lcom/tencent/ark/ArkVsync$CallbackItem;->isCallbacking:Z

    .line 52
    .line 53
    iget-object v3, v2, Lcom/tencent/ark/ArkVsync$CallbackItem;->queueKey:Ljava/lang/String;

    .line 54
    .line 55
    new-instance v4, Lcom/tencent/ark/ArkVsync$3;

    .line 56
    .line 57
    invoke-direct {v4, p0, v2}, Lcom/tencent/ark/ArkVsync$3;-><init>(Lcom/tencent/ark/ArkVsync;Lcom/tencent/ark/ArkVsync$CallbackItem;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4}, Lcom/tencent/ark/ArkDispatchQueue;->asyncRun(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    monitor-exit v0

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw v1
.end method

.method removeFrameCallback(Lcom/tencent/ark/ArkVsync$ArkFrameCallback;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/ark/ArkVsync;->mCallbacks:Ljava/util/ArrayList;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/ark/ArkVsync;->mCallbacks:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/ark/ArkVsync$CallbackItem;

    .line 25
    .line 26
    iget-object v4, v2, Lcom/tencent/ark/ArkVsync$CallbackItem;->callbackRef:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-ne v4, p1, :cond_1

    .line 35
    .line 36
    iput-object v3, v2, Lcom/tencent/ark/ArkVsync$CallbackItem;->callbackRef:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/ark/ArkVsync;->mCallbacks:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p1, p0, Lcom/tencent/ark/ArkVsync;->mCallbackArrays:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lcom/tencent/ark/ArkVsync;->mCallbackArrays:Ljava/util/ArrayList;

    .line 51
    .line 52
    :cond_3
    iget-object p1, p0, Lcom/tencent/ark/ArkVsync;->mCallbacks:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/ark/ArkVsync;->mImpl:Lcom/tencent/ark/ArkVsync$ArkVsyncImpl;

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/ark/ArkDispatchTask;->getInstance()Lcom/tencent/ark/ArkDispatchTask;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v1, Lcom/tencent/ark/ArkVsync$2;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/tencent/ark/ArkVsync$2;-><init>(Lcom/tencent/ark/ArkVsync;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lcom/tencent/ark/ArkDispatchTask;->postToArkThread(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw p1
.end method
