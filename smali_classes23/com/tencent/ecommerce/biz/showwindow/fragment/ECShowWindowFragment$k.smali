.class public final Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$k;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->li(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J \u0010\n\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$k",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "newState",
        "",
        "onScrollStateChanged",
        "dx",
        "dy",
        "onScrolled",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$k;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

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
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$k;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Jh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->n2()Landroidx/lifecycle/MutableLiveData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-le v1, p1, :cond_2

    .line 50
    .line 51
    :goto_1
    if-ge p2, p1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$k;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Mh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lwc0/c;

    .line 64
    .line 65
    invoke-static {v1, v2, v3}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Qh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;ZLwc0/c;)V

    .line 66
    .line 67
    .line 68
    add-int/lit8 p2, p2, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    const-string/jumbo p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_2
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_5

    .line 9
    .line 10
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$k;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Jh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->j2()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 p3, 0x1

    .line 27
    const/4 v0, 0x0

    .line 28
    if-lez p2, :cond_0

    .line 29
    .line 30
    move p2, p3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p2, v0

    .line 33
    :goto_0
    const/16 v1, 0x8

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-ge p2, v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move p3, v0

    .line 45
    :goto_1
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$k;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Jh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->H2()Landroidx/lifecycle/LiveData;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/lang/Boolean;

    .line 60
    .line 61
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_4

    .line 68
    .line 69
    if-nez p3, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$k;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 79
    .line 80
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Jh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->G2()Landroidx/lifecycle/LiveData;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$k;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 106
    .line 107
    invoke-static {p2}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->wh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Lcom/tencent/ecommerce/biz/showwindow/ui/adapter/ECShowWindowProductListAdapter;->getItemCount()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    sub-int/2addr p2, p1

    .line 116
    if-gt p2, v1, :cond_4

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$k;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 119
    .line 120
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Jh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/tencent/ecommerce/biz/showwindow/viewmodel/ECShowWindowViewModel;->j2()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$k;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x4

    .line 133
    const/4 v5, 0x0

    .line 134
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Ji(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;Ljava/lang/String;ZZILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_2
    return-void

    .line 138
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 139
    .line 140
    const-string/jumbo p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 141
    .line 142
    .line 143
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1
.end method
