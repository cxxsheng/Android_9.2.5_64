.class public abstract Lcom/tencent/luggage/wxa/vk/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vk/a$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/vk/a;->a:I

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vk/a;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vk/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/vk/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vk/a;->b()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/a;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/vk/a$a;)V
    .locals 2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/vk/a;->a:I

    if-gt v0, v1, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vk/a;->d(Lcom/tencent/luggage/wxa/vk/a$a;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/a;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vk/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    iget v0, p0, Lcom/tencent/luggage/wxa/vk/a;->a:I

    if-lt p1, v0, :cond_2

    return-void

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vk/a;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/vk/a$a;

    if-nez p1, :cond_0

    return-void
.end method

.method public abstract a(Lcom/tencent/luggage/wxa/vk/a$a;Lkotlin/jvm/functions/Function0;)V
.end method

.method public final b()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/a;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/vk/a$a;

    .line 4
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h6/d;->a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/vk/a;->c(Lcom/tencent/luggage/wxa/vk/a$a;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vk/a;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/vk/a;->a(Lcom/tencent/luggage/wxa/vk/a$a;)V

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/a;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vk/a;->e()V

    :cond_3
    return-void
.end method

.method public final b(Lcom/tencent/luggage/wxa/vk/a$a;)V
    .locals 1

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vk/a;->a(Lcom/tencent/luggage/wxa/vk/a$a;)V

    return-void
.end method

.method public final c()I
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/a;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0
.end method

.method public c(Lcom/tencent/luggage/wxa/vk/a$a;)Z
    .locals 1

    const-string/jumbo v0, "task"

    .line 1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/a;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v0

    return v0
.end method

.method public final d(Lcom/tencent/luggage/wxa/vk/a$a;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/vk/a$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/vk/a$b;-><init>(Lcom/tencent/luggage/wxa/vk/a;)V

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/vk/a;->a(Lcom/tencent/luggage/wxa/vk/a$a;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method
