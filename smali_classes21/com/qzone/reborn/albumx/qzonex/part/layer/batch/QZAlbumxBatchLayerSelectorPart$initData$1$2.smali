.class final Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$initData$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;->h9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxBatchLayerSelectedMediaInfoBean;",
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
        "Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxBatchLayerSelectedMediaInfoBean;",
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
.field final synthetic $viewModel:Lgc/b;

.field final synthetic this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;


# direct methods
.method constructor <init>(Lgc/b;Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$initData$1$2;->$viewModel:Lgc/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$initData$1$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxBatchLayerSelectedMediaInfoBean;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$initData$1$2;->invoke(Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxBatchLayerSelectedMediaInfoBean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxBatchLayerSelectedMediaInfoBean;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$initData$1$2;->$viewModel:Lgc/b;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart$initData$1$2;->this$0:Lcom/qzone/reborn/albumx/qzonex/part/layer/batch/QZAlbumxBatchLayerSelectorPart;

    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->getMLayerViewModel()Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lgc/b;->I1(Lcom/qzone/reborn/albumx/qzonex/bean/layer/QZAlbumxBatchLayerSelectedMediaInfoBean;Lcom/tencent/richframework/gallery/viewmodel/RFWLayerViewModel;)V

    return-void
.end method
