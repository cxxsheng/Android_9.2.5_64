.class public Lcom/etrump/mixlayout/m;
.super Ljava/util/Observable;
.source "P"


# static fields
.field private static i:Lcom/etrump/mixlayout/m;


# instance fields
.field private a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/etrump/mixlayout/k;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/etrump/mixlayout/ETEngine;

.field private e:Lcom/etrump/mixlayout/ETEngine;

.field public f:Landroid/os/HandlerThread;

.field private g:Leipc/EIPCResultCallback;

.field private h:Leipc/EIPCResultCallback;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/etrump/mixlayout/m;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/etrump/mixlayout/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/etrump/mixlayout/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance v0, Lcom/etrump/mixlayout/m$a;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/etrump/mixlayout/m$a;-><init>(Lcom/etrump/mixlayout/m;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/etrump/mixlayout/m;->g:Leipc/EIPCResultCallback;

    .line 32
    .line 33
    new-instance v0, Lcom/etrump/mixlayout/m$b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/etrump/mixlayout/m$b;-><init>(Lcom/etrump/mixlayout/m;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/etrump/mixlayout/m;->h:Leipc/EIPCResultCallback;

    .line 39
    .line 40
    const-string/jumbo v0, "VasFont"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/etrump/mixlayout/m;->f:Landroid/os/HandlerThread;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic a(Lcom/etrump/mixlayout/m;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/etrump/mixlayout/m;->f(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic b(Lcom/etrump/mixlayout/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/etrump/mixlayout/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized e()Lcom/etrump/mixlayout/m;
    .locals 2

    .line 1
    const-class v0, Lcom/etrump/mixlayout/m;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/etrump/mixlayout/m;->i:Lcom/etrump/mixlayout/m;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/etrump/mixlayout/m;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/etrump/mixlayout/m;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/etrump/mixlayout/m;->i:Lcom/etrump/mixlayout/m;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/etrump/mixlayout/m;->i:Lcom/etrump/mixlayout/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private f(Z)Z
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/etrump/mixlayout/m;->g(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/etrump/mixlayout/m;->d:Lcom/etrump/mixlayout/ETEngine;

    .line 13
    .line 14
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstanceForAnimation()Lcom/etrump/mixlayout/ETEngine;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/etrump/mixlayout/m;->e:Lcom/etrump/mixlayout/ETEngine;

    .line 19
    .line 20
    sget-object p1, Lcom/etrump/mixlayout/ETEngine;->isSOLoaded:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p1, p0, Lcom/etrump/mixlayout/m;->d:Lcom/etrump/mixlayout/ETEngine;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    const/high16 v3, 0x200000

    .line 30
    .line 31
    invoke-virtual {p1, v2, v3}, Lcom/etrump/mixlayout/ETEngine;->initEngine(II)Z

    .line 32
    .line 33
    .line 34
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    :try_start_1
    iget-object v2, p0, Lcom/etrump/mixlayout/m;->e:Lcom/etrump/mixlayout/ETEngine;

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    const/high16 v4, 0x100000

    .line 41
    .line 42
    invoke-virtual {v2, v3, v4}, Lcom/etrump/mixlayout/ETEngine;->initEngine(II)Z

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    :goto_0
    :try_start_2
    iget-object p1, p0, Lcom/etrump/mixlayout/m;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catch_1
    move-exception p1

    .line 59
    move v5, v0

    .line 60
    move-object v0, p1

    .line 61
    move p1, v5

    .line 62
    :goto_1
    const-string/jumbo v2, "FontManagerConstants.TOOL"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "initHYEngine error: "

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    move v0, p1

    .line 72
    :cond_1
    :goto_2
    return v0
.end method

.method private g(Z)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/VasFontIPCModule;->H:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/util/VasSoUtils;->getSoDir(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string/jumbo v3, "libvipfont8953.so"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/vas/util/VasSoUtils;->loadLibrary(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v2, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v1, 0x0

    .line 30
    iget-object v2, p0, Lcom/etrump/mixlayout/m;->h:Leipc/EIPCResultCallback;

    .line 31
    .line 32
    const-string/jumbo v3, "VasFontIPCModule"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3, v0, v1, v2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 39
    :cond_2
    return v1
.end method


# virtual methods
.method public d(II)Lcom/etrump/mixlayout/k;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/etrump/mixlayout/k;

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->checkFontExist(II)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->getTTFPath(II)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v3, Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "id"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "font_type"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lcom/etrump/mixlayout/VasFontIPCModule;->J:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/etrump/mixlayout/m;->g:Leipc/EIPCResultCallback;

    .line 49
    .line 50
    const-string/jumbo v7, "VasFontIPCModule"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v7, v5, v3, v6}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    const/4 v3, 0x1

    .line 57
    if-eq p2, v3, :cond_2

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    if-eq p2, v3, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    if-eqz v1, :cond_5

    .line 64
    .line 65
    new-instance v0, Lcom/etrump/mixlayout/k;

    .line 66
    .line 67
    invoke-direct {v0, p1, p2, v2}, Lcom/etrump/mixlayout/k;-><init>(IILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, v0, Lcom/etrump/mixlayout/k;->d:Landroid/graphics/Typeface;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/etrump/mixlayout/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-object v4, p0, Lcom/etrump/mixlayout/m;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-direct {p0, v3}, Lcom/etrump/mixlayout/m;->f(Z)Z

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-object v4, p0, Lcom/etrump/mixlayout/m;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    iget-object v1, p0, Lcom/etrump/mixlayout/m;->d:Lcom/etrump/mixlayout/ETEngine;

    .line 109
    .line 110
    invoke-virtual {v1, v2, p1, v5}, Lcom/etrump/mixlayout/ETEngine;->native_loadFont(Ljava/lang/String;IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    iget-object v1, p0, Lcom/etrump/mixlayout/m;->e:Lcom/etrump/mixlayout/ETEngine;

    .line 117
    .line 118
    invoke-virtual {v1, v2, p1, v5}, Lcom/etrump/mixlayout/ETEngine;->native_loadFont(Ljava/lang/String;IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    move v3, v5

    .line 126
    :goto_0
    if-eqz v3, :cond_5

    .line 127
    .line 128
    new-instance v0, Lcom/etrump/mixlayout/k;

    .line 129
    .line 130
    invoke-direct {v0, p1, p2, v2}, Lcom/etrump/mixlayout/k;-><init>(IILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/etrump/mixlayout/m;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_1
    return-object v0
.end method
