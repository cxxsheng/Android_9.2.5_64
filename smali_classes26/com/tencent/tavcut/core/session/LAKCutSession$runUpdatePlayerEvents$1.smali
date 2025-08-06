.class final Lcom/tencent/tavcut/core/session/LAKCutSession$runUpdatePlayerEvents$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/session/LAKCutSession;->runUpdatePlayerEvents()V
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
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/session/LAKCutSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$runUpdatePlayerEvents$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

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
    invoke-virtual {p0}, Lcom/tencent/tavcut/core/session/LAKCutSession$runUpdatePlayerEvents$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$runUpdatePlayerEvents$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-static {v0}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getLazyUpdatePlayerEvents$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Ljava/util/LinkedList;

    move-result-object v0

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    .line 3
    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$runUpdatePlayerEvents$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-static {v3}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getLazyUpdatePlayerEvents$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Ljava/util/LinkedList;

    move-result-object v4

    invoke-static {v3, v4, v1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$consumeEvent(Lcom/tencent/tavcut/core/session/LAKCutSession;Ljava/util/List;I)I

    move-result v1

    const/4 v3, -0x1

    add-int/2addr v2, v3

    if-eq v1, v3, :cond_2

    const-string/jumbo v3, "TavCutSession"

    const-string/jumbo v4, "add new player event in runUpdatePlayerEvents"

    .line 4
    invoke-static {v3, v4}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v3, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$runUpdatePlayerEvents$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-static {v3}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getLazyUpdatePlayerEvents$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Ljava/util/LinkedList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    const-string/jumbo v5, "TavCutSession"

    .line 6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "add new player event in runUpdatePlayerEvents \n "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$runUpdatePlayerEvents$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-static {v7}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getLazyUpdatePlayerEvents$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Ljava/util/LinkedList;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_0

    const-string/jumbo v2, "TavCutSession"

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "runUpdatePlayerEvents loop 3 times, but still add new player event in player event "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/tencent/tavcut/core/render/log/TavLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/tencent/tavcut/core/session/LAKCutSession$runUpdatePlayerEvents$1;->this$0:Lcom/tencent/tavcut/core/session/LAKCutSession;

    invoke-static {v1}, Lcom/tencent/tavcut/core/session/LAKCutSession;->access$getLazyUpdatePlayerEvents$p(Lcom/tencent/tavcut/core/session/LAKCutSession;)Ljava/util/LinkedList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
