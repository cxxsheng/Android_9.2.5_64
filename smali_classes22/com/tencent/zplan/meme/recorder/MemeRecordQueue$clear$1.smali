.class final Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$clear$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$clear$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$clear$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$clear$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->f(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$clear$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->g(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/PriorityQueue;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->clear()V

    .line 4
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$clear$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->h(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 5
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$clear$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 6
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$clear$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->k(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$clear$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->l(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 10
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$clear$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->b(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)V

    return-void

    :catchall_0
    move-exception v1

    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method
