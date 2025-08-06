.class final Lcom/tencent/aegiskmm/utils/Throttle$throttle$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aegiskmm/utils/Throttle;->c(ILcom/tencent/kuikly/core/coroutines/d;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function0;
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
.field final synthetic $action:Lkotlin/jvm/functions/Function1;

.field final synthetic $coroutineScope:Lcom/tencent/kuikly/core/coroutines/d;

.field final synthetic $delayMillis:I


# direct methods
.method constructor <init>(ILcom/tencent/kuikly/core/coroutines/d;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aegiskmm/utils/Throttle$throttle$1;->$delayMillis:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aegiskmm/utils/Throttle$throttle$1;->$coroutineScope:Lcom/tencent/kuikly/core/coroutines/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aegiskmm/utils/Throttle$throttle$1;->$action:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aegiskmm/utils/Throttle$throttle$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/aegiskmm/utils/Throttle;->b:Lcom/tencent/aegiskmm/utils/Throttle;

    invoke-static {v0}, Lcom/tencent/aegiskmm/utils/Throttle;->a(Lcom/tencent/aegiskmm/utils/Throttle;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget v1, p0, Lcom/tencent/aegiskmm/utils/Throttle$throttle$1;->$delayMillis:I

    new-instance v2, Lcom/tencent/aegiskmm/utils/Throttle$throttle$1$2;

    invoke-direct {v2, p0}, Lcom/tencent/aegiskmm/utils/Throttle$throttle$1$2;-><init>(Lcom/tencent/aegiskmm/utils/Throttle$throttle$1;)V

    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/aegiskmm/utils/Throttle;->b(Lcom/tencent/aegiskmm/utils/Throttle;Ljava/lang/String;)V

    return-void
.end method
