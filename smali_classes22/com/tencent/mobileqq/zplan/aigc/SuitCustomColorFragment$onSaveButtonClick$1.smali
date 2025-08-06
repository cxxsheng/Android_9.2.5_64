.class final Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$onSaveButtonClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "statue",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$onSaveButtonClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$onSaveButtonClick$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 4

    const/4 v0, 0x0

    const-string/jumbo v1, "SuitCustomColorFragment"

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_4

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string/jumbo p1, " publish complete"

    .line 2
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$onSaveButtonClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 4
    sget-object p1, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->a:Lcom/tencent/sqshow/zootopia/nativeui/data/c;

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/nativeui/data/c;->r()Lcom/tencent/sqshow/zootopia/utils/j;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lcom/tencent/sqshow/zootopia/utils/j;->e(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$onSaveButtonClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Lg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)I

    move-result p1

    .line 6
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$SuitUGCCustomColorFromValue;->MALL:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$SuitUGCCustomColorFromValue;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$SuitUGCCustomColorFromValue;->getValue()I

    move-result v1

    if-ne p1, v1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$onSaveButtonClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0

    .line 8
    :cond_1
    sget-object p1, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->INSTANCE:Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;

    invoke-virtual {p1}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanQQMC;->getUGCJumpMyBagAllScheme()Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_2

    move v0, v2

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$onSaveButtonClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$onSaveButtonClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "requireContext()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)Z

    .line 12
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$onSaveButtonClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_4
    const-string/jumbo p1, " screenshot complete"

    .line 13
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$onSaveButtonClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Qg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)V

    goto :goto_0

    :cond_5
    const-string/jumbo p1, " SaveButtonClick down"

    .line 15
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$onSaveButtonClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Mg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$onSaveButtonClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Kg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentSuitRender;->k()Landroid/view/View;

    move-result-object v1

    const-string/jumbo v2, "null cannot be cast to non-null type android.view.TextureView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$onSaveButtonClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Mg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment$onSaveButtonClick$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;->Jg(Lcom/tencent/mobileqq/zplan/aigc/SuitCustomColorFragment;)Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_0
    return-void
.end method
