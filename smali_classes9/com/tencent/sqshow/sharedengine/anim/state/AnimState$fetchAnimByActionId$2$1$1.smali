.class final Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByActionId$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByActionId$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $action:Lcom/tencent/filament/zplan/animation/ZPlanAction;

.field final synthetic $it:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/tencent/filament/zplan/animation/b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

.field final synthetic this$0:Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;",
            "Lcom/tencent/filament/zplan/animation/ZPlanAction;",
            "Lcom/tencent/zplan/zplantracing/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/filament/zplan/animation/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByActionId$2$1$1;->this$0:Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByActionId$2$1$1;->$action:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByActionId$2$1$1;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByActionId$2$1$1;->$it:Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByActionId$2$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByActionId$2$1$1;->this$0:Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/tencent/filament/zplan/animation/ZPlanAction;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByActionId$2$1$1;->$action:Lcom/tencent/filament/zplan/animation/ZPlanAction;

    aput-object v3, v1, v2

    iget-object v2, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByActionId$2$1$1;->$zplanSpanContext:Lcom/tencent/zplan/zplantracing/c;

    invoke-static {v0, v1, v2}, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;->b(Lcom/tencent/sqshow/sharedengine/anim/state/AnimState;[Lcom/tencent/filament/zplan/animation/ZPlanAction;Lcom/tencent/zplan/zplantracing/c;)Lcom/tencent/filament/zplan/animation/b;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/sqshow/sharedengine/anim/state/AnimState$fetchAnimByActionId$2$1$1;->$it:Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
