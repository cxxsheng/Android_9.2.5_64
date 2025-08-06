.class public abstract Lcom/tencent/luggage/wxa/mq/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/mq/a$a;->a()Lcom/tencent/luggage/wxa/mq/a;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/mq/a;->execute(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/mq/a$a;->a()Lcom/tencent/luggage/wxa/mq/a;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/mq/a;->a(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/mq/a$a;->a()Lcom/tencent/luggage/wxa/mq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/mq/a;->a(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
