.class final Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$showRemoveImage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;->wh()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$showRemoveImage$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$showRemoveImage$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$showRemoveImage$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;->Gg(Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;)Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->L()Lcom/tencent/filament/zplan/scene/xwconnect/data/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$showRemoveImage$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;->Lg(Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f7d70a4    # 0.99f

    mul-float/2addr v2, v3

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/data/i;->b()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    float-to-int v0, v2

    .line 5
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$showRemoveImage$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;->Lg(Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
