.class public final synthetic Lcom/tencent/mobileqq/matchfriend/aio/foreground/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/matchfriend/aio/foreground/ForegroundResourceLoader;

.field public final synthetic e:Lxe2/c;

.field public final synthetic f:Lxe2/c;

.field public final synthetic h:Lcom/tencent/mobileqq/matchfriend/aio/foreground/a;

.field public final synthetic i:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/matchfriend/aio/foreground/ForegroundResourceLoader;Lxe2/c;Lxe2/c;Lcom/tencent/mobileqq/matchfriend/aio/foreground/a;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/foreground/b;->d:Lcom/tencent/mobileqq/matchfriend/aio/foreground/ForegroundResourceLoader;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/aio/foreground/b;->e:Lxe2/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/aio/foreground/b;->f:Lxe2/c;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/matchfriend/aio/foreground/b;->h:Lcom/tencent/mobileqq/matchfriend/aio/foreground/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/matchfriend/aio/foreground/b;->i:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/foreground/b;->d:Lcom/tencent/mobileqq/matchfriend/aio/foreground/ForegroundResourceLoader;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/aio/foreground/b;->e:Lxe2/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/aio/foreground/b;->f:Lxe2/c;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/matchfriend/aio/foreground/b;->h:Lcom/tencent/mobileqq/matchfriend/aio/foreground/a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/aio/foreground/b;->i:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/matchfriend/aio/foreground/ForegroundResourceLoader;->b(Lcom/tencent/mobileqq/matchfriend/aio/foreground/ForegroundResourceLoader;Lxe2/c;Lxe2/c;Lcom/tencent/mobileqq/matchfriend/aio/foreground/a;Ljava/util/concurrent/CountDownLatch;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
