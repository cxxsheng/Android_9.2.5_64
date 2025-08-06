.class final Lcom/tencent/state/square/detail/SquareMultiPosterFragment$resizePoster$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/SquareMultiPosterFragment;->resizePoster()V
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
.field final synthetic $binding:Lcom/tencent/state/square/databinding/VasSquareMultiPosterFragmentBinding;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/databinding/VasSquareMultiPosterFragmentBinding;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/SquareMultiPosterFragment$resizePoster$1;->$binding:Lcom/tencent/state/square/databinding/VasSquareMultiPosterFragmentBinding;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/SquareMultiPosterFragment$resizePoster$1;->$binding:Lcom/tencent/state/square/databinding/VasSquareMultiPosterFragmentBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMultiPosterFragmentBinding;->posterView:Lcom/tencent/state/view/VasSquareDetailPosterView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.posterView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Lcom/tencent/state/square/detail/SquareMultiPosterFragment$resizePoster$1;->$binding:Lcom/tencent/state/square/databinding/VasSquareMultiPosterFragmentBinding;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareMultiPosterFragmentBinding;->preview:Landroid/view/View;

    .line 18
    .line 19
    const-string/jumbo v3, "binding.preview"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v0, v2, :cond_0

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    int-to-float v0, v0

    .line 33
    div-float/2addr v2, v0

    .line 34
    iget-object v0, p0, Lcom/tencent/state/square/detail/SquareMultiPosterFragment$resizePoster$1;->$binding:Lcom/tencent/state/square/databinding/VasSquareMultiPosterFragmentBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMultiPosterFragmentBinding;->posterView:Lcom/tencent/state/view/VasSquareDetailPosterView;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/state/square/detail/SquareMultiPosterFragment$resizePoster$1;->$binding:Lcom/tencent/state/square/databinding/VasSquareMultiPosterFragmentBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMultiPosterFragmentBinding;->posterView:Lcom/tencent/state/view/VasSquareDetailPosterView;

    .line 47
    .line 48
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/SquareMultiPosterFragment$resizePoster$1;->$binding:Lcom/tencent/state/square/databinding/VasSquareMultiPosterFragmentBinding;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMultiPosterFragmentBinding;->posterView:Lcom/tencent/state/view/VasSquareDetailPosterView;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lcom/tencent/state/square/detail/SquareMultiPosterFragment$resizePoster$1;->$binding:Lcom/tencent/state/square/databinding/VasSquareMultiPosterFragmentBinding;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareMultiPosterFragmentBinding;->preview:Landroid/view/View;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-le v0, v2, :cond_1

    .line 78
    .line 79
    int-to-float v2, v2

    .line 80
    int-to-float v0, v0

    .line 81
    div-float/2addr v2, v0

    .line 82
    iget-object v0, p0, Lcom/tencent/state/square/detail/SquareMultiPosterFragment$resizePoster$1;->$binding:Lcom/tencent/state/square/databinding/VasSquareMultiPosterFragmentBinding;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMultiPosterFragmentBinding;->posterView:Lcom/tencent/state/view/VasSquareDetailPosterView;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/state/square/detail/SquareMultiPosterFragment$resizePoster$1;->$binding:Lcom/tencent/state/square/databinding/VasSquareMultiPosterFragmentBinding;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareMultiPosterFragmentBinding;->posterView:Lcom/tencent/state/view/VasSquareDetailPosterView;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method
