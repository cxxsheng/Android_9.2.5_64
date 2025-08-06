.class public final Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u0014\u0010\r\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR#\u0010\u0014\u001a\n \u000f*\u0004\u0018\u00010\u000e0\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartResume",
        "onPartPause",
        "Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;",
        "d",
        "Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;",
        "viewDependencies",
        "Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/FeedBatchManageSearchPreparationViewModel;",
        "kotlin.jvm.PlatformType",
        "e",
        "Lkotlin/Lazy;",
        "S8",
        "()Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/FeedBatchManageSearchPreparationViewModel;",
        "viewModel",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewDependencies"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;

    .line 11
    .line 12
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart$viewModel$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart$viewModel$2;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;->e:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;->U8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R8(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;)Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final S8()Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/FeedBatchManageSearchPreparationViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/FeedBatchManageSearchPreparationViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final U8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;->S8()Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/FeedBatchManageSearchPreparationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/FeedBatchManageSearchPreparationViewModel;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/part/a;->c(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleOwner;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart$onInitView$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart$onInitView$1;-><init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/a;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;->S8()Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/FeedBatchManageSearchPreparationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/FeedBatchManageSearchPreparationViewModel;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    :goto_0
    move v2, v1

    .line 27
    goto :goto_3

    .line 28
    :cond_1
    :goto_1
    if-nez p1, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x3

    .line 36
    if-ne v2, v3, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :goto_2
    move v2, v0

    .line 40
    :goto_3
    if-eqz v2, :cond_4

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;->a()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_7

    .line 52
    :cond_4
    if-nez p1, :cond_5

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x2

    .line 60
    if-ne v2, v3, :cond_6

    .line 61
    .line 62
    :goto_4
    move v0, v1

    .line 63
    goto :goto_6

    .line 64
    :cond_6
    :goto_5
    if-nez p1, :cond_7

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ne p1, v1, :cond_8

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_8
    :goto_6
    if-eqz v0, :cond_9

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;->b()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgOut(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_9
    :goto_7
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;->S8()Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/FeedBatchManageSearchPreparationViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/FeedBatchManageSearchPreparationViewModel;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    :goto_0
    move v2, v1

    .line 27
    goto :goto_3

    .line 28
    :cond_1
    :goto_1
    if-nez p1, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x3

    .line 36
    if-ne v2, v3, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :goto_2
    move v2, v0

    .line 40
    :goto_3
    if-eqz v2, :cond_4

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;->a()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_7

    .line 52
    :cond_4
    if-nez p1, :cond_5

    .line 53
    .line 54
    goto :goto_5

    .line 55
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x2

    .line 60
    if-ne v2, v3, :cond_6

    .line 61
    .line 62
    :goto_4
    move v0, v1

    .line 63
    goto :goto_6

    .line 64
    :cond_6
    :goto_5
    if-nez p1, :cond_7

    .line 65
    .line 66
    goto :goto_6

    .line 67
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-ne p1, v1, :cond_8

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_8
    :goto_6
    if-eqz v0, :cond_9

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageManualReportPart;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/batchmanage/part/FeedBatchManageInteractStateViewControllerPart$b;->b()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportPgIn(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_9
    :goto_7
    return-void
.end method
