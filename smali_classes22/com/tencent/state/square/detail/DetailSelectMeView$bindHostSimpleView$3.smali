.class final Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeView;->bindHostSimpleView()V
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
.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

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
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterDressMallContainer:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    const-string/jumbo v1, "binding.operatorContaine\u2026orEnterDressMallContainer"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/state/ViewExtensionsKt;->isVisible(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v2, "imp"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getReporter$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/IReporter;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterDressMallContainer:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getDressIconReportParams(Lcom/tencent/state/square/detail/DetailSelectMeView;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getReporter$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/IReporter;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->changeStatusContainer:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    const-string/jumbo v3, "binding.changeStatusContainer"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$3;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 75
    .line 76
    invoke-static {v3}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getAddStatusBtnReportParams(Lcom/tencent/state/square/detail/DetailSelectMeView;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
