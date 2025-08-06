.class final Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder;->b(Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$1;->$id:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$1;->$name:Ljava/lang/String;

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lpi3/b;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lpi3/b;)Lkotlinx/coroutines/Deferred;
    .locals 11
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

    .line 2
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;

    invoke-interface {v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanShowGuideApi;->onGetCurrentPeekUin()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, ""

    .line 3
    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-eqz v1, :cond_2

    .line 4
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    .line 5
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/aio/panel/page/c;->e()Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;->f()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;->f:Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a$a;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a$a;->b()Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;->f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string/jumbo v7, "click"

    const-string/jumbo v8, "zplan_action_type"

    const-string/jumbo v9, "0DOU00GF3L42XIJR"

    const-string/jumbo v10, "dt_appkey"

    if-eqz v4, :cond_3

    new-array v0, v5, [Lkotlin/Pair;

    .line 6
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v3

    .line 7
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v2

    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$1;->$id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "zplan_action_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v6

    .line 9
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "ev_zplan_action_item"

    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_3
    const/16 v4, 0x8

    new-array v4, v4, [Lkotlin/Pair;

    .line 10
    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v4, v3

    .line 11
    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v4, v2

    const-string/jumbo v2, "zplan_is_dress_up_user"

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aio/panel/page/f;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v6

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/c;->e()Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;->f()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "zplan_emote_scene_type"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v4, v5

    const-string/jumbo v2, "zplan_emote_name"

    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$1;->$name:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v4, v3

    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$1;->$id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "zplan_emote_id"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v4, v3

    const-string/jumbo v2, "zplan_to_uin"

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x6

    aput-object v0, v4, v1

    .line 17
    invoke-interface {p2}, Lpi3/b;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lpi3/b;->e()Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "Preview"

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "sed"

    :goto_2
    const-string/jumbo v1, "zplan_click_type"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v1, 0x7

    aput-object v0, v4, v1

    .line 18
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "ev_zplan_action_click"

    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    :goto_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$1;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder;->h(Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/Deferred;

    return-object p1
.end method
