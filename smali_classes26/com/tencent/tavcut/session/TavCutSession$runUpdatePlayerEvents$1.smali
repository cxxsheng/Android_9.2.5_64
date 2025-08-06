.class final Lcom/tencent/tavcut/session/TavCutSession$runUpdatePlayerEvents$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/session/TavCutSession;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/tavcut/session/TavCutSession;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/session/TavCutSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/session/TavCutSession$runUpdatePlayerEvents$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/session/TavCutSession$runUpdatePlayerEvents$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavcut/session/TavCutSession;->t(Lcom/tencent/tavcut/session/TavCutSession;)Ljava/util/LinkedList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/session/TavCutSession$runUpdatePlayerEvents$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/tavcut/session/TavCutSession;->t(Lcom/tencent/tavcut/session/TavCutSession;)Ljava/util/LinkedList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    xor-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/tavcut/session/TavCutSession$runUpdatePlayerEvents$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/tavcut/session/TavCutSession;->t(Lcom/tencent/tavcut/session/TavCutSession;)Ljava/util/LinkedList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Runnable;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcom/tencent/tavcut/session/TavCutSession$runUpdatePlayerEvents$1;->this$0:Lcom/tencent/tavcut/session/TavCutSession;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/tavcut/session/TavCutSession;->t(Lcom/tencent/tavcut/session/TavCutSession;)Ljava/util/LinkedList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/util/LinkedList;->clear()V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    monitor-exit v0

    .line 54
    throw v1
.end method
