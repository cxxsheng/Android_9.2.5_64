.class public final Lcom/tencent/state/square/detail/DetailSelectMeView$showPagUI$1;
.super Lcom/tencent/state/utils/SimplePagDownloadListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeView;->showPagUI(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/square/detail/DetailSelectMeView$showPagUI$1",
        "Lcom/tencent/state/utils/SimplePagDownloadListener;",
        "onTaskFailed",
        "",
        "errorCode",
        "",
        "errorMessage",
        "",
        "onTaskSuccess",
        "resultFile",
        "Ljava/io/File;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$showPagUI$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/state/utils/SimplePagDownloadListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTaskFailed(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTaskSuccess(Ljava/io/File;)V
    .locals 4
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resultFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$showPagUI$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "context"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lcom/tencent/state/square/ICommonUtils;->getPagView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "resultFile.absolutePath"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p1}, Lcom/tencent/state/square/api/ISquarePagView;->setPagFile(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$showPagUI$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->newStatusRedDotContainer:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 61
    .line 62
    const/4 v3, -0x1

    .line 63
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-virtual {p1, v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {v0, v3, p1, v1}, Lcom/tencent/state/square/api/ISquarePagView$DefaultImpls;->playPag$default(Lcom/tencent/state/square/api/ISquarePagView;IILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$showPagUI$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->newStatusRedDotContainer:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    const-string/jumbo v0, "binding.newStatusRedDotContainer"

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :cond_0
    return-void
.end method
