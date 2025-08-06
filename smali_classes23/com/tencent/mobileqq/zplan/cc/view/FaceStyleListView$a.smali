.class public final Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/cc/view/FaceStyleListView$a",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$a;->d:Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p2, :cond_4

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$a;->d:Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;->H(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$a;->d:Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_1
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;->J(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$a;->d:Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;->H(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;->J(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;I)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$a;->d:Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;->H(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eq v0, p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$a;->d:Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;->H(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$a;->d:Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;->G(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;)Lkotlin/jvm/functions/Function1;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$a;->d:Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;->H(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView$a;->d:Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;->B(Lcom/tencent/mobileqq/zplan/cc/view/FaceStyleListView;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    rem-int/2addr p2, v0

    .line 108
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method
