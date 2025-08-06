.class final Lcom/tencent/state/square/detail/DetailSelectGuestView$bindSmallHomeButton$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectGuestView;->bindSmallHomeButton(Ljava/lang/String;)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isShowSmallHome",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$bindSmallHomeButton$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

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

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectGuestView$bindSmallHomeButton$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    const-string/jumbo v0, "binding.operatorContaine\u2026orEnterSmallHomeContainer"

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$bindSmallHomeButton$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$getBinding$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterSmallHomeText:Landroid/widget/TextView;

    const v1, 0x770b001d

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$bindSmallHomeButton$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$getBinding$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterSmallHomeContainer:Landroid/widget/RelativeLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$bindSmallHomeButton$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$getReporter$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/IReporter;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$bindSmallHomeButton$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    invoke-static {v1}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$getBinding$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterSmallHomeContainer:Landroid/widget/RelativeLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v2, "imp"

    .line 7
    invoke-interface {p1, v2, v1, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$bindSmallHomeButton$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$getBinding$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->operatorContainer:Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDatailMultiOperatorBinding;->operatorEnterSmallHomeContainer:Landroid/widget/RelativeLayout;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    :goto_0
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$bindSmallHomeButton$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    invoke-static {p1}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$checkAndShowTargetOperatorContainer(Lcom/tencent/state/square/detail/DetailSelectGuestView;)V

    return-void
.end method
