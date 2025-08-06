.class final Lcom/tencent/state/square/flower/FlowerDisplayFragment$renderCurrentMedal$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/flower/FlowerDisplayFragment;->renderCurrentMedal(Lcom/tencent/state/square/flower/data/MedalData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $medal:Lcom/tencent/state/square/flower/data/MedalData;

.field final synthetic this$0:Lcom/tencent/state/square/flower/FlowerDisplayFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/flower/FlowerDisplayFragment;Lcom/tencent/state/square/flower/data/MedalData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/flower/FlowerDisplayFragment$renderCurrentMedal$1;->this$0:Lcom/tencent/state/square/flower/FlowerDisplayFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/flower/FlowerDisplayFragment$renderCurrentMedal$1;->$medal:Lcom/tencent/state/square/flower/data/MedalData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/state/service/ImageService;->Companion:Lcom/tencent/state/service/ImageService$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/service/ImageService$Companion;->getLoader()Lcom/nostra13/universalimageloader/core/ImageLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/state/square/flower/FlowerDisplayFragment$renderCurrentMedal$1;->$medal:Lcom/tencent/state/square/flower/data/MedalData;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/state/square/flower/data/MedalData;->getImageUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lcom/nostra13/universalimageloader/core/imageaware/ImageViewAware;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/state/square/flower/FlowerDisplayFragment$renderCurrentMedal$1;->this$0:Lcom/tencent/state/square/flower/FlowerDisplayFragment;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/tencent/state/square/flower/FloatPanelBaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareFlowerDisplayBinding;->currentMedal:Lcom/tencent/state/view/SquareImageView;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x0

    .line 31
    :goto_0
    invoke-direct {v3, v4}, Lcom/nostra13/universalimageloader/core/imageaware/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/state/square/flower/FlowerDisplayFragment$renderCurrentMedal$1;->$medal:Lcom/tencent/state/square/flower/data/MedalData;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/state/square/flower/data/MedalData;->getImageUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v0, v4}, Lcom/tencent/state/service/ImageService$Companion;->getUniqueImageOptions(Ljava/lang/String;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-virtual/range {v1 .. v7}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/assist/ImageSize;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingProgressListener;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method
