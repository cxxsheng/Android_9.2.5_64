.class public final Lcom/tencent/sqshow/zootopia/view/pull2refresh/a;
.super Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/view/pull2refresh/a;",
        "Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;",
        "Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;",
        "loadMoreListener",
        "",
        "setOnLoadMoreListener",
        "Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;",
        "layout",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;Landroid/content/Context;)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "layout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;-><init>(Lcom/tencent/widget/pull2refresh/ILoadMoreLayout;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public setOnLoadMoreListener(Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;)V
    .locals 0
    .param p1    # Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->mLoadMoreListener:Lcom/tencent/widget/pull2refresh/LoadingMoreHelper$OnLoadMoreListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMoreEnabled(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p1}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMoreComplete(ZZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
