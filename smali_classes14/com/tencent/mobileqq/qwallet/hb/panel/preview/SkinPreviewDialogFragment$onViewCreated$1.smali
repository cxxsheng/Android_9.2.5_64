.class final Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$onViewCreated$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Ig(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    const-string/jumbo v3, "hb_skin_preview_share"

    .line 4
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Hg(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;)Z

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 5
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;->Eg(Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;)Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "skinRecommendViewModel"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->Q1()Z

    move-result v2

    const-string/jumbo v3, "hb_skin_preview_result_get"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo v2, "skin_preview_request"

    .line 7
    invoke-static {v0, v2, v1}, Landroidx/fragment/app/FragmentKt;->setFragmentResult(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewDialogFragment;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/QWalletBottomSheetDialogFragment;->dismiss()V

    return-void
.end method
