.class final Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->j9()V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Integer;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$2;->this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;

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
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$2;->invoke(Ljava/lang/Integer;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Integer;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$2;->this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->c9(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$2;->this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->Z8(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "mosaicLayout"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$2;->this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;

    invoke-static {v3}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->a9(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)Ljb3/a;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, v3, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->setData(Ljb3/a;I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$2;->this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->Z8(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$2;->this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/MosaicLayout;->setMosaicPaintUpdateCallback(Lyc3/a;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart$observerLiveData$2;->this$0:Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;->f9(Lcom/tencent/mobileqq/wink/editor/mosaic/WinkEditorMosaicContentPart;)V

    return-void
.end method
