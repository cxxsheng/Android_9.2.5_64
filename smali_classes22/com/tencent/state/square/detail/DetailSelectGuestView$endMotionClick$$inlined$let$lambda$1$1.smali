.class public final Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/square/data/Resource;",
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$1$1$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/data/Resource;",
        "onResultSuccess",
        "",
        "result",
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
.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;)V

    return-void
.end method

.method public onResultFailure(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/square/data/Resource;)V
    .locals 4
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1;

    iget-object v1, v1, Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1;->$it:Landroid/content/Context;

    const-string/jumbo v2, "\u5df2\u7ed3\u675f\u5bf9\u65b9\u7684\u53cc\u4eba\u72b6\u6001"

    const/4 v3, 0x2

    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1;

    iget-object v0, v0, Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$getBinding$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailGuestViewBinding;->commonView:Lcom/tencent/state/square/detail/DetailCommonView;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailCommonView;->getMultiTitleContainer()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1;

    iget-object v0, v0, Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$getCurrentSquareItem$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/data/SquareAvatarItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->setMultiMotion(Z)V

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1;

    iget-object v0, v0, Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestView;

    invoke-static {v0}, Lcom/tencent/state/square/detail/DetailSelectGuestView;->access$getSocialStatusListener$p(Lcom/tencent/state/square/detail/DetailSelectGuestView;)Lcom/tencent/state/square/detail/DetailGuestListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/tencent/state/square/detail/DetailGuestListener;->resetTargetAvatar(Lcom/tencent/state/square/data/Resource;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/Resource;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectGuestView$endMotionClick$$inlined$let$lambda$1$1;->onResultSuccess(Lcom/tencent/state/square/data/Resource;)V

    return-void
.end method
