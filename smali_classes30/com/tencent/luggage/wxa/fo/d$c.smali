.class public Lcom/tencent/luggage/wxa/fo/d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/fo/d;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/fo/f;Ljava/util/concurrent/ForkJoinPool;Lcom/tencent/luggage/wxa/fo/d;Lcom/tencent/luggage/wxa/fo/d$e;Lcom/tencent/luggage/wxa/fo/d$e;ZZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fo/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/fo/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fo/d$c;->a:Lcom/tencent/luggage/wxa/fo/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$c;->a:Lcom/tencent/luggage/wxa/fo/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/d;->b(Lcom/tencent/luggage/wxa/fo/d;)Lcom/tencent/luggage/wxa/fo/d$f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/d$c;->a:Lcom/tencent/luggage/wxa/fo/d;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fo/d;->a(Lcom/tencent/luggage/wxa/fo/d;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fo/d$c;->a:Lcom/tencent/luggage/wxa/fo/d;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/d;->a(Lcom/tencent/luggage/wxa/fo/d;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fo/d$c;->a:Lcom/tencent/luggage/wxa/fo/d;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/luggage/wxa/fo/d;->a(Lcom/tencent/luggage/wxa/fo/d;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fo/d$c;->a()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
