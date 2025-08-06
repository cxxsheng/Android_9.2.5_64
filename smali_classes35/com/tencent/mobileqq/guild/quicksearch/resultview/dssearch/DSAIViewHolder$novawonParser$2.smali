.class final Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonParser$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;-><init>(Landroid/view/View;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/guild/nova/render/core/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/tencent/guild/nova/render/core/i;",
        "invoke",
        "()Lcom/tencent/guild/nova/render/core/i;",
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
.field final synthetic $itemView:Landroid/view/View;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonParser$2;->$itemView:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonParser$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;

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
.method public final invoke()Lcom/tencent/guild/nova/render/core/i;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/tencent/guild/nova/api/INovawonApi;

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    const-string/jumbo v1, "api(INovawonApi::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/tencent/guild/nova/api/INovawonApi;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonParser$2;->$itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "itemView.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/guild/nova/api/INovawonApi$a;->b(Lcom/tencent/guild/nova/api/INovawonApi;Landroid/content/Context;ZILjava/lang/Object;)Lcom/tencent/guild/nova/render/core/i$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/tencent/guild/nova/render/core/l;

    .line 3
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonParser$2$1;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonParser$2;->this$0:Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;

    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonParser$2$1;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder;)V

    invoke-static {v2}, Lil0/b;->a(Lkotlin/jvm/functions/Function1;)Lcom/tencent/guild/nova/render/core/l;

    move-result-object v2

    aput-object v2, v1, v4

    .line 4
    invoke-interface {v0, v1}, Lcom/tencent/guild/nova/render/core/i$a;->a([Lcom/tencent/guild/nova/render/core/l;)Lcom/tencent/guild/nova/render/core/i$a;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/guild/nova/render/core/i$a;->build()Lcom/tencent/guild/nova/render/core/i;

    move-result-object v0

    const-string/jumbo v1, "invoke"

    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/dssearch/DSAIViewHolder$novawonParser$2;->invoke()Lcom/tencent/guild/nova/render/core/i;

    move-result-object v0

    return-object v0
.end method
