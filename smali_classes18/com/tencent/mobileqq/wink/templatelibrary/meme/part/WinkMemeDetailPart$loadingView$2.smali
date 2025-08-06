.class final Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$loadingView$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$loadingView$2;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;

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

.method public static synthetic b()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$loadingView$2;->d()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$loadingView$2;->e(Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final d()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final e(Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;->i9(Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;)Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$runnable$1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;->h9(Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;)Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;->M1()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;->h9(Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;)Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;->O1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo v0, "WinkMemeDetailPart"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "no taskId for Cancel"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lfa3/b;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;->h9(Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;)Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/viewmodel/WinkMemeViewModel;->F1()V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;
    .locals 3

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$loadingView$2;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->n(Z)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    move-result-object v0

    const-string/jumbo v1, "\u89c6\u9891\u751f\u6210\u4e2d"

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->p(Ljava/lang/String;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/j;

    invoke-direct {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/j;-><init>()V

    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->d(Ljava/util/concurrent/Callable;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$loadingView$2;->this$0:Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;

    new-instance v2, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/k;

    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/k;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart;)V

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->h(Landroid/view/View$OnClickListener;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog$c;->a()Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/templatelibrary/meme/part/WinkMemeDetailPart$loadingView$2;->invoke()Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    move-result-object v0

    return-object v0
.end method
