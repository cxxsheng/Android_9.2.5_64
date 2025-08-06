.class public Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;,
        Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$FileDecodeCallBack;
    }
.end annotation


# static fields
.field public static g:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/util/Map;

.field public c:Ljava/util/Map;

.field public final d:Ljava/lang/Object;

.field public final e:Lcom/tencent/luggage/wxa/b4/a;

.field public final f:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->g:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->b:Ljava/util/Map;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->c:Ljava/util/Map;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->d:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/luggage/wxa/b4/a;

    .line 33
    .line 34
    const-string/jumbo v1, "LuggageFileDecodeQueue"

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/b4/a;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->e:Lcom/tencent/luggage/wxa/b4/a;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->f:Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Lcom/tencent/luggage/wxa/b4/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->e:Lcom/tencent/luggage/wxa/b4/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->b:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->g:Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public addDecodeTask(Landroid/content/Context;JLjava/lang/String;Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$FileDecodeCallBack;)V
    .locals 8

    const/4 v0, 0x4

    new-array v7, v0, [I

    .line 13
    fill-array-data v7, :array_0

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->addDecodeTask(Landroid/content/Context;JLjava/lang/String;Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$FileDecodeCallBack;[I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x5
    .end array-data
.end method

.method public addDecodeTask(Landroid/content/Context;JLjava/lang/String;Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$FileDecodeCallBack;[I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_2

    const-string/jumbo v1, "LuggageFileDecodeQueue"

    .line 3
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string/jumbo v3, "submit decode task %d"

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->a:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_0

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->b:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_0
    iget-object p5, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->c:Ljava/util/Map;

    invoke-interface {p5, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_1

    .line 7
    iget-object p5, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->c:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p5, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p5, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;

    invoke-static {p1}, Lcom/tencent/luggage/scanner/camera/ScanUtil;->getAiModeParam(Landroid/content/Context;)Lcom/tencent/qbar/QbarNative$QbarAiModelParam;

    move-result-object p1

    invoke-direct {v1, p0, p4, p1, p6}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$a;-><init>(Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;Ljava/lang/String;Lcom/tencent/qbar/QbarNative$QbarAiModelParam;[I)V

    invoke-interface {p5, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->c:Ljava/util/Map;

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "LuggageFileDecodeQueue"

    const-string/jumbo p4, "too many files are waiting!"

    .line 10
    invoke-static {p1, p4}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 11
    invoke-interface {p5, p2, p3, p1, p1}, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue$FileDecodeCallBack;->afterDecode(JLjava/util/List;Ljava/util/List;)V

    .line 12
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public cancelDecodeTask(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->a:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->c:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->c:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/util/List;

    .line 43
    .line 44
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->c:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->c:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->a:Ljava/util/Map;

    .line 71
    .line 72
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/luggage/scanner/qbar/LuggageFileDecodeQueue;->b:Ljava/util/Map;

    .line 80
    .line 81
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_1
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    throw p1
.end method
