.class final Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/friendsetting/SettingTipsController;->showTroopOperateBubbleForHolder(Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/holder/TroopViewHolder;Lcom/tencent/state/square/resource/ISquareViewManagerProxy;Landroid/widget/PopupWindow$OnDismissListener;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $dismissListener:Landroid/widget/PopupWindow$OnDismissListener;

.field final synthetic $squareFragment:Lcom/tencent/state/square/SquareFragment;

.field final synthetic $vh:Lcom/tencent/state/square/holder/TroopViewHolder;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/tencent/state/square/SquareFragment;Lcom/tencent/state/square/holder/TroopViewHolder;Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;->$squareFragment:Lcom/tencent/state/square/SquareFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;->$vh:Lcom/tencent/state/square/holder/TroopViewHolder;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;->$dismissListener:Landroid/widget/PopupWindow$OnDismissListener;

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
    invoke-virtual {p0}, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    new-instance v0, Lcom/tencent/state/view/TextBubblePopupWindow;

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;->$context:Landroid/content/Context;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x770b00a6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "context.resources.getStr\u2026quare_has_add_troop_tips)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/tencent/state/view/TextBubblePopupWindow;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;->$squareFragment:Lcom/tencent/state/square/SquareFragment;

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareFragment;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/state/map/BaseMapView;->getCurrentZoomRatio()F

    move-result v2

    .line 8
    iget-object v3, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;->$vh:Lcom/tencent/state/square/holder/TroopViewHolder;

    iget-object v3, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v4, "vh.itemView"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-virtual {v0}, Lcom/tencent/state/view/TextBubblePopupWindow;->getTextViewWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v3, v5

    const/4 v5, 0x2

    int-to-float v6, v5

    div-float/2addr v3, v6

    iget-object v6, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;->$context:Landroid/content/Context;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v3, v6

    .line 9
    iget-object v6, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;->$vh:Lcom/tencent/state/square/holder/TroopViewHolder;

    iget-object v6, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v7, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;->$vh:Lcom/tencent/state/square/holder/TroopViewHolder;

    invoke-virtual {v7}, Lcom/tencent/state/square/holder/TroopViewHolder;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;

    move-result-object v7

    iget-object v7, v7, Lcom/tencent/state/square/databinding/VasSquareItemTroopBinding;->troopTent:Lcom/tencent/state/view/SquareImageView;

    const-string/jumbo v8, "vh.binding.troopTent"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v6, v7

    iget-object v7, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;->$context:Landroid/content/Context;

    const/16 v8, 0x14

    invoke-static {v7, v8}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    mul-float/2addr v6, v2

    .line 10
    iget-object v2, p0, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;->$vh:Lcom/tencent/state/square/holder/TroopViewHolder;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v5, v4}, Lcom/tencent/state/map/BaseMapView;->getViewLocation$default(Lcom/tencent/state/map/BaseMapView;Landroid/view/View;Landroid/graphics/RectF;ILjava/lang/Object;)Landroid/graphics/RectF;

    move-result-object v2

    const/4 v4, 0x1

    .line 11
    invoke-virtual {v0, v4}, Lcom/tencent/state/view/TextBubblePopupWindow;->updateBubbleBg(Z)V

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/View;

    .line 13
    iget v4, v2, Landroid/graphics/RectF;->left:F

    float-to-int v4, v4

    float-to-int v3, v3

    add-int/2addr v4, v3

    .line 14
    iget v2, v2, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    float-to-int v3, v6

    add-int/2addr v2, v3

    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 16
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getThreadManager()Lcom/tencent/state/square/IThreadManager;

    move-result-object v1

    new-instance v2, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1$$special$$inlined$apply$lambda$1;

    invoke-direct {v2, v0, p0}, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1$$special$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/view/TextBubblePopupWindow;Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;)V

    const-wide/16 v3, 0xfa0

    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/state/square/IThreadManager;->postOnUiDelayed(JLkotlin/jvm/functions/Function0;)V

    .line 17
    new-instance v1, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1$$special$$inlined$apply$lambda$2;

    invoke-direct {v1, v0, p0}, Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1$$special$$inlined$apply$lambda$2;-><init>(Lcom/tencent/state/view/TextBubblePopupWindow;Lcom/tencent/state/square/friendsetting/SettingTipsController$showTroopOperateBubbleForHolder$1;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v1, "null cannot be cast to non-null type android.view.View"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method
