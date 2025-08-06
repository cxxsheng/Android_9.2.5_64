.class final Lcom/tencent/crossengine/util/VSyncScheduler$callbackMainLoop$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/crossengine/util/c;


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/crossengine/util/c;->d(Lcom/tencent/crossengine/util/c;)Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v0}, Lcom/tencent/crossengine/util/c;->c(Lcom/tencent/crossengine/util/c;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmp-long v3, v3, v5

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move-wide v3, v5

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v0}, Lcom/tencent/crossengine/util/c;->c(Lcom/tencent/crossengine/util/c;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sub-long v3, v1, v3

    .line 30
    .line 31
    :goto_0
    cmp-long v5, v3, v5

    .line 32
    .line 33
    if-ltz v5, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/crossengine/util/c;->e(Lcom/tencent/crossengine/util/c;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    invoke-static {v0, v3}, Lcom/tencent/crossengine/util/c;->h(Lcom/tencent/crossengine/util/c;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/crossengine/util/c;->a(Lcom/tencent/crossengine/util/c;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    :cond_2
    invoke-static {v0, v1, v2}, Lcom/tencent/crossengine/util/c;->g(Lcom/tencent/crossengine/util/c;J)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/crossengine/util/c;->f(Lcom/tencent/crossengine/util/c;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    add-long/2addr v1, v3

    .line 57
    invoke-static {v0, v1, v2}, Lcom/tencent/crossengine/util/c;->i(Lcom/tencent/crossengine/util/c;J)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/crossengine/util/c;->b(Lcom/tencent/crossengine/util/c;)Lcom/tencent/crossengine/util/b;

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/crossengine/util/c;->f(Lcom/tencent/crossengine/util/c;)J

    .line 64
    .line 65
    .line 66
    throw v0
.end method
