.class final Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart$initViewModel$1;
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
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;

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
    check-cast p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart$initViewModel$1;->invoke(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;->V8(Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;)Lcom/tencent/mobileqq/wink/aiavatar/detailpage/v;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarUtils;->a:Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarUtils;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;->U8(Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialPreviewPart;)Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialDetailViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/WinkAIAvatarMaterialDetailViewModel;->H1()Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/aiavatar/base/WinkAIAvatarUtils;->i(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/aiavatar/detailpage/v;->setData(Ljava/util/List;)V

    :cond_0
    return-void
.end method
