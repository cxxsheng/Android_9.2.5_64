.class final Lcom/tencent/aegiskmm/utils/Throttle$throttle$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aegiskmm/utils/Throttle$throttle$1;->invoke()V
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
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aegiskmm/utils/Throttle$throttle$1;


# direct methods
.method constructor <init>(Lcom/tencent/aegiskmm/utils/Throttle$throttle$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aegiskmm/utils/Throttle$throttle$1$2;->this$0:Lcom/tencent/aegiskmm/utils/Throttle$throttle$1;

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
    invoke-virtual {p0}, Lcom/tencent/aegiskmm/utils/Throttle$throttle$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tencent/aegiskmm/utils/Throttle$throttle$1$2;->this$0:Lcom/tencent/aegiskmm/utils/Throttle$throttle$1;

    iget-object v1, v0, Lcom/tencent/aegiskmm/utils/Throttle$throttle$1;->$coroutineScope:Lcom/tencent/kuikly/core/coroutines/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/tencent/aegiskmm/utils/Throttle$throttle$1$2$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/tencent/aegiskmm/utils/Throttle$throttle$1$2$1;-><init>(Lcom/tencent/aegiskmm/utils/Throttle$throttle$1$2;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/kuikly/core/coroutines/BuildersKt;->e(Lcom/tencent/kuikly/core/coroutines/b;Lkotlin/coroutines/CoroutineContext;Lcom/tencent/kuikly/core/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/kuikly/core/coroutines/e;

    return-void
.end method
