.class public final synthetic Lk;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:[Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic h:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;[Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lk;->e:[Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 7
    .line 8
    iput-object p3, p0, Lk;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    iput-object p4, p0, Lk;->h:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    iput-object p5, p0, Lk;->i:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lk;->m:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lk;->d:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lk;->e:[Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 4
    .line 5
    iget-object v2, p0, Lk;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iget-object v3, p0, Lk;->h:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    iget-object v4, p0, Lk;->i:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, p0, Lk;->m:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, LMsgListUtil;->b(Ljava/util/List;[Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CountDownLatch;Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
