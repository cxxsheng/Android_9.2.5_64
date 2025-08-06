.class public final Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeView;->initBlindBoxEntrance()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;",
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;",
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
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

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

.method public onResultSuccess(Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;->getLinkUrl()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;->isShow()Z

    move-result v2

    invoke-static {v0, v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->access$setBlindBoxShow$p(Lcom/tencent/state/square/detail/DetailSelectMeView;Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->btnBlindBox:Landroid/widget/FrameLayout;

    const-string/jumbo v2, "binding.btnBlindBox"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;->isShow()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {v2}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->onlineStatusPanel:Lcom/tencent/state/status/SquareOnlineStatusViewPanel;

    const-string/jumbo v4, "binding.onlineStatusPanel"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-ne v2, v3, :cond_3

    move v3, v1

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;->getBoxCover()Ljava/lang/String;

    move-result-object v0

    .line 6
    sget-object v2, Lcom/tencent/state/utils/RegexUtils;->INSTANCE:Lcom/tencent/state/utils/RegexUtils;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v0, v1, v3, v4}, Lcom/tencent/state/utils/RegexUtils;->isValidUrl$default(Lcom/tencent/state/utils/RegexUtils;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return-void

    .line 7
    :cond_4
    sget-object v1, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v2, v4}, Lcom/tencent/state/square/SquareUtil;->getUrlDrawableOptions$default(Lcom/tencent/state/square/SquareUtil;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    move-result-object v1

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1$onResultSuccess$$inlined$apply$lambda$1;

    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1$onResultSuccess$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;)V

    invoke-virtual {v0, v1}, Lcom/tencent/image/URLDrawable;->setURLDrawableListener(Lcom/tencent/image/URLDrawable$URLDrawableListener;)V

    .line 10
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->btnBlindBoxIc:Lcom/tencent/state/view/SquareImageView;

    invoke-virtual {v1, v0}, Lcom/tencent/state/view/SquareImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailSelectMeView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailMeViewBinding;->btnBlindBox:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1$onResultSuccess$1;

    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1$onResultSuccess$1;-><init>(Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView$initBlindBoxEntrance$1;->onResultSuccess(Lcom/tencent/state/square/data/SquareBlindBoxEntranceInfo;)V

    return-void
.end method
