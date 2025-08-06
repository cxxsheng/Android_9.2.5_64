.class public Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;,
        Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;,
        Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$DumperRunner;
    }
.end annotation


# static fields
.field private static final d:Lcom/tencent/bugly/common/utils/RecyclablePool;

.field private static e:J

.field private static f:Ljava/lang/ref/ReferenceQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/ReferenceQueue<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final h:Ljava/lang/Object;


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;

.field private final c:Lc34/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/bugly/common/utils/RecyclablePool;-><init>(Ljava/lang/Class;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->d:Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    sput-wide v0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->e:J

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->g:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->h:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc34/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lc34/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->c:Lc34/b;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->a:Landroid/os/Handler;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->b:Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic a(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;)Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->b:Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;)Lc34/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->c:Lc34/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->g:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic e()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic f()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g()Lcom/tencent/bugly/common/utils/RecyclablePool;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->d:Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 2
    .line 3
    return-object v0
.end method

.method private static h()V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->e:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x1388

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Runtime;->gc()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->i()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->runFinalization()V

    .line 26
    .line 27
    .line 28
    sput-wide v0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->e:J

    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private static i()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x64

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method private j(Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/rmonitor/base/meta/InspectUUID;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->d:Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 3
    .line 4
    const-class v2, Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 5
    .line 6
    invoke-virtual {v1, v2}, Lcom/tencent/bugly/common/utils/RecyclablePool;->obtain(Ljava/lang/Class;)Lcom/tencent/bugly/common/utils/RecyclablePool$Recyclable;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    sget-object v3, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->f:Ljava/lang/ref/ReferenceQueue;

    .line 18
    .line 19
    invoke-direct {v2, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 20
    .line 21
    .line 22
    iput-object v2, v1, Lcom/tencent/rmonitor/base/meta/InspectUUID;->weakObj:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, v1, Lcom/tencent/rmonitor/base/meta/InspectUUID;->uuid:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p2, v1, Lcom/tencent/rmonitor/base/meta/InspectUUID;->digest:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, v1, Lcom/tencent/rmonitor/base/meta/InspectUUID;->className:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    return-object v1

    .line 47
    :catch_0
    return-object v0
.end method

.method private k(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->b:Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;->onFilter(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->j(Ljava/lang/Object;Ljava/lang/String;)Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$1;-><init>(Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;Lcom/tencent/rmonitor/base/meta/InspectUUID;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public static l(Ljava/lang/Object;Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "RMonitor_MemoryLeak_LeakInspector"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    sget-object p0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 7
    .line 8
    const-string/jumbo p1, "leakObj is null"

    .line 9
    .line 10
    .line 11
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Lw24/a;->a()Lcom/tencent/bugly/common/heapdump/IHeapDumper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v1, v1, Lcom/tencent/bugly/common/heapdump/ForkJvmHeapDumper;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    sget-object p0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 28
    .line 29
    const-string/jumbo p1, "startInspect has not valid dumper"

    .line 30
    .line 31
    .line 32
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object v1, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->d:Lcom/tencent/bugly/common/utils/RecyclablePool;

    .line 41
    .line 42
    const-class v2, Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/bugly/common/utils/RecyclablePool;->obtain(Ljava/lang/Class;)Lcom/tencent/bugly/common/utils/RecyclablePool$Recyclable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v3, v1

    .line 49
    check-cast v3, Lcom/tencent/rmonitor/base/meta/InspectUUID;

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    sget-object v1, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b:Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;

    .line 55
    .line 56
    const-string/jumbo v2, "activity_leak"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->f(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    sget-object p0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 66
    .line 67
    const-string/jumbo p1, "leakSampleLost for user"

    .line 68
    .line 69
    .line 70
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->d(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    sget-object p0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 85
    .line 86
    const-string/jumbo p1, "leakSampleLost for event"

    .line 87
    .line 88
    .line 89
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    invoke-virtual {v1, v2}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_5

    .line 102
    .line 103
    sget-object p0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 104
    .line 105
    const-string/jumbo p1, "can not report again"

    .line 106
    .line 107
    .line 108
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    sget-object v1, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->f:Ljava/lang/ref/ReferenceQueue;

    .line 119
    .line 120
    invoke-direct {v0, p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 121
    .line 122
    .line 123
    iput-object v0, v3, Lcom/tencent/rmonitor/base/meta/InspectUUID;->weakObj:Ljava/lang/ref/WeakReference;

    .line 124
    .line 125
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, v3, Lcom/tencent/rmonitor/base/meta/InspectUUID;->uuid:Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v0, "digest"

    .line 136
    .line 137
    .line 138
    iput-object v0, v3, Lcom/tencent/rmonitor/base/meta/InspectUUID;->digest:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iput-object p0, v3, Lcom/tencent/rmonitor/base/meta/InspectUUID;->className:Ljava/lang/String;

    .line 149
    .line 150
    if-nez p1, :cond_6

    .line 151
    .line 152
    new-instance p1, Lc34/a;

    .line 153
    .line 154
    invoke-direct {p1}, Lc34/a;-><init>()V

    .line 155
    .line 156
    .line 157
    :cond_6
    move-object v6, p1

    .line 158
    new-instance p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    new-instance v5, Landroid/os/Handler;

    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/bugly/common/thread/ThreadManager;->getMonitorThreadLooper()Landroid/os/Looper;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-direct {v5, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 168
    .line 169
    .line 170
    new-instance v7, Lc34/b;

    .line 171
    .line 172
    invoke-direct {v7}, Lc34/b;-><init>()V

    .line 173
    .line 174
    .line 175
    move-object v2, p0

    .line 176
    invoke-direct/range {v2 .. v7}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector$InspectorRunner;-><init>(Lcom/tencent/rmonitor/base/meta/InspectUUID;ILandroid/os/Handler;Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;Lc34/b;)V

    .line 177
    .line 178
    .line 179
    const-wide/16 v0, 0x0

    .line 180
    .line 181
    invoke-static {p0, v0, v1}, Lcom/tencent/bugly/common/thread/ThreadManager;->runInMonitorThread(Ljava/lang/Runnable;J)V

    .line 182
    .line 183
    .line 184
    return-void
.end method


# virtual methods
.method public m(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->b:Lcom/tencent/rmonitor/base/plugin/listener/IMemoryLeakListener;

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_MemoryLeak_LeakInspector"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 9
    .line 10
    const-string/jumbo p2, "Please init a listener first!"

    .line 11
    .line 12
    .line 13
    filled-new-array {v1, p2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b:Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;

    .line 22
    .line 23
    const-string/jumbo v2, "activity_leak"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->d(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 33
    .line 34
    const-string/jumbo p2, "leakSampleLost"

    .line 35
    .line 36
    .line 37
    filled-new-array {v1, p2}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/base/plugin/monitor/PluginController;->b(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 52
    .line 53
    const-string/jumbo p2, "can not report again"

    .line 54
    .line 55
    .line 56
    filled-new-array {v1, p2}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/memory/leakdetect/MemoryLeakInspector;->a:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
