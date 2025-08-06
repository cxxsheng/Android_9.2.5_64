.class final Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1$onResult$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1;->a(Ljava/io/File;)V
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
.field final synthetic $thumbnailExportCallback:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1$onResult$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1$onResult$2;->$thumbnailExportCallback:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1$onResult$2;->b(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$thumbnailExportCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Jh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "vm"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitOutfitViewModel;->e2()Lcom/tencent/mobileqq/zootopia/portal/aigc/preview/AigcPreviewBusinessScene;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1$onResult$2$1$1;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1$onResult$2$1$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, "recordAndExportThumbnailImage"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v1}, Lcom/tencent/sqshow/zootopia/avatar/filament/PortalBusiness;->runOnViewerThread(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1$onResult$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1$onResult$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->li(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;ZZ)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1$onResult$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;->Fh(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "textureView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1$onResult$2;->this$0:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;

    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$1$onResult$2;->$thumbnailExportCallback:Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;

    new-instance v3, Lcom/tencent/mobileqq/zplan/aigc/aw;

    invoke-direct {v3, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/aw;-><init>(Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment;Lcom/tencent/mobileqq/zplan/aigc/SuitOutfitPreviewFragment$initView$7$thumbnailExportCallback$1;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
