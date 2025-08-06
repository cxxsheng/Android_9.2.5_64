.class final Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Wg(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V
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
.field final synthetic $hasGot:Z

.field final synthetic $skin:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$4;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$4;->$skin:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$4;->$hasGot:Z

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$4;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$4;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Eg(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;)Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "skinRecommendViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$4;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$4;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Ng()Lcom/tencent/mobileqq/qwallet/hb/panel/b;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$4;->$skin:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->L1(Landroid/content/Context;Lcom/tencent/mobileqq/qwallet/hb/panel/b;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$4;->$skin:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$4;->$hasGot:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "1"

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "0"

    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$4;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Dg(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "luckycover.recommend_detail.click"

    const-string/jumbo v4, ""

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
