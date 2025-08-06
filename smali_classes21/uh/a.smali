.class public Luh/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/refresh/layout/listener/OnMultiListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J\"\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0016J\"\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0016J\u001a\u0010\u0014\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J:\u0010\u001c\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0016J\"\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0016J\"\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u001b\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0016J\u001a\u0010\u001f\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a8\u0006\""
    }
    d2 = {
        "Luh/a;",
        "Lcom/tencent/richframework/widget/refresh/layout/listener/OnMultiListener;",
        "Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;",
        "refreshLayout",
        "",
        "onRefresh",
        "onLoadMore",
        "Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;",
        "oldState",
        "newState",
        "onStateChanged",
        "Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;",
        "header",
        "",
        "headerHeight",
        "maxDragHeight",
        "onHeaderReleased",
        "onHeaderStartAnimator",
        "",
        "success",
        "onHeaderFinish",
        "Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;",
        "footer",
        "isDragging",
        "",
        "percent",
        "offset",
        "footerHeight",
        "onFooterMoving",
        "onFooterReleased",
        "onFooterStartAnimator",
        "onFooterFinish",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onFooterFinish(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;Z)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onFooterMoving(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;ZFIII)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onFooterReleased(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;II)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onFooterStartAnimator(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;II)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onHeaderFinish(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;Z)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onHeaderReleased(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;II)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onHeaderStartAnimator(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;II)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onLoadMore(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "refreshLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRefresh(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "refreshLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStateChanged(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "refreshLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "oldState"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "newState"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
