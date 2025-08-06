.class public final Lcom/tencent/biz/pubaccount/weishi/combo/msg/detail/WSMsgDetailFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/combo/msg/detail/WSMsgDetailFragment;->Tg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0006H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/biz/pubaccount/weishi/combo/msg/detail/WSMsgDetailFragment$b",
        "Lcom/tencent/widget/pull2refresh/XRecyclerView$RefreshCallback;",
        "Lcom/tencent/widget/pull2refresh/XRecyclerView;",
        "recyclerView",
        "",
        "isMachineRefresh",
        "",
        "startTopRefresh",
        "",
        "reqType",
        "startLoadMore",
        "endOfRefresh",
        "qqweishi_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/pubaccount/weishi/combo/msg/detail/WSMsgDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/combo/msg/detail/WSMsgDetailFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/detail/WSMsgDetailFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/combo/msg/detail/WSMsgDetailFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public endOfRefresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/detail/WSMsgDetailFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/combo/msg/detail/WSMsgDetailFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/combo/msg/detail/WSMsgDetailFragment;->Pg(Lcom/tencent/biz/pubaccount/weishi/combo/msg/detail/WSMsgDetailFragment;)Lcom/tencent/biz/pubaccount/weishi/view/WSXRecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "xRecyclerView"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/widget/pull2refresh/XRecyclerView;->backToTopAtOnce()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public startLoadMore(Lcom/tencent/widget/pull2refresh/XRecyclerView;I)V
    .locals 0
    .param p1    # Lcom/tencent/widget/pull2refresh/XRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/detail/WSMsgDetailFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/combo/msg/detail/WSMsgDetailFragment;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Laz/a;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2, p2}, Laz/a;->z0(ZZ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public startTopRefresh(Lcom/tencent/widget/pull2refresh/XRecyclerView;Z)V
    .locals 1
    .param p1    # Lcom/tencent/widget/pull2refresh/XRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/combo/msg/detail/WSMsgDetailFragment$b;->a:Lcom/tencent/biz/pubaccount/weishi/combo/msg/detail/WSMsgDetailFragment;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/WSBaseFragment;->getPresenter()Lcom/tencent/biz/pubaccount/weishi/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Laz/a;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, p2, v0}, Laz/a;->z0(ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
