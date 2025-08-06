.class public abstract Lcom/tencent/luggage/wxa/bq/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(J)J
    .locals 5

    .line 15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v4, p0, v2

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide p0, v2

    :goto_0
    add-long/2addr v0, p0

    return-wide v0
.end method

.method public static a(JLjava/util/concurrent/TimeUnit;)J
    .locals 3

    if-nez p2, :cond_0

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_1

    move-wide p0, v0

    .line 14
    :cond_1
    invoke-virtual {p2, p0, p1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/bq/a;->a(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static a(Ljava/lang/Runnable;JJZ)Lcom/tencent/luggage/wxa/kq/h;
    .locals 9

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p3, p4, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p3

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/kq/h;

    invoke-static {p1, p2, v1}, Lcom/tencent/luggage/wxa/bq/a;->a(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    if-eqz p5, :cond_0

    neg-long p3, p3

    :cond_0
    move-wide v6, p3

    invoke-static {p0}, Lcom/tencent/luggage/wxa/bq/a;->a(Ljava/lang/Object;)Z

    move-result v8

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/tencent/luggage/wxa/kq/h;-><init>(Ljava/lang/Runnable;JJZ)V

    return-object v0
.end method

.method public static a(Ljava/lang/Runnable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/h;
    .locals 7

    if-eqz p3, :cond_1

    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/lq/e;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    invoke-static {p1, p2, v1}, Lcom/tencent/luggage/wxa/bq/a;->a(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-static {p0}, Lcom/tencent/luggage/wxa/bq/a;->a(Ljava/lang/Object;)Z

    move-result v6

    move-object v1, v0

    move-object v2, p0

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lq/e;-><init>(Ljava/lang/Runnable;JLjava/lang/String;Z)V

    goto :goto_1

    .line 6
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/kq/h;

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/bq/a;->a(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    invoke-static {p0}, Lcom/tencent/luggage/wxa/bq/a;->a(Ljava/lang/Object;)Z

    move-result p3

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/kq/h;-><init>(Ljava/lang/Runnable;JZ)V

    :goto_1
    return-object v0
.end method

.method public static a(Ljava/util/concurrent/Callable;JLjava/lang/String;)Lcom/tencent/luggage/wxa/kq/h;
    .locals 7

    if-eqz p3, :cond_1

    .line 8
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/lq/e;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    invoke-static {p1, p2, v1}, Lcom/tencent/luggage/wxa/bq/a;->a(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-static {p0}, Lcom/tencent/luggage/wxa/bq/a;->a(Ljava/lang/Object;)Z

    move-result v6

    move-object v1, v0

    move-object v2, p0

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/lq/e;-><init>(Ljava/util/concurrent/Callable;JLjava/lang/String;Z)V

    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/kq/h;

    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/bq/a;->a(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    invoke-static {p0}, Lcom/tencent/luggage/wxa/bq/a;->a(Ljava/lang/Object;)Z

    move-result p3

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/kq/h;-><init>(Ljava/util/concurrent/Callable;JZ)V

    :goto_1
    return-object v0
.end method

.method public static a(Ljava/lang/Object;)Z
    .locals 1

    .line 16
    instance-of v0, p0, Lcom/tencent/luggage/wxa/kq/e;

    if-eqz v0, :cond_0

    .line 17
    check-cast p0, Lcom/tencent/luggage/wxa/kq/e;

    invoke-interface {p0}, Lcom/tencent/luggage/wxa/kq/e;->a()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
