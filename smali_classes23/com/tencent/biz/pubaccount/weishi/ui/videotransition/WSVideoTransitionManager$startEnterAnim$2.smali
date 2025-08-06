.class final Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager$startEnterAnim$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;->h(Landroid/view/View;Landroid/graphics/RectF;Landroid/graphics/RectF;)V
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
.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager$startEnterAnim$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;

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
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager$startEnterAnim$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager$startEnterAnim$2;->this$0:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;

    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;->a(Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager;)Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    sget-object v1, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager$startEnterAnim$2$1$onAnimEndListener$1;->INSTANCE:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager$startEnterAnim$2$1$onAnimEndListener$1;

    .line 4
    sget-object v2, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->a:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;

    invoke-virtual {v2, v0, v1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->c(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
