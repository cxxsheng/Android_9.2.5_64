.class final Lcom/tencent/state/square/flower/FlowerMedalTagView$bind$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/flower/FlowerMedalTagView;->bind(ZLcom/tencent/state/square/flower/data/MedalData;ZLkotlin/jvm/functions/Function0;)V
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

.field final synthetic this$0:Lcom/tencent/state/square/flower/FlowerMedalTagView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/flower/FlowerMedalTagView;Lcom/tencent/state/square/flower/data/MedalData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/flower/FlowerMedalTagView$bind$2;->this$0:Lcom/tencent/state/square/flower/FlowerMedalTagView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/flower/FlowerMedalTagView$bind$2;->$medal:Lcom/tencent/state/square/flower/data/MedalData;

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
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/state/square/flower/FlowerMedalTagView$bind$2;->$medal:Lcom/tencent/state/square/flower/data/MedalData;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/state/square/flower/data/MedalData;->getMiniImageUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.CharSequence"

    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v4, Lcom/nostra13/universalimageloader/core/imageaware/ImageViewAware;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/state/square/flower/FlowerMedalTagView$bind$2;->this$0:Lcom/tencent/state/square/flower/FlowerMedalTagView;

    .line 31
    .line 32
    invoke-static {v5}, Lcom/tencent/state/square/flower/FlowerMedalTagView;->access$getImageView$p(Lcom/tencent/state/square/flower/FlowerMedalTagView;)Lcom/tencent/state/view/SquareImageView;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-direct {v4, v5}, Lcom/nostra13/universalimageloader/core/imageaware/ImageViewAware;-><init>(Landroid/widget/ImageView;)V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/state/square/flower/FlowerMedalTagView$bind$2;->$medal:Lcom/tencent/state/square/flower/data/MedalData;

    .line 40
    .line 41
    invoke-virtual {v5}, Lcom/tencent/state/square/flower/data/MedalData;->getMiniImageUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Lcom/tencent/state/service/ImageService$Companion;->getUniqueImageOptions(Ljava/lang/String;)Lcom/nostra13/universalimageloader/core/DisplayImageOptions;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x0

    .line 62
    move-object v3, v4

    .line 63
    move-object v4, v0

    .line 64
    invoke-virtual/range {v1 .. v7}, Lcom/nostra13/universalimageloader/core/ImageLoader;->displayImage(Ljava/lang/String;Lcom/nostra13/universalimageloader/core/imageaware/ImageAware;Lcom/nostra13/universalimageloader/core/DisplayImageOptions;Lcom/nostra13/universalimageloader/core/assist/ImageSize;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;Lcom/nostra13/universalimageloader/core/listener/ImageLoadingProgressListener;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 69
    .line 70
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 75
    .line 76
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_2
    :goto_0
    return-void
.end method
