.class public final Lcom/tencent/state/square/detail/MultiMotionInviteFragment$refresh$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->refresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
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
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/square/detail/MultiMotionInviteFragment$refresh$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
        "onResultFailure",
        "",
        "error",
        "",
        "message",
        "",
        "onResultSuccess",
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
.field final synthetic $binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

.field final synthetic this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$refresh$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$refresh$1;->$binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onResultFailure(ILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    const-string/jumbo v1, "MultiMotionInviteFragment"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getInviteDetail error"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", message:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$refresh$1;->$binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->requestErrorBackground:Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;

    const-string/jumbo p2, "binding.requestErrorBackground"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object p1

    const-string/jumbo p2, "binding.requestErrorBackground.root"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object p1, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$refresh$1;->$binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object p1

    const-string/jumbo v0, "binding.root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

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

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/state/service/ResultCallback$DefaultImpls;->onResultFailure(Lcom/tencent/state/service/ResultCallback;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResultSuccess(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$refresh$1;->$binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->requestErrorBackground:Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;

    const-string/jumbo v1, "binding.requestErrorBackground"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    const-string/jumbo v1, "binding.requestErrorBackground.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$refresh$1;->$binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;

    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareFragmentInviteDetailBinding;->getRoot()Landroid/widget/ScrollView;

    move-result-object v0

    const-string/jumbo v1, "binding.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$refresh$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    invoke-static {v0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->access$setData$p(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$refresh$1;->this$0:Lcom/tencent/state/square/detail/MultiMotionInviteFragment;

    invoke-static {v0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment;->access$bindView(Lcom/tencent/state/square/detail/MultiMotionInviteFragment;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/MultiMotionInviteFragment$refresh$1;->onResultSuccess(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V

    return-void
.end method
