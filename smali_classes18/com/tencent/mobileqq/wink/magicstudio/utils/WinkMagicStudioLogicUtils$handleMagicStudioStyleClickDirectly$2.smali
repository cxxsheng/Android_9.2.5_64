.class final Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->m(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lqshadow/ShadowAIGCStatus$GetStatusReply;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $buttonInfo:Lcom/tencent/mobileqq/wink/magicstudio/model/e;

.field final synthetic $generationCount:I

.field final synthetic $handleOpenYellowDiamondCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $imagePath:Ljava/lang/String;

.field final synthetic $shareCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

.field final synthetic $winkMagicStudioStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/wink/magicstudio/model/e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;->$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;->$winkMagicStudioStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;->$buttonInfo:Lcom/tencent/mobileqq/wink/magicstudio/model/e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;->$shareCallback:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;->$handleOpenYellowDiamondCallback:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;->$viewModel:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;->$imagePath:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;->$generationCount:I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->a:Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;->$activity:Landroid/app/Activity;

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;->$winkMagicStudioStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;->$buttonInfo:Lcom/tencent/mobileqq/wink/magicstudio/model/e;

    .line 6
    iget-object v4, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;->$shareCallback:Lkotlin/jvm/functions/Function0;

    .line 7
    new-instance v5, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2$1;

    iget-object v6, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;->$viewModel:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    iget-object v7, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;->$imagePath:Ljava/lang/String;

    iget v8, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;->$generationCount:I

    invoke-direct {v5, v6, v7, v2, v8}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2$1;-><init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;I)V

    .line 8
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;->$handleOpenYellowDiamondCallback:Lkotlin/jvm/functions/Function0;

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;->a(Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils;Landroid/app/Activity;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;Lcom/tencent/mobileqq/wink/magicstudio/model/e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
