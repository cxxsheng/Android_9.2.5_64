.class public final synthetic Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/b;

.field public final synthetic e:Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/c;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Z

.field public final synthetic m:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/b;Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/c;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/a;->d:Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/a;->e:Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/a;->h:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/a;->i:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/a;->m:Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/a;->d:Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/a;->e:Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/a;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/a;->h:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/a;->i:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/a;->m:Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/b;->a(Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/b;Lcom/tencent/qqnt/chats/main/vm/datasource/preprocess/c;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;ZLjava/util/concurrent/CountDownLatch;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
