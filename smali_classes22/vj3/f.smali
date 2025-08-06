.class public final synthetic Lvj3/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lvj3/e;

.field public final synthetic e:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

.field public final synthetic f:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lvj3/e;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvj3/f;->d:Lvj3/e;

    .line 5
    .line 6
    iput-object p2, p0, Lvj3/f;->e:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 7
    .line 8
    iput-object p3, p0, Lvj3/f;->f:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvj3/f;->d:Lvj3/e;

    .line 2
    .line 3
    iget-object v1, p0, Lvj3/f;->e:Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;

    .line 4
    .line 5
    iget-object v2, p0, Lvj3/f;->f:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lvj3/e$c;->a(Lvj3/e;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Ljava/util/concurrent/CountDownLatch;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
