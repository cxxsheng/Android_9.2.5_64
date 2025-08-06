.class final Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$loadingLayer$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;-><init>(Landroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/CoroutineScope;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lcom/tencent/mobileqq/wink/editor/dp;Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;Lcom/tencent/mobileqq/wink/editor/performance/WinkEditPerformanceViewModel;Landroid/view/View;Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/WinkEditorStickerViewModel;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroid/view/View;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$loadingLayer$2;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;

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
.method public final invoke()Landroid/view/View;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$loadingLayer$2;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;->n(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a3552

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$loadingLayer$2;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;

    invoke-static {v1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;->n(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a3fc8

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/vas/ui/VasPagImageView;

    .line 4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/ui/VasPagImageView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->build()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 5
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/ui/VasPagImageView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$loadingLayer$2$1;

    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$loadingLayer$2;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;

    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$loadingLayer$2$1;-><init>(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;)V

    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->postAction(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$loadingLayer$2;->invoke()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
