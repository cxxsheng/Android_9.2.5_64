.class Lcom/tencent/luggage/wxa/mm/i$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/mm/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/luggage/wxa/mm/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/mm/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/mm/i$e;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string/jumbo v0, "MicroMsg.Audio.AudioPlayerMgr"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "releaseAudioDelayRunnable, run"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$e;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->b(Lcom/tencent/luggage/wxa/mm/i;)Ljava/util/LinkedList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/luggage/wxa/mm/i$e;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 35
    .line 36
    invoke-virtual {v4, v2}, Lcom/tencent/luggage/wxa/mm/i;->n(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-nez v4, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$e;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/mm/i;->f(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    if-nez v1, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$e;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->h(Lcom/tencent/luggage/wxa/mm/i;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    monitor-enter v0

    .line 58
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/mm/i$e;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 59
    .line 60
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/mm/i;->a(Lcom/tencent/luggage/wxa/mm/i;Z)Z

    .line 61
    .line 62
    .line 63
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$e;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/mm/i;->a(Lcom/tencent/luggage/wxa/mm/i;J)J

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/luggage/wxa/mm/i$e;->a:Lcom/tencent/luggage/wxa/mm/i;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mm/i;->q(Lcom/tencent/luggage/wxa/mm/i;)Ljava/lang/Runnable;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-wide/32 v1, 0x1b7740

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;J)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v1

    .line 87
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v1

    .line 89
    :cond_2
    :goto_1
    return-void
.end method
