.class final Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeView;->bindHostSimpleView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "success",
        "",
        "invoke",
        "com/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$1$1"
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
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$$inlined$let$lambda$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    const/16 v0, 0x8

    const-string/jumbo v1, "binding.operatorContaine\u2026orEnterSmallHomeContainer"

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    const-string/jumbo v2, "binding.operatorContainer.singleOperatorContainer"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v3, 0x0

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->singleOperatorContainer:Landroid/widget/RelativeLayout;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->multiOperatorContainer:Landroid/widget/LinearLayout;

    const-string/jumbo v0, "binding.operatorContainer.multiOperatorContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterQzoneContainer:Landroid/widget/RelativeLayout;

    const-string/jumbo v0, "binding.operatorContaine\u2026eratorEnterQzoneContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterSmallHomeContainer:Landroid/widget/RelativeLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$getReporter$p(Lcom/tencent/state/square/detail/DetailSelectMeView;)Lcom/tencent/state/square/IReporter;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterSmallHomeContainer:Landroid/widget/RelativeLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v2, "imp"

    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_0

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$bindHostSimpleView$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {p1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterSmallHomeContainer:Landroid/widget/RelativeLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
