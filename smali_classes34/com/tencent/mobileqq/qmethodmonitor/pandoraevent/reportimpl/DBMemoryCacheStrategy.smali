.class public Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/a;


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static b:I

.field private static final c:Ljava/lang/Object;

.field private static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lgl2/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const v0, 0xea60

    .line 10
    .line 11
    .line 12
    sput v0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy;->b:I

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy;->d:Ljava/util/HashMap;

    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lfl2/b;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy;->g(Lfl2/b;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static f(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/api/q;->b()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "PandoraExEvent.DBMemoryCacheStrategy"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "[copyCacheToCurrentAccountDB] context is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy;->c:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v1

    .line 21
    :try_start_0
    invoke-static {v0, p0}, Lhl2/a;->b(Landroid/content/Context;Ljava/lang/String;)Lhl2/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy;->d:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lgl2/a;

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lhl2/a;->d(Lgl2/a;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object v4, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy;->d:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    new-instance v2, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy$5;

    .line 70
    .line 71
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy$5;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 v3, 0x20

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    sget p0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy;->b:I

    .line 79
    .line 80
    int-to-long v6, p0

    .line 81
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0
.end method

.method private static g(Lfl2/b;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfl2/b;->b:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lfl2/b;->e:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, ""

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {p1, v1, v2}, Lil2/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v1, Lcom/tencent/mobileqq/qmethodmonitor/pandoraevent/reportimpl/DBMemoryCacheStrategy;->d:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lgl2/a;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    new-instance p2, Lgl2/a;

    .line 29
    .line 30
    invoke-direct {p2, p0, p1, v3}, Lgl2/a;-><init>(Lfl2/b;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p2, Lgl2/a;->d:Lfl2/b;

    .line 34
    .line 35
    iget-object v2, p0, Lfl2/b;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p0, Lfl2/b;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2, v3}, Lil2/b;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lfl2/b;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-eqz p2, :cond_2

    .line 50
    .line 51
    iget p0, v2, Lgl2/a;->c:I

    .line 52
    .line 53
    add-int/2addr p0, v3

    .line 54
    iput p0, v2, Lgl2/a;->c:I

    .line 55
    .line 56
    :cond_2
    :goto_0
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0
.end method
