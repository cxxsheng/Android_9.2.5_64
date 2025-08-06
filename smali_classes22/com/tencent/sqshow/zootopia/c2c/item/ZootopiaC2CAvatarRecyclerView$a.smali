.class public final Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView$a;
.super Landroid/support/v7/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView$a",
        "Landroid/support/v7/widget/RecyclerView$OnScrollListener;",
        "Landroid/support/v7/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView$a;->d:Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;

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
    .locals 5
    .param p1    # Landroid/support/v7/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroid/support/v7/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView$a;->d:Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;->c(Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;)Lcom/tencent/sqshow/zootopia/view/pull2refresh/a;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->getProLoaderCount()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0xa

    .line 33
    .line 34
    :goto_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v2, v2, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string/jumbo v2, "null cannot be cast to non-null type android.support.v7.widget.StaggeredGridLayoutManager"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sub-int/2addr v0, p2

    .line 62
    aget p1, p1, v3

    .line 63
    .line 64
    add-int/2addr p1, v1

    .line 65
    if-gt v0, p1, :cond_2

    .line 66
    .line 67
    move v3, v4

    .line 68
    :cond_2
    if-eqz v3, :cond_5

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView$a;->d:Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;->c(Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;)Lcom/tencent/sqshow/zootopia/view/pull2refresh/a;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_5

    .line 77
    .line 78
    invoke-virtual {p1, v4}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMore(Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    instance-of v2, v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo v2, "null cannot be cast to non-null type android.support.v7.widget.LinearLayoutManager"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    sub-int/2addr v0, p2

    .line 107
    add-int/2addr p1, v1

    .line 108
    if-gt v0, p1, :cond_4

    .line 109
    .line 110
    move v3, v4

    .line 111
    :cond_4
    if-eqz v3, :cond_5

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView$a;->d:Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;->c(Lcom/tencent/sqshow/zootopia/c2c/item/ZootopiaC2CAvatarRecyclerView;)Lcom/tencent/sqshow/zootopia/view/pull2refresh/a;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1, v4}, Lcom/tencent/widget/pull2refresh/LoadingMoreHelper;->setLoadMore(Z)V

    .line 122
    .line 123
    .line 124
    :cond_5
    :goto_1
    return-void
.end method
