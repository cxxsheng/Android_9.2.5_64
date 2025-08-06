.class Lcom/tencent/component/network/utils/http/pool/AbstractConnPool$2;
.super Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->lease(Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/component/network/utils/http/pool/FutureCallback;)Ljava/util/concurrent/Future;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture<",
        "TE;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;

.field final synthetic val$route:Ljava/lang/Object;

.field final synthetic val$state:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;Ljava/util/concurrent/locks/Lock;Lcom/tencent/component/network/utils/http/pool/FutureCallback;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool$2;->this$0:Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool$2;->val$route:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p5, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool$2;->val$state:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;-><init>(Ljava/util/concurrent/locks/Lock;Lcom/tencent/component/network/utils/http/pool/FutureCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getPoolEntry(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/component/network/utils/http/pool/PoolEntry;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool$2;->this$0:Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;

    iget-object v1, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool$2;->val$route:Ljava/lang/Object;

    iget-object v2, p0, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool$2;->val$state:Ljava/lang/Object;

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;->access$000(Lcom/tencent/component/network/utils/http/pool/AbstractConnPool;Ljava/lang/Object;Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;)Lcom/tencent/component/network/utils/http/pool/PoolEntry;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getPoolEntry(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/component/network/utils/http/pool/AbstractConnPool$2;->getPoolEntry(JLjava/util/concurrent/TimeUnit;)Lcom/tencent/component/network/utils/http/pool/PoolEntry;

    move-result-object p1

    return-object p1
.end method
