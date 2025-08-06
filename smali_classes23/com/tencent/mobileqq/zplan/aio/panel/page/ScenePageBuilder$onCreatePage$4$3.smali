.class final Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder;->b(Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic $id:I

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $pageRef:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePage;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder;Ljava/lang/String;ILmqq/util/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder;",
            "Ljava/lang/String;",
            "I",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePage;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$3;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$3;->$name:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$3;->$id:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$3;->$pageRef:Lmqq/util/WeakReference;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    const-string/jumbo v1, "dt_appkey"

    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 2
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "zplan_action_type"

    const-string/jumbo v2, "imp"

    .line 3
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "zplan_is_dress_up_user"

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aio/panel/page/f;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$3;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/c;->e()Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;->f()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zplan_emote_scene_type"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string/jumbo v1, "zplan_emote_name"

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$3;->$name:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$3;->$id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "zplan_emote_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 8
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "ev_zplan_scene_click"

    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    sget-object v0, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v3, "zplan_ScenePage_updateSelect"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$3$1;

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$3;->$pageRef:Lmqq/util/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v7, v0, v1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$3$1;-><init>(Lmqq/util/WeakReference;Lkotlin/coroutines/Continuation;)V

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    :cond_0
    return-void
.end method
