.class final Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2;->invoke()V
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
.field final synthetic $generationCount:I

.field final synthetic $imagePath:Ljava/lang/String;

.field final synthetic $viewModel:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

.field final synthetic $winkMagicStudioStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2$1;->$viewModel:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2$1;->$imagePath:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2$1;->$winkMagicStudioStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2$1;->$generationCount:I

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2$1;->$viewModel:Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2$1;->$imagePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2$1;->$winkMagicStudioStyle:Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget v5, p0, Lcom/tencent/mobileqq/wink/magicstudio/utils/WinkMagicStudioLogicUtils$handleMagicStudioStyleClickDirectly$2$1;->$generationCount:I

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;->l2(Lcom/tencent/mobileqq/wink/magicstudio/editor/WinkEditorMagicStudioViewModel;Ljava/lang/String;Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioStyle;ZLcom/tencent/mobileqq/wink/magicstudio/model/MagicStudioUploadImgInfo;IILjava/lang/Object;)V

    return-void
.end method
