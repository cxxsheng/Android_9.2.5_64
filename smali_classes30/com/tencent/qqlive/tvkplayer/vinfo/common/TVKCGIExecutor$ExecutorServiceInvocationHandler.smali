.class public Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor$ExecutorServiceInvocationHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ExecutorServiceInvocationHandler"
.end annotation


# instance fields
.field private final mExecutorService:Ljava/util/concurrent/ExecutorService;

.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor$ExecutorServiceInvocationHandler;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor$ExecutorServiceInvocationHandler;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/common/TVKCGIExecutor$ExecutorServiceInvocationHandler;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
