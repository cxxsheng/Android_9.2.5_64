.class public final Lcom/tencent/state/square/mayknow/VasMayKnowFragment$onViewCreated$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/service/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/state/service/ResultCallback<",
        "Lcom/tencent/state/square/mayknow/MayKnowListInfo;",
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
        "com/tencent/state/square/mayknow/VasMayKnowFragment$onViewCreated$1",
        "Lcom/tencent/state/service/ResultCallback;",
        "Lcom/tencent/state/square/mayknow/MayKnowListInfo;",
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
.field final synthetic this$0:Lcom/tencent/state/square/mayknow/VasMayKnowFragment;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/mayknow/VasMayKnowFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment$onViewCreated$1;->this$0:Lcom/tencent/state/square/mayknow/VasMayKnowFragment;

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

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment$onViewCreated$1;->this$0:Lcom/tencent/state/square/mayknow/VasMayKnowFragment;

    invoke-static {p1}, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->access$getBinding$p(Lcom/tencent/state/square/mayknow/VasMayKnowFragment;)Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;->requestErrorBackground:Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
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

.method public onResultSuccess(Lcom/tencent/state/square/mayknow/MayKnowListInfo;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/mayknow/MayKnowListInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment$onViewCreated$1;->this$0:Lcom/tencent/state/square/mayknow/VasMayKnowFragment;

    invoke-static {v0}, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->access$getBinding$p(Lcom/tencent/state/square/mayknow/VasMayKnowFragment;)Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentMayKnowFriendBinding;->requestErrorBackground:Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareErrorViewBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/mayknow/VasMayKnowFragment$onViewCreated$1;->this$0:Lcom/tencent/state/square/mayknow/VasMayKnowFragment;

    invoke-static {v0}, Lcom/tencent/state/square/mayknow/VasMayKnowFragment;->access$getAdapter$p(Lcom/tencent/state/square/mayknow/VasMayKnowFragment;)Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/square/mayknow/MayKnowListInfo;->getList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/state/square/mayknow/MayKnowGirdAdapter;->setData(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onResultSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/mayknow/MayKnowListInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/mayknow/VasMayKnowFragment$onViewCreated$1;->onResultSuccess(Lcom/tencent/state/square/mayknow/MayKnowListInfo;)V

    return-void
.end method
