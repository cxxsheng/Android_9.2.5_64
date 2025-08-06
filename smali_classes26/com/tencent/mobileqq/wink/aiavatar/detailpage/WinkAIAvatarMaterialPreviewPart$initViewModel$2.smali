.class final Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart$initViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart$initViewModel$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;->U8(Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;)Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialDetailViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialDetailViewModel;->H1()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    move-result-object v0

    const-string/jumbo v1, "selected_style_material"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;->W8(Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;)V

    return-void

    :cond_2
    :goto_0
    const-string/jumbo p1, "WinkAIAvatarMaterialPreviewPart"

    const-string/jumbo v0, "requestAIAvatarMaterialByID failed"

    .line 5
    invoke-static {p1, v0}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarUtils;->a:Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarUtils;

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarUtils;->M(Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarUtils;Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart$initViewModel$2;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_3
    return-void
.end method
