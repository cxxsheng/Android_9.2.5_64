.class Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/ResolverListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver$-CC;->e(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;Ljava/util/concurrent/Executor;)Ljava/util/concurrent/CompletionStage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;

.field final synthetic val$f:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;Ljava/util/concurrent/CompletableFuture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver$1;->this$0:Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver$1;->val$f:Ljava/util/concurrent/CompletableFuture;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleException(Ljava/lang/Object;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver$1;->val$f:Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/e;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public receiveMessage(Ljava/lang/Object;Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Message;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/Resolver$1;->val$f:Ljava/util/concurrent/CompletableFuture;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/thirdparties/dnsjava/k;->a(Ljava/util/concurrent/CompletableFuture;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
