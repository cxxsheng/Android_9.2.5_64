.class final Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$2;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$2;->$id:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$2;->$name:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$2;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/page/c;->e()Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;->f()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;->f:Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a$a;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a$a;->b()Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const-string/jumbo v3, "imp"

    const-string/jumbo v4, "zplan_action_type"

    const/4 v5, 0x1

    const-string/jumbo v6, "0DOU00GF3L42XIJR"

    const-string/jumbo v7, "dt_appkey"

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Lkotlin/Pair;

    .line 3
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v8

    .line 4
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v5

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$2;->$id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v3, "zplan_action_id"

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v2

    .line 6
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "ev_zplan_action_item"

    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    .line 7
    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v0, v8

    .line 8
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v5

    const-string/jumbo v3, "zplan_is_dress_up_user"

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/zplan/aio/panel/page/f;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v0, v2

    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$2;->this$0:Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/c;->e()Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aio/panel/page/view/PageView$a;->f()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "zplan_emote_scene_type"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    const-string/jumbo v1, "zplan_emote_name"

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$2;->$name:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/zplan/aio/panel/page/ActionPageBuilder$onCreatePage$4$1$2;->$id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "zplan_emote_id"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 13
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v1, "ev_zplan_action_click"

    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void
.end method
