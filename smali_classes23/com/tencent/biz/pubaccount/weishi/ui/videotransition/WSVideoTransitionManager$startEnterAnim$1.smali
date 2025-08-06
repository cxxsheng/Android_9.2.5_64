.class final Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager$startEnterAnim$1;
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
.field final synthetic $animConfig:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;

.field final synthetic $rootView:Landroid/view/View;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager$startEnterAnim$1;->$rootView:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager$startEnterAnim$1;->$animConfig:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager$startEnterAnim$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->a:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionReporter;->p(Z)V

    .line 3
    sget-object v0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->a:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;

    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager$startEnterAnim$1;->$rootView:Landroid/view/View;

    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager$startEnterAnim$1;->$animConfig:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;

    invoke-virtual {v3, v1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;->d(I)F

    move-result v1

    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->j(Landroid/view/View;F)V

    .line 4
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager$startEnterAnim$1;->$rootView:Landroid/view/View;

    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager$startEnterAnim$1;->$animConfig:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;->d(I)F

    move-result v2

    .line 5
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionManager$startEnterAnim$1;->$animConfig:Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSAnimConfig;->d(I)F

    move-result v3

    .line 6
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/ui/videotransition/WSVideoTransitionAnimator;->k(Landroid/view/View;FF)V

    return-void
.end method
