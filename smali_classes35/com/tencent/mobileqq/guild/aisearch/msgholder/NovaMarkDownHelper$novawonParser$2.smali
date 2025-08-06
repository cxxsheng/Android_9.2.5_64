.class final Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$novawonParser$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/aisearch/ChatListAdapter;)V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$novawonParser$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;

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
.method public final invoke()Lcom/tencent/guild/nova/render/core/i;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-class v1, Lcom/tencent/guild/nova/api/INovawonApi;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/guild/nova/api/INovawonApi;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$novawonParser$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;->o()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string/jumbo v3, "itemView.context"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Lcom/tencent/guild/nova/api/INovawonApi;->novawonBuilderWithScrollTablePlugins(Landroid/content/Context;Z)Lcom/tencent/guild/nova/render/core/i$a;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/tencent/guild/nova/render/core/l;

    .line 4
    new-instance v2, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$novawonParser$2$1;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$novawonParser$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;

    invoke-direct {v2, v4}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$novawonParser$2$1;-><init>(Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;)V

    invoke-static {v2}, Lil0/b;->a(Lkotlin/jvm/functions/Function1;)Lcom/tencent/guild/nova/render/core/l;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    .line 5
    new-instance v2, Lcom/tencent/guild/nova/render/plugins/footNote/c;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$novawonParser$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;->o()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Lcom/tencent/guild/nova/render/plugins/footNote/c;-><init>(Landroid/content/Context;)V

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$novawonParser$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;

    invoke-static {v3, v2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;->k(Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;Lcom/tencent/guild/nova/render/plugins/footNote/c;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$novawonParser$2;->this$0:Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;->f(Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper;)Lcom/tencent/mobileqq/guild/aisearch/nova/custom/b;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/guild/nova/render/core/i$a;->a([Lcom/tencent/guild/nova/render/core/l;)Lcom/tencent/guild/nova/render/core/i$a;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Lcom/tencent/guild/nova/render/core/i$a;->build()Lcom/tencent/guild/nova/render/core/i;

    move-result-object v0

    const-string/jumbo v1, "invoke"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/aisearch/msgholder/NovaMarkDownHelper$novawonParser$2;->invoke()Lcom/tencent/guild/nova/render/core/i;

    move-result-object v0

    return-object v0
.end method
