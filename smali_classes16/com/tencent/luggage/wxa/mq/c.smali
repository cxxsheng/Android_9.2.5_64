.class public abstract Lcom/tencent/luggage/wxa/mq/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ljava/lang/Runnable;)Ljava/util/concurrent/FutureTask;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
