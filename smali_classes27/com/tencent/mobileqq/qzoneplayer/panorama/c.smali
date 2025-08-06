.class public Lcom/tencent/mobileqq/qzoneplayer/panorama/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static c:Lcom/tencent/mobileqq/qzoneplayer/panorama/c;


# instance fields
.field private a:I

.field private b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qzoneplayer/panorama/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/c;->a:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/c;->b:Ljava/util/Set;

    .line 13
    .line 14
    return-void
.end method

.method public static b()Lcom/tencent/mobileqq/qzoneplayer/panorama/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/c;->c:Lcom/tencent/mobileqq/qzoneplayer/panorama/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/c;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/panorama/c;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/qzoneplayer/panorama/c;->c:Lcom/tencent/mobileqq/qzoneplayer/panorama/c;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1

    .line 20
    :cond_0
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/panorama/c;->c:Lcom/tencent/mobileqq/qzoneplayer/panorama/c;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public declared-synchronized a()Lcom/tencent/mobileqq/qzoneplayer/panorama/b;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/c;->b:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :cond_0
    :goto_0
    move-object v4, v3

    .line 14
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-eqz v5, :cond_3

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lcom/tencent/mobileqq/qzoneplayer/panorama/b;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qzoneplayer/panorama/b;->e()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-nez v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/mobileqq/qzoneplayer/panorama/b;

    .line 45
    .line 46
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qzoneplayer/panorama/b;->c()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    sub-long v6, v0, v6

    .line 51
    .line 52
    const-wide/16 v8, 0x3

    .line 53
    .line 54
    cmp-long v4, v6, v8

    .line 55
    .line 56
    if-gez v4, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/c;->b:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {v6, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    move-object v4, v5

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    const/4 v0, 0x6

    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/c;->b:Ljava/util/Set;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget v2, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/c;->a:I

    .line 76
    .line 77
    if-ge v1, v2, :cond_5

    .line 78
    .line 79
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/panorama/b;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/b;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/b;->d()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_4

    .line 89
    .line 90
    const-string/jumbo v2, "RenderThreadHandlerMgr"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v3, "gl thread looper is null!!!!"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v2, v3}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/panorama/b;

    .line 101
    .line 102
    invoke-direct {v1}, Lcom/tencent/mobileqq/qzoneplayer/panorama/b;-><init>()V

    .line 103
    .line 104
    .line 105
    :goto_2
    move-object v4, v1

    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/panorama/c;->b:Ljava/util/Set;

    .line 107
    .line 108
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 109
    .line 110
    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_5
    if-eqz v4, :cond_6

    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/qzoneplayer/panorama/b;->j(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_6
    const-string/jumbo v1, "RenderThreadHandlerMgr"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "gl thread handler reach max"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v2}, Lcom/tencent/oskplayer/util/PlayerUtils;->log(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    :goto_3
    monitor-exit p0

    .line 133
    return-object v4

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    monitor-exit p0

    .line 136
    throw v0
.end method
