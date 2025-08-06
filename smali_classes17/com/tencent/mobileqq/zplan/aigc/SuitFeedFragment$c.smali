.class public final Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;->Mg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/SuitFeedFragment$c",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "newState",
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
.field final synthetic d:Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment$c;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;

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
    .locals 1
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
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment$c;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;->Bg(Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;)Ldi3/a;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ldi3/a;->B(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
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
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment$c;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;->Dg(Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string/jumbo p2, "mLayoutManager"

    .line 17
    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, p3

    .line 26
    :cond_0
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment$c;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;->Dg(Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, p3

    .line 42
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string/jumbo v1, "lastVisibleItemPositions"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    sub-int/2addr v0, v1

    .line 54
    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_6

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment$c;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;->Fg(Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v0, "viewModel"

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object p1, p3

    .line 75
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;->L1()Landroidx/lifecycle/LiveData;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/Integer;

    .line 84
    .line 85
    if-nez p1, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment$c;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;->Fg(Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;)Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object p1, p3

    .line 106
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment$c;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v2, "requireContext()"

    .line 113
    .line 114
    .line 115
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zplan/aigc/vm/SuitFeedViewModel;->G1(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_0
    const-string/jumbo p1, "SuitFeedFragment"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "dataList:  scrolled to end"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment$c;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;->Dg(Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;)Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-nez p1, :cond_7

    .line 137
    .line 138
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object p1, p3

    .line 142
    :cond_7
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstCompletelyVisibleItemPositions([I)[I

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string/jumbo p2, "firstCompletelyVisibleItemPositions"

    .line 147
    .line 148
    .line 149
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 p2, 0x0

    .line 153
    invoke-static {p1, p2}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_8

    .line 158
    .line 159
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment$c;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;->Cg(Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;)Landroid/widget/ImageView;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const/4 p2, 0x4

    .line 166
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment$c;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;

    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;->Cg(Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;)Landroid/widget/ImageView;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_9

    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment$c;->d:Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;->Cg(Lcom/tencent/mobileqq/zplan/aigc/SuitFeedFragment;)Landroid/widget/ImageView;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    :cond_9
    :goto_1
    return-void
.end method
