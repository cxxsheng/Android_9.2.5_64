.class final Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lpi3/b;",
        "Lkotlinx/coroutines/Deferred<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lpi3/b;",
        "config",
        "Lkotlinx/coroutines/Deferred;",
        "",
        "invoke",
        "(Lkotlinx/coroutines/CoroutineScope;Lpi3/b;)Lkotlinx/coroutines/Deferred;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $id:I

.field final synthetic $name:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$2;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$2;->$name:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$2;->$id:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lpi3/b;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lpi3/b;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lpi3/b;)Lkotlinx/coroutines/Deferred;
    .locals 3
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpi3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lpi3/b;",
            ")",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string/jumbo v2, "click"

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
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$2;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder;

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
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$2;->$name:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$2;->$id:I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder$onCreatePage$4$2;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder;->h(Lcom/tencent/mobileqq/zplan/aio/panel/page/ScenePageBuilder;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/Deferred;

    return-object p1
.end method
