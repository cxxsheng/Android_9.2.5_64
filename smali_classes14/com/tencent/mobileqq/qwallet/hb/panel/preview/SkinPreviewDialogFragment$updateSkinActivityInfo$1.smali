.class final Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$1;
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
.field final synthetic $activity:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendActivity;

.field final synthetic $skin:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

.field final synthetic $titleText:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendActivity;Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$1;->$activity:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$1;->$skin:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$1;->$titleText:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$1;->$activity:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendActivity;

    iget-object v0, v0, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendActivity;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "url"

    .line 3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qwallet/utils/l;->h(Landroid/content/Context;Ljava/lang/String;)Z

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$1;->$skin:Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Eg(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;)Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "skinRecommendViewModel"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->G1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$1;->$titleText:Ljava/lang/String;

    const-string/jumbo v3, "titleText"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$updateSkinActivityInfo$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Dg(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "luckycover.get_gift.click"

    invoke-static {v4, v0, v1, v2, v3}, Lcom/tencent/mobileqq/qwallet/hb/panel/m;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
