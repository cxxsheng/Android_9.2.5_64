.class public Lcom/tencent/richframework/widget/refresh/layout/simple/SimpleMultiListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/refresh/layout/listener/OnMultiListener;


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

    .line 1
    return-void
.end method

.method public onFooterMoving(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;ZFIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFooterReleased(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFooterStartAnimator(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onHeaderFinish(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onHeaderReleased(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onHeaderStartAnimator(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadMore(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onRefresh(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;)V
    .locals 0
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method
