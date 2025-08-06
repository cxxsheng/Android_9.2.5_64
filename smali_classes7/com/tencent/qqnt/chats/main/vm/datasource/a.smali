.class public final synthetic Lcom/tencent/qqnt/chats/main/vm/datasource/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic d:Lcom/tencent/qqnt/chats/main/vm/datasource/b;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:[Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

.field public final synthetic i:Lcom/tencent/qqnt/chats/data/converter/b;

.field public final synthetic m:Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$b;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/chats/main/vm/datasource/b;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;[Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/data/converter/b;Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$b;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/a;->d:Lcom/tencent/qqnt/chats/main/vm/datasource/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/a;->f:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/a;->h:[Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/a;->i:Lcom/tencent/qqnt/chats/data/converter/b;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/a;->m:Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$b;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/a;->C:Ljava/util/concurrent/CountDownLatch;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/a;->d:Lcom/tencent/qqnt/chats/main/vm/datasource/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/a;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/a;->h:[Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/a;->i:Lcom/tencent/qqnt/chats/data/converter/b;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/a;->m:Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$b;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/chats/main/vm/datasource/a;->C:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/qqnt/chats/main/vm/datasource/b;->a(Lcom/tencent/qqnt/chats/main/vm/datasource/b;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;[Lcom/tencent/qqnt/chats/core/adapter/itemdata/g;Lcom/tencent/qqnt/chats/data/converter/b;Lcom/tencent/qqnt/chats/main/vm/datasource/LocalChatsCacheDataSource$b;Ljava/util/concurrent/CountDownLatch;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
