.class final Lcom/tencent/kuikly/core/manager/BridgeManager$asyncContextThread$callback$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/manager/BridgeManager;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $pagerId:Ljava/lang/String;

.field final synthetic $task:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$asyncContextThread$callback$1;->$pagerId:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$asyncContextThread$callback$1;->$task:Lkotlin/jvm/functions/Function0;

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
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/manager/BridgeManager$asyncContextThread$callback$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$asyncContextThread$callback$1;->$pagerId:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    invoke-virtual {v2, v0}, Lcom/tencent/kuikly/core/manager/d;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$asyncContextThread$callback$1;->$pagerId:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$asyncContextThread$callback$1;->$task:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Lcom/tencent/kuikly/core/timer/TimerKt;->e(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    goto/16 :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$asyncContextThread$callback$1;->$pagerId:Ljava/lang/String;

    const-string/jumbo v2, "TAG"

    if-nez v0, :cond_3

    .line 5
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v3, "\u9519\u8bef\uff1aasyncContextThread \u88ab\u8c03\u7528\u65f6 pagerId \u4e3a\u7a7a\uff0c\u5e94\u4f7f\u7528 pagerId"

    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object v3, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    invoke-virtual {v3}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    move-result-object v3

    .line 7
    sget-object v4, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    invoke-virtual {v4, v3}, Lcom/tencent/kuikly/core/manager/d;->s(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4, v3}, Lcom/tencent/kuikly/core/manager/d;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 8
    iget-object v0, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$asyncContextThread$callback$1;->$task:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->e(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/manager/d;->u()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u9519\u8bef\uff1aasyncContextThread PagerID\u4e3a\u7a7a\uff0c\u515c\u5e95\u4f7f\u7528\u6700\u8fd1PagerID\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$asyncContextThread$callback$1;->$task:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->e(Ljava/lang/String;ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    goto :goto_0

    .line 12
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u9519\u8bef\uff1aasyncContextThread \u5f53\u524d ID \u65e0\u6548\uff1a"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\uff0cPagerManager \u662f\u5426\u4e3a\u7a7a\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/tencent/kuikly/core/manager/d;->r()Z

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_3
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u9519\u8bef\uff1aasyncContextThread \u4e2d PagerManager \u4e0d\u5305\u542b pagerId\uff1a"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/kuikly/core/manager/BridgeManager$asyncContextThread$callback$1;->$pagerId:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
