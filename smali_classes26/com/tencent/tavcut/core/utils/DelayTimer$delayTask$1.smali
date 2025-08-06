.class final Lcom/tencent/tavcut/core/utils/DelayTimer$delayTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tavcut/core/utils/DelayTimer;-><init>(JLkotlin/jvm/functions/Function1;)V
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
.field final synthetic this$0:Lcom/tencent/tavcut/core/utils/DelayTimer;


# direct methods
.method constructor <init>(Lcom/tencent/tavcut/core/utils/DelayTimer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tavcut/core/utils/DelayTimer$delayTask$1;->this$0:Lcom/tencent/tavcut/core/utils/DelayTimer;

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
    iget-object v0, p0, Lcom/tencent/tavcut/core/utils/DelayTimer$delayTask$1;->this$0:Lcom/tencent/tavcut/core/utils/DelayTimer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tavcut/core/utils/DelayTimer;->b(Lcom/tencent/tavcut/core/utils/DelayTimer;)Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/tavcut/core/utils/DelayTimer$delayTask$1;->this$0:Lcom/tencent/tavcut/core/utils/DelayTimer;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/tavcut/core/utils/DelayTimer;->a(Lcom/tencent/tavcut/core/utils/DelayTimer;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/tavcut/core/utils/DelayTimer$delayTask$1;->this$0:Lcom/tencent/tavcut/core/utils/DelayTimer;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tavcut/core/utils/DelayTimer$delayTask$1;->this$0:Lcom/tencent/tavcut/core/utils/DelayTimer;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/tavcut/core/utils/DelayTimer;->a(Lcom/tencent/tavcut/core/utils/DelayTimer;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0

    .line 40
    throw v1
.end method
