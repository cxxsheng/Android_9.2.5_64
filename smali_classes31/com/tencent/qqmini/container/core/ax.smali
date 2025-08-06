.class public Lcom/tencent/qqmini/container/core/ax;
.super Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;
.source "P"


# instance fields
.field private final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqmini/container/core/MiniView;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqmini/container/core/MiniWebView;",
            ">;"
        }
    .end annotation
.end field

.field private final E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/tencent/qqmini/container/core/MiniView;",
            ">;>;"
        }
    .end annotation
.end field

.field private final F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqmini/container/core/NativeContainer;",
            ">;"
        }
    .end annotation
.end field

.field private final G:Lcom/tencent/qqmini/container/core/k;

.field private final H:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;

.field private final I:Lcom/tencent/qqmini/container/core/bh;

.field private J:Z

.field private K:Lcom/tencent/qqmini/container/core/j;

.field private L:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

.field private M:Lcom/tencent/qqmini/container/core/MiniWebView;

.field private N:Lcom/tencent/qqmini/container/core/bb;

.field private P:Z

.field private Q:Lcom/tencent/qqmini/container/core/d;

.field private final d:Landroid/content/Context;

.field private final e:Lcom/tencent/qqmini/container/core/e;

.field private final f:Z

.field private final h:Lcom/tencent/qqmini/container/core/c;

.field private final i:Lcom/tencent/qqmini/container/core/h;

.field private final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/container/core/e;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/container/core/ax;->P:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/ax;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/qqmini/container/core/ax;->e:Lcom/tencent/qqmini/container/core/e;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/tencent/qqmini/container/core/ax;->f:Z

    .line 12
    .line 13
    new-instance p2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 14
    .line 15
    invoke-direct {p2}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mManagerMap:Ljava/util/Map;

    .line 19
    .line 20
    const-class v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 21
    .line 22
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mManagerMap:Ljava/util/Map;

    .line 26
    .line 27
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/shell/IMiniAppFileManager;

    .line 28
    .line 29
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance p2, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 33
    .line 34
    invoke-direct {p2}, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mManagerMap:Ljava/util/Map;

    .line 38
    .line 39
    const-class v0, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 40
    .line 41
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    new-instance p2, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;

    .line 45
    .line 46
    invoke-direct {p2}, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mManagerMap:Ljava/util/Map;

    .line 50
    .line 51
    const-class v0, Lcom/tencent/qqmini/sdk/report/MiniAppRealTimeLogReporter;

    .line 52
    .line 53
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance p2, Lcom/tencent/qqmini/sdk/core/manager/ObserverManager;

    .line 57
    .line 58
    invoke-direct {p2}, Lcom/tencent/qqmini/sdk/core/manager/ObserverManager;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mManagerMap:Ljava/util/Map;

    .line 62
    .line 63
    const-class v0, Lcom/tencent/qqmini/sdk/core/manager/ObserverManager;

    .line 64
    .line 65
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    new-instance p2, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManagerFaker;

    .line 69
    .line 70
    invoke-direct {p2}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManagerFaker;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->mManagerMap:Ljava/util/Map;

    .line 74
    .line 75
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultManager;

    .line 76
    .line 77
    invoke-interface {p3, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qqmini/container/core/k;->d()Lcom/tencent/qqmini/container/core/k;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iput-object p2, p0, Lcom/tencent/qqmini/container/core/ax;->G:Lcom/tencent/qqmini/container/core/k;

    .line 85
    .line 86
    new-instance p2, Lcom/tencent/qqmini/container/core/h;

    .line 87
    .line 88
    invoke-direct {p2, p1}, Lcom/tencent/qqmini/container/core/h;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    iput-object p2, p0, Lcom/tencent/qqmini/container/core/ax;->i:Lcom/tencent/qqmini/container/core/h;

    .line 92
    .line 93
    new-instance p1, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/ax;->H:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;

    .line 99
    .line 100
    new-instance p1, Lcom/tencent/qqmini/container/core/c;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/container/core/c;-><init>(Lcom/tencent/qqmini/container/core/ax;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/ax;->h:Lcom/tencent/qqmini/container/core/c;

    .line 106
    .line 107
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/ax;->C:Ljava/util/Map;

    .line 113
    .line 114
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/ax;->D:Ljava/util/Map;

    .line 120
    .line 121
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/ax;->F:Ljava/util/Map;

    .line 127
    .line 128
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/ax;->m:Ljava/util/Set;

    .line 134
    .line 135
    new-instance p1, Lcom/tencent/qqmini/container/core/bh;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/container/core/bh;-><init>(Lcom/tencent/qqmini/container/core/ax;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/ax;->I:Lcom/tencent/qqmini/container/core/bh;

    .line 141
    .line 142
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/ax;->E:Ljava/util/Map;

    .line 148
    .line 149
    return-void
.end method

.method private static synthetic A([ZLcom/tencent/qqmini/container/core/l;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-boolean v1, p0, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aput-boolean v1, p0, v0

    .line 8
    .line 9
    const/4 p0, 0x5

    .line 10
    const-string/jumbo v0, "timeout"

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0, v0}, Lcom/tencent/qqmini/container/core/l;->onLoaded(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p0, "Mini-Runtime"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "preloadWebView time out"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private static synthetic B([ZLcom/tencent/qqmini/container/core/l;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-boolean v1, p0, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aput-boolean v1, p0, v0

    .line 8
    .line 9
    const-string/jumbo p0, ""

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0, p0}, Lcom/tencent/qqmini/container/core/l;->onLoaded(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "Mini-Runtime"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "preloadWebView on dom ready"

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/container/core/ax;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/ax;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqmini/container/core/ax;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/container/core/ax;->y(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c([ZLcom/tencent/qqmini/container/core/l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/container/core/ax;->A([ZLcom/tencent/qqmini/container/core/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqmini/container/core/ax;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/core/ax;->x(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e([ZLcom/tencent/qqmini/container/core/l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/container/core/ax;->B([ZLcom/tencent/qqmini/container/core/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic x(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/container/core/at;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/container/core/at;-><init>(Lcom/tencent/qqmini/container/core/ax;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x12c

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1, v2, v0}, Lcom/tencent/qqmini/container/core/ax;->M(Ljava/lang/String;JLcom/tencent/qqmini/container/core/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic y(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "preloadWebView finish, code: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, ", message: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo p3, "Mini-Runtime"

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqmini/container/core/ax;->getAttachedActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-nez p2, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/qqmini/container/core/ax;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->Q:Lcom/tencent/qqmini/container/core/d;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/container/core/d;->navigateTo(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "navigate by business, path "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object p3, p0, Lcom/tencent/qqmini/container/core/ax;->e:Lcom/tencent/qqmini/container/core/e;

    .line 77
    .line 78
    if-eqz p3, :cond_2

    .line 79
    .line 80
    invoke-interface {p3, p2, p1}, Lcom/tencent/qqmini/container/core/e;->launchPage(Landroid/content/Context;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method

.method private synthetic z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->M:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/MiniWebView;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method


# virtual methods
.method public C(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "launchPage:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Mini-Runtime"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/container/core/ar;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/container/core/ar;-><init>(Lcom/tencent/qqmini/container/core/ax;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ltv3/f;->i(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public D()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->g()Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/MiniAppSoLoader;->loadAllMiniSo()Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public E()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->Q:Lcom/tencent/qqmini/container/core/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/container/core/d;->navigateBack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "Mini-Runtime"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "navigate back by business"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->N:Lcom/tencent/qqmini/container/core/bb;

    .line 2
    .line 3
    const-string/jumbo v1, "Mini-Runtime"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "notifyApplyUpdate but no listener"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v0, "notifyApplyUpdate"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->N:Lcom/tencent/qqmini/container/core/bb;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/qqmini/container/core/bb;->a()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public G(Lcom/tencent/qqmini/container/core/NativeContainer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->F:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/container/core/NativeContainer;->w()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public H(Lcom/tencent/qqmini/container/core/NativeContainer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->F:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/container/core/NativeContainer;->w()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public I(Lcom/tencent/qqmini/container/core/MiniView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->C:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/container/core/MiniView;->k()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v1, v0, Landroid/app/Activity;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Landroid/app/Activity;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/ax;->G:Lcom/tencent/qqmini/container/core/k;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/container/core/k;->e(Landroid/app/Activity;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->L:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqmini/container/core/MiniView;->j()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getRootPath(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/ax;->E:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/ax;->E:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/qqmini/container/core/ax;->E:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public J(Lcom/tencent/qqmini/container/core/MiniView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->C:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/container/core/MiniView;->k()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->L:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/qqmini/container/core/MiniView;->j()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getRootPath(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/ax;->E:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/ax;->E:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public K(Lcom/tencent/qqmini/container/core/MiniWebView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/container/core/MiniWebView;->H()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public L(Lcom/tencent/qqmini/container/core/MiniWebView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqmini/container/core/MiniWebView;->H()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public M(Ljava/lang/String;JLcom/tencent/qqmini/container/core/l;)V
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    const-string/jumbo v0, "Mini-Runtime"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "preloadWebView"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqmini/container/core/ax;->n()Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->M:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    new-array v0, v0, [Z

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqmini/container/core/au;

    .line 20
    .line 21
    invoke-direct {v1, v0, p4}, Lcom/tencent/qqmini/container/core/au;-><init>([ZLcom/tencent/qqmini/container/core/l;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qqmini/container/core/ax;->M:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/qqmini/container/core/av;

    .line 27
    .line 28
    invoke-direct {v3, v0, p4}, Lcom/tencent/qqmini/container/core/av;-><init>([ZLcom/tencent/qqmini/container/core/l;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/container/core/MiniWebView;->z(Lcom/tencent/qqmini/container/core/MiniWebView$c;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p2, p3}, Ltv3/f;->e(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/qqmini/container/core/ax;->M:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/container/core/MiniWebView;->a0(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public N(Lcom/tencent/qqmini/container/core/j;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/ax;->K:Lcom/tencent/qqmini/container/core/j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->h:Lcom/tencent/qqmini/container/core/c;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/container/core/j;->h(Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public O(Lcom/tencent/qqmini/container/core/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/ax;->Q:Lcom/tencent/qqmini/container/core/d;

    .line 2
    .line 3
    return-void
.end method

.method public P(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/ax;->L:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 2
    .line 3
    const-class v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->initFileManager(Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Q(Lcom/tencent/qqmini/container/core/bb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/ax;->N:Lcom/tencent/qqmini/container/core/bb;

    .line 2
    .line 3
    return-void
.end method

.method public R(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/container/core/aq;->e()Lcom/tencent/qqmini/container/core/aq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqmini/container/core/ax;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/container/core/aq;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    const-string/jumbo v1, "Mini-Runtime"

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "updateAppjson:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->appJson:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->appJson:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/ax;->L:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 56
    .line 57
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->appJson:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->parseConfig(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mAppConfigInfo:Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->subpkgs:Ljava/util/List;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    move v3, v1

    .line 75
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-ge v3, v4, :cond_3

    .line 80
    .line 81
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 86
    .line 87
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->subPkgName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_2

    .line 94
    .line 95
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 100
    .line 101
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    if-nez v2, :cond_4

    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/qqmini/container/core/ax;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->subpkgs:Ljava/util/List;

    .line 112
    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-ltz v0, :cond_7

    .line 120
    .line 121
    move v0, v1

    .line 122
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-ge v0, v3, :cond_6

    .line 127
    .line 128
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;

    .line 133
    .line 134
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->subPkgName:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v4, v2, Lcom/tencent/qqmini/sdk/launcher/model/SubPkgInfo;->subPkgName:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    :goto_3
    if-nez v1, :cond_7

    .line 156
    .line 157
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/qqmini/container/core/ax;->j()V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public dispatchEventToNativeView(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/container/core/ax;->u(I)Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/container/core/NativeContainer;->E(Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object p1
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->I:Lcom/tencent/qqmini/container/core/bh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "Mini-Runtime"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "checkUpdate but runtime is not ready yet"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/bh;->h()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 5

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    array-length v0, p3

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, p3

    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    if-ge v1, v0, :cond_3

    .line 10
    .line 11
    aget v2, p3, v1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/qqmini/container/core/ax;->D:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3, p1, p2, v2}, Lcom/tencent/qqmini/container/core/MiniWebView;->A(Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :goto_1
    iget-object p3, p0, Lcom/tencent/qqmini/container/core/ax;->D:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/MiniWebView;->H()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/qqmini/container/core/MiniWebView;->A(Ljava/lang/String;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    return-void
.end method

.method public getAttachedActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->G:Lcom/tencent/qqmini/container/core/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/k;->c()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBaseLibVersion()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/container/core/ax;->o()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->version:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    :goto_0
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJsPluginEngine()Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->i:Lcom/tencent/qqmini/container/core/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic getJsService()Lcom/tencent/qqmini/sdk/launcher/core/IJsService;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/container/core/ax;->q()Lcom/tencent/qqmini/container/core/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->L:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public getMiniAppWorkerManager()Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->H:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPage(I)Lcom/tencent/qqmini/sdk/launcher/core/IPage;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/container/core/ax;->r(I)Lcom/tencent/qqmini/container/core/MiniView;

    move-result-object p1

    return-object p1
.end method

.method public getShareState()Lcom/tencent/qqmini/sdk/launcher/model/ShareState;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/ShareState;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->K:Lcom/tencent/qqmini/container/core/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "Mini-Runtime"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "evaluateConfigScript"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->K:Lcom/tencent/qqmini/container/core/j;

    .line 16
    .line 17
    invoke-static {}, Ltv3/c;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "default-config.js"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/container/core/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->K:Lcom/tencent/qqmini/container/core/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "Mini-Runtime"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "evaluateLibraryScript"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/qqmini/container/core/ax;->o()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/ax;->K:Lcom/tencent/qqmini/container/core/j;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waServiceJsStr:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waServicePath:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lcom/tencent/qqmini/container/core/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public isContainer()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isForeground()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isMiniGame()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isOrientationLandscape()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->K:Lcom/tencent/qqmini/container/core/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "Mini-Runtime"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "evaluateMainAppServiceScript"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->L:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 16
    .line 17
    invoke-static {v0}, Ltv3/c;->a(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/ax;->K:Lcom/tencent/qqmini/container/core/j;

    .line 22
    .line 23
    const-string/jumbo v2, "app-config.json"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqmini/container/core/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->K:Lcom/tencent/qqmini/container/core/j;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/ax;->L:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppServiceJsContent()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "app-service.js"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/container/core/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->K:Lcom/tencent/qqmini/container/core/j;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "evaluateSubAppServiceScript, path: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "Mini-Runtime"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->L:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getRootPath(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->m:Ljava/util/Set;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->m:Ljava/util/Set;

    .line 62
    .line 63
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->L:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getAppServiceJsContent(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/ax;->K:Lcom/tencent/qqmini/container/core/j;

    .line 73
    .line 74
    invoke-virtual {v1, v0, p1}, Lcom/tencent/qqmini/container/core/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_0
    return-void
.end method

.method public l(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->K:Lcom/tencent/qqmini/container/core/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/qqmini/container/core/ax;->P:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmini/container/core/ax;->P:Z

    .line 12
    .line 13
    const-string/jumbo v0, "Mini-Runtime"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "evaluateXWebConfigScript"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->K:Lcom/tencent/qqmini/container/core/j;

    .line 23
    .line 24
    invoke-static {p1}, Ltv3/c;->g(Z)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v1, "default-config.js"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqmini/container/core/j;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public loadMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public m()V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/container/core/ax;->n()Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->M:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 6
    .line 7
    return-void
.end method

.method public n()Lcom/tencent/qqmini/container/core/MiniWebView;
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->M:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/container/core/MiniWebView;-><init>(Lcom/tencent/qqmini/container/core/ax;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/qqmini/container/core/aw;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/container/core/aw;-><init>(Lcom/tencent/qqmini/container/core/ax;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/container/core/MiniWebView;->z(Lcom/tencent/qqmini/container/core/MiniWebView$c;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lcom/tencent/qqmini/container/core/ax;->M:Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 21
    .line 22
    :goto_0
    return-object v0
.end method

.method public o()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;->getBaselibContent()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public onBackPress()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onLoadMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRuntimeAttachActivity(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRuntimeCreate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/container/core/ax;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqmini/container/core/ax;->J:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->i:Lcom/tencent/qqmini/container/core/h;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/plugins/engine/c;->onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onRuntimeDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqmini/container/core/ax;->P:Z

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqmini/container/core/as;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/container/core/as;-><init>(Lcom/tencent/qqmini/container/core/ax;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ltv3/f;->i(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->H:Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/worker/MiniAppWorkerManager;->stopWorker()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->K:Lcom/tencent/qqmini/container/core/j;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/j;->b()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqmini/container/core/ax;->J:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->i:Lcom/tencent/qqmini/container/core/h;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/c;->onDestroy()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "pluginEngine onDestroy failed, isCreated:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean v1, p0, Lcom/tencent/qqmini/container/core/ax;->J:Z

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "Mini-Runtime"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method

.method public onRuntimeDetachActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRuntimePause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRuntimeResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRuntimeStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRuntimeStop()V
    .locals 0

    .line 1
    return-void
.end method

.method public p()Lcom/tencent/qqmini/container/core/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->h:Lcom/tencent/qqmini/container/core/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Lcom/tencent/qqmini/container/core/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->K:Lcom/tencent/qqmini/container/core/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public r(I)Lcom/tencent/qqmini/container/core/MiniView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->C:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/qqmini/container/core/MiniView;

    .line 12
    .line 13
    return-object p1
.end method

.method public s(I)Lcom/tencent/qqmini/container/core/MiniWebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 12
    .line 13
    return-object p1
.end method

.method public t(Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Lcom/tencent/qqmini/container/core/MiniView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->E:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Set;

    .line 8
    .line 9
    return-object p1
.end method

.method public u(I)Lcom/tencent/qqmini/container/core/NativeContainer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->F:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 12
    .line 13
    return-object p1
.end method

.method public v()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ax;->L:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/container/core/ax;->f:Z

    .line 2
    .line 3
    return v0
.end method
