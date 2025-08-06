.class final Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$searchPage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$searchPage$2;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;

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
.method public final invoke()Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v11, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$searchPage$2;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;

    .line 4
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    move-result-object v0

    instance-of v2, v0, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    move-object v2, v0

    goto :goto_1

    :cond_1
    move-object v2, v3

    .line 5
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$searchPage$2;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;->ha(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;)Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    move-result-object v4

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$searchPage$2;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;->ia(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;)Lcom/tencent/mobileqq/wink/editor/dp;

    move-result-object v5

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$searchPage$2;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/d;->Z8()Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    move-result-object v6

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$searchPage$2;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;->ea(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;)Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;

    move-result-object v0

    const-string/jumbo v7, "stickerViewModel"

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v3

    goto :goto_2

    :cond_2
    move-object v8, v0

    .line 7
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$searchPage$2;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/menu/WinkEditorMenuPart;->y9()Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;

    move-result-object v9

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$searchPage$2;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/d;->getRootView()Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$searchPage$2;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;->ea(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart;)Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v12, v3

    goto :goto_3

    :cond_3
    move-object v12, v0

    :goto_3
    const/4 v13, 0x0

    move-object v0, v11

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v12

    move-object v10, v13

    .line 8
    invoke-direct/range {v0 .. v10}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;Lkotlin/jvm/functions/Function2;)V

    return-object v11
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorNewStickerMenuPart$searchPage$2;->invoke()Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;

    move-result-object v0

    return-object v0
.end method
