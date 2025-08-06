.class final Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->onResult(I)V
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
.field final synthetic $errorCode:I

.field final synthetic this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;


# direct methods
.method constructor <init>(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->$errorCode:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 15

    .line 2
    sget-object v0, Lcom/tencent/zplan/meme/Meme;->h:Lcom/tencent/zplan/meme/Meme;

    invoke-virtual {v0}, Lcom/tencent/zplan/meme/Meme;->k()Ldz4/c$c;

    move-result-object v1

    invoke-virtual {v1}, Ldz4/c$c;->c()Z

    move-result v1

    .line 3
    iget v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->$errorCode:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_1

    .line 4
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->$errorCode:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " \u2705"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 5
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget v6, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->$errorCode:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " \u274c"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 6
    :goto_1
    iget-object v6, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    iget-object v6, v6, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->b:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {v6}, Lcom/tencent/zplan/meme/action/MemeAction;->getStatistic()Lbz4/d;

    move-result-object v6

    invoke-virtual {v0}, Lcom/tencent/zplan/meme/Meme;->i()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lbz4/d;->C(J)V

    .line 7
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    iget-object v0, v0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->b:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getStatistic()Lbz4/d;

    move-result-object v0

    invoke-virtual {v0}, Lbz4/d;->o()J

    move-result-wide v6

    .line 8
    sget-object v0, Lcom/tencent/zplan/common/utils/LogUtil;->b:Lcom/tencent/zplan/common/utils/LogUtil;

    invoke-virtual {v0}, Lcom/tencent/zplan/common/utils/LogUtil;->a()Lqy4/d;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    iget-object v0, v0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->a:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->j(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "checkResource download onResult, "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    iget-object v11, v11, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->b:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {v11}, Lcom/tencent/zplan/meme/action/MemeAction;->getDesc()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, "errorCode:"

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", costTime:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", continueOnFailed:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "tryCount:"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object v5, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    iget-object v5, v5, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->c:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    invoke-virtual {v5}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->k()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x8

    const/4 v14, 0x0

    .line 11
    invoke-static/range {v8 .. v14}, Lqy4/d$a;->c(Lqy4/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_2
    if-nez v2, :cond_4

    if-eqz v1, :cond_3

    goto :goto_3

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    iget-object v0, v0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->a:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->f(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    iget-object v1, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->a:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->l(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    iget-object v2, v2, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    iget-object v1, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->a:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->i(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    iget-object v2, v2, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->d:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 16
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    iget-object v0, v0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->b:Lcom/tencent/zplan/meme/action/MemeAction;

    invoke-virtual {v0}, Lcom/tencent/zplan/meme/action/MemeAction;->getStatistic()Lbz4/d;

    move-result-object v0

    iget v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->$errorCode:I

    invoke-virtual {v0, v2}, Lbz4/d;->t(I)V

    .line 17
    new-instance v0, Lcom/tencent/zplan/meme/model/MemeResult;

    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    iget-object v3, v2, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->b:Lcom/tencent/zplan/meme/action/MemeAction;

    iget-object v2, v2, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->d:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v0, v3, v2, v5}, Lcom/tencent/zplan/meme/model/MemeResult;-><init>(Lcom/tencent/zplan/meme/action/MemeAction;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v2, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    iget-object v2, v2, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->c:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    invoke-virtual {v2, v4, v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->p(ZLcom/tencent/zplan/meme/model/MemeResult;)V

    if-eqz v1, :cond_7

    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/zplan/meme/a;

    .line 21
    invoke-interface {v2, v4, v0}, Lcom/tencent/zplan/meme/a;->U8(ZLcom/tencent/zplan/meme/model/MemeResult;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    .line 22
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    .line 23
    :cond_4
    :goto_3
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    iget-object v0, v0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->a:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->f(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 24
    :try_start_1
    iget-object v1, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    iget-object v1, v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->a:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->l(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;)Ljava/util/Map;

    move-result-object v1

    iget-object v5, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    iget-object v5, v5, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->d:Ljava/lang/String;

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v1, :cond_7

    if-eqz v2, :cond_6

    :cond_5
    move v3, v4

    goto :goto_4

    .line 26
    :cond_6
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    iget-object v0, v0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->c:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;

    invoke-virtual {v0}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->k()I

    move-result v0

    invoke-static {}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->a()Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$b;

    const/4 v2, 0x2

    if-ge v0, v2, :cond_5

    .line 27
    :goto_4
    invoke-virtual {v1, v3}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;->t(Z)V

    .line 28
    iget-object v0, p0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1$onResult$1;->this$0:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;

    iget-object v0, v0, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$checkResources$listener$1;->a:Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;

    invoke-static {v0, v1}, Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;->o(Lcom/tencent/zplan/meme/recorder/MemeRecordQueue;Lcom/tencent/zplan/meme/recorder/MemeRecordQueue$c;)V

    :cond_7
    return-void

    :catchall_1
    move-exception v1

    .line 29
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method
