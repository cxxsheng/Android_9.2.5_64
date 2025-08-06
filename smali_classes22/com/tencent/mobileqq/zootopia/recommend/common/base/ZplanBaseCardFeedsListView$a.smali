.class public final Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$a;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\n\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$a",
        "Landroid/support/v7/widget/RecyclerView$OnScrollListener;",
        "Landroid/support/v7/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "dx",
        "dy",
        "onScrolled",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$a;->d:Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$a;->d:Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;->h(Landroid/support/v7/widget/RecyclerView;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lzf3/a;->a:Lzf3/a;

    .line 12
    .line 13
    const-class p2, Lkp3/a;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lzf3/a;->a(Ljava/lang/Class;)Lzf3/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lkp3/a;

    .line 20
    .line 21
    invoke-interface {p1}, Lkp3/a;->N()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onScrolled(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrolled(Landroid/support/v7/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView$a;->d:Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zootopia/recommend/common/base/ZplanBaseCardFeedsListView;->h(Landroid/support/v7/widget/RecyclerView;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
