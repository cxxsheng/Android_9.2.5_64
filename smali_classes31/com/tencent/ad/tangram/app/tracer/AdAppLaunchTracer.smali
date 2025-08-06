.class public final Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AdAppLaunchTracer"

.field private static volatile sInstance:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;


# instance fields
.field private mActivityLifecycleCallbacks:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleCallbacks;

.field private mApplication:Landroid/app/Application;

.field private final mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

.field private final mHandler:Landroid/os/Handler;

.field private mParams:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

.field private final mTraceOnTimeoutRunnable:Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer$1;-><init>(Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mTraceOnTimeoutRunnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mHandler:Landroid/os/Handler;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;)Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mParams:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->traceOnTimeout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->sInstance:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->sInstance:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->sInstance:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->sInstance:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;

    .line 25
    .line 26
    return-object v0
.end method

.method private notifyResult(Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mParams:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 2
    .line 3
    const-string/jumbo v1, "AdAppLaunchTracer"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mParams:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->weakListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "[notifyResult] "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mParams:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->weakListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/ad/tangram/app/tracer/IAdAppLaunchTracerListener;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const/4 v2, 0x0

    .line 79
    :goto_1
    if-nez v2, :cond_3

    .line 80
    .line 81
    const-string/jumbo v2, "[notifyResult] error, listener is null"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object v3, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mParams:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 89
    .line 90
    invoke-interface {v2, v3, p1}, Lcom/tencent/ad/tangram/app/tracer/IAdAppLaunchTracerListener;->onResult(Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    return-void

    .line 95
    :cond_5
    :goto_2
    const-string/jumbo p1, "[notifyResult] do nothing, mParams.weakListeners is empty"

    .line 96
    .line 97
    .line 98
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_6
    :goto_3
    const-string/jumbo p1, "[notifyResult] do nothing, params is not valid"

    .line 103
    .line 104
    .line 105
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private traceOnActivityResult()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mParams:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 2
    .line 3
    const-string/jumbo v1, "AdAppLaunchTracer"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    const/4 v2, 0x5

    .line 20
    const/4 v3, 0x0

    .line 21
    aput v2, v0, v3

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;->matchExactly([I)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v2, " mData:"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "[traceOnActivityResult] result:"

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-direct {v0, v3, v5}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;-><init>(II)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->notifyResult(Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->reset()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    const/4 v0, 0x3

    .line 77
    new-array v0, v0, [I

    .line 78
    .line 79
    fill-array-data v0, :array_0

    .line 80
    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 83
    .line 84
    invoke-virtual {v5, v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;->matchExactly([I)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    new-instance v0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;

    .line 91
    .line 92
    const/4 v5, 0x4

    .line 93
    invoke-direct {v0, v3, v5}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;-><init>(II)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 111
    .line 112
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0, v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->notifyResult(Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->reset()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "[traceOnActivityResult] do nothing, mData:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_3
    :goto_0
    const-string/jumbo v0, "[traceOnActivityResult] do nothing, params is not valid"

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :array_0
    .array-data 4
        0x7
        0x3
        0x5
    .end array-data
.end method

.method private traceOnStop()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mParams:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 2
    .line 3
    const-string/jumbo v1, "AdAppLaunchTracer"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x3

    .line 17
    new-array v2, v0, [I

    .line 18
    .line 19
    fill-array-data v2, :array_0

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 23
    .line 24
    invoke-virtual {v3, v2}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;->matchExactly([I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const-string/jumbo v3, " mData:"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "[traceOnStop] result:"

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;

    .line 38
    .line 39
    invoke-direct {v2, v5, v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;-><init>(II)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, v2}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->notifyResult(Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->reset()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    const/4 v0, 0x6

    .line 76
    new-array v0, v0, [I

    .line 77
    .line 78
    fill-array-data v0, :array_1

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;->matchExactly([I)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    new-instance v0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-direct {v0, v5, v2}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;-><init>(II)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->notifyResult(Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->reset()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "[traceOnStop] do nothing, mData:"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_3
    :goto_0
    const-string/jumbo v0, "[traceOnStop] do nothing, params is not valid"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :array_0
    .array-data 4
        0x7
        0x3
        0x4
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    :array_1
    .array-data 4
        0x3
        0x5
        0x2
        0x7
        0x3
        0x4
    .end array-data
.end method

.method private traceOnTimeout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mParams:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 2
    .line 3
    const-string/jumbo v1, "AdAppLaunchTracer"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;

    .line 16
    .line 17
    const/16 v2, 0xd

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v2, v3}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;-><init>(II)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "[traceOnTimeout] result:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, " mData:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->notifyResult(Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerResult;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->reset()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    :goto_0
    const-string/jumbo v0, "[traceOnTimeout] do nothing, params is not valid"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method onActivityPaused()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mParams:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 2
    .line 3
    const-string/jumbo v1, "AdAppLaunchTracer"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "[onActivityPaused]"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;->addStatus(I)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const-string/jumbo v0, "[onActivityPaused] do nothing, params is not valid"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mParams:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string/jumbo v1, "AdAppLaunchTracer"

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p3, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mParams:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 17
    .line 18
    iget p3, p3, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->requestCode:I

    .line 19
    .line 20
    if-eq p1, p3, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "[onActivityResult] do nothing, not the specific request code"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p3, "[onActivityResult] resultCode:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 51
    .line 52
    const/4 p2, 0x5

    .line 53
    invoke-virtual {p1, p2}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;->addStatus(I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->traceOnActivityResult()V

    .line 60
    .line 61
    .line 62
    :cond_2
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :cond_3
    :goto_0
    const-string/jumbo p1, "[onActivityResult] do nothing, params is not valid"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v0
.end method

.method onActivityResumed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mParams:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 2
    .line 3
    const-string/jumbo v1, "AdAppLaunchTracer"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "[onActivityResumed]"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;->addStatus(I)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const-string/jumbo v0, "[onActivityResumed] do nothing, params is not valid"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method onActivityStarted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mParams:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 2
    .line 3
    const-string/jumbo v1, "AdAppLaunchTracer"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "[onActivityStarted]"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;->addStatus(I)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const-string/jumbo v0, "[onActivityStarted] do nothing, params is not valid"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method onActivityStopped()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mParams:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 2
    .line 3
    const-string/jumbo v1, "AdAppLaunchTracer"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string/jumbo v0, "[onActivityStopped]"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;->addStatus(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->traceOnStop()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    :goto_0
    const-string/jumbo v0, "[onActivityStopped] do nothing, params is not valid"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onPreLaunch(Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;)Lcom/tencent/ad/tangram/AdError;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->reset()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "AdAppLaunchTracer"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p1, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/app/Activity;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v2, 0x0

    .line 32
    :goto_0
    if-nez v2, :cond_2

    .line 33
    .line 34
    const-string/jumbo p1, "[onPreLaunch] error, application is null"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "[onPreLaunch] activity:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mParams:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 69
    .line 70
    iput-object v2, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mApplication:Landroid/app/Application;

    .line 71
    .line 72
    new-instance v0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleCallbacks;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->weakActivity:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleCallbacks;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mActivityLifecycleCallbacks:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleCallbacks;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mApplication:Landroid/app/Application;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mHandler:Landroid/os/Handler;

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mTraceOnTimeoutRunnable:Ljava/lang/Runnable;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mParams:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 91
    .line 92
    iget-wide v1, v1, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->timeoutMillis:J

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_3
    :goto_1
    const-string/jumbo p1, "[onPreLaunch] error, params is not valid"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lcom/tencent/ad/tangram/AdError;

    .line 111
    .line 112
    const/4 v0, 0x4

    .line 113
    invoke-direct {p1, v0}, Lcom/tencent/ad/tangram/AdError;-><init>(I)V

    .line 114
    .line 115
    .line 116
    return-object p1
.end method

.method public onTopResumedActivityChanged(Z)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mParams:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 2
    .line 3
    const-string/jumbo v1, "AdAppLaunchTracer"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;->isValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[onTopResumedActivityChanged] onTop:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x6

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x7

    .line 41
    :goto_0
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;->addStatus(I)Z

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_2
    :goto_1
    const-string/jumbo p1, "[onActivityResult] do nothing, params is not valid"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public reset()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AdAppLaunchTracer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[reset]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mHandler:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mTraceOnTimeoutRunnable:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mData:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleData;->reset()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mParams:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerParams;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mApplication:Landroid/app/Application;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mActivityLifecycleCallbacks:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleCallbacks;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mApplication:Landroid/app/Application;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracer;->mActivityLifecycleCallbacks:Lcom/tencent/ad/tangram/app/tracer/AdAppLaunchTracerActivityLifecycleCallbacks;

    .line 39
    .line 40
    :cond_0
    return-void
.end method
