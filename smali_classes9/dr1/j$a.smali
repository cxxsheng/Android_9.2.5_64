.class public final Ldr1/j$a;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldr1/j;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0017J\u0018\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\"\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J \u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "dr1/j$a",
        "Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;",
        "",
        "onChanged",
        "",
        "positionStart",
        "itemCount",
        "onItemRangeChanged",
        "",
        "payload",
        "onItemRangeInserted",
        "onItemRangeRemoved",
        "fromPosition",
        "toPosition",
        "onItemRangeMoved",
        "qqguild-component_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Ldr1/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldr1/j<",
            "TAdapter;>;"
        }
    .end annotation
.end field

.field final synthetic e:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ldr1/j;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldr1/j<",
            "TAdapter;>;",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldr1/j$a;->d:Ldr1/j;

    .line 2
    .line 3
    iput-object p2, p0, Ldr1/j$a;->e:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldr1/j$a;->e:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    iget-object v1, p0, Ldr1/j$a;->d:Ldr1/j;

    .line 4
    .line 5
    invoke-static {v1}, Ldr1/j;->b(Ldr1/j;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldr1/j$a;->d:Ldr1/j;

    .line 12
    .line 13
    invoke-static {v0}, Ldr1/j;->b(Ldr1/j;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldr1/j$a;->e:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v1, p0, Ldr1/j$a;->d:Ldr1/j;

    .line 2
    invoke-static {v1}, Ldr1/j;->a(Ldr1/j;)I

    move-result v2

    iget-object v3, p0, Ldr1/j$a;->e:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v4, p0, Ldr1/j$a;->d:Ldr1/j;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_3

    .line 3
    invoke-static {v4}, Ldr1/j;->b(Ldr1/j;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v6

    const/4 v7, 0x0

    if-eq v3, v6, :cond_1

    .line 4
    invoke-static {v1}, Ldr1/j;->b(Ldr1/j;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v6

    if-ne v0, v6, :cond_0

    invoke-static {v1}, Ldr1/j;->c(Ldr1/j;)I

    move-result v6

    if-ge p1, v6, :cond_2

    .line 5
    :cond_0
    :goto_1
    invoke-static {v1}, Ldr1/j;->c(Ldr1/j;)I

    move-result v6

    mul-int/2addr v6, v5

    add-int/2addr v6, p1

    .line 6
    invoke-static {v1}, Ldr1/j;->c(Ldr1/j;)I

    move-result v8

    sub-int/2addr v8, p1

    invoke-static {p2, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v8

    .line 7
    invoke-virtual {p0, v6, v8, v7}, Ldr1/j$a;->onItemRangeChanged(IILjava/lang/Object;)V

    goto :goto_2

    .line 8
    :cond_1
    invoke-static {v4}, Ldr1/j;->c(Ldr1/j;)I

    move-result v6

    if-ge p1, v6, :cond_2

    if-lez v5, :cond_2

    .line 9
    invoke-static {v1}, Ldr1/j;->b(Ldr1/j;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v6

    if-ne v0, v6, :cond_0

    invoke-static {v1}, Ldr1/j;->c(Ldr1/j;)I

    move-result v6

    if-ge p1, v6, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 8
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 10
    iget-object v0, p0, Ldr1/j$a;->d:Ldr1/j;

    .line 11
    invoke-static {v0}, Ldr1/j;->a(Ldr1/j;)I

    move-result v1

    iget-object v2, p0, Ldr1/j$a;->e:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v3, p0, Ldr1/j$a;->d:Ldr1/j;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    .line 12
    invoke-static {v3}, Ldr1/j;->b(Ldr1/j;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    if-eq v2, v5, :cond_0

    .line 13
    :goto_1
    invoke-static {v0}, Ldr1/j;->b(Ldr1/j;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v5

    .line 14
    invoke-static {v0}, Ldr1/j;->c(Ldr1/j;)I

    move-result v6

    mul-int/2addr v6, v4

    add-int/2addr v6, p1

    .line 15
    invoke-static {v0}, Ldr1/j;->c(Ldr1/j;)I

    move-result v7

    sub-int/2addr v7, p1

    invoke-static {p2, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v7

    .line 16
    invoke-virtual {v5, v6, v7, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    goto :goto_2

    .line 17
    :cond_0
    invoke-static {v3}, Ldr1/j;->c(Ldr1/j;)I

    move-result v5

    if-ge p1, v5, :cond_1

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldr1/j$a;->d:Ldr1/j;

    .line 2
    .line 3
    invoke-static {v0}, Ldr1/j;->a(Ldr1/j;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Ldr1/j$a;->e:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 8
    .line 9
    iget-object v3, p0, Ldr1/j$a;->d:Ldr1/j;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-ge v4, v1, :cond_2

    .line 13
    .line 14
    invoke-static {v3}, Ldr1/j;->b(Ldr1/j;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-eq v2, v5, :cond_0

    .line 19
    .line 20
    :goto_1
    invoke-static {v0}, Ldr1/j;->b(Ldr1/j;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v0}, Ldr1/j;->c(Ldr1/j;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-static {v0}, Ldr1/j;->c(Ldr1/j;)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    sub-int/2addr v7, p1

    .line 33
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    mul-int/2addr v6, v4

    .line 38
    add-int/2addr v6, p1

    .line 39
    invoke-virtual {v5, v6, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-static {v3}, Ldr1/j;->c(Ldr1/j;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ge p1, v5, :cond_1

    .line 48
    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 11

    .line 1
    iget-object v0, p0, Ldr1/j$a;->d:Ldr1/j;

    .line 2
    .line 3
    invoke-static {v0}, Ldr1/j;->a(Ldr1/j;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Ldr1/j$a;->e:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 8
    .line 9
    iget-object v3, p0, Ldr1/j$a;->d:Ldr1/j;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v5, v1, :cond_2

    .line 14
    .line 15
    invoke-static {v3}, Ldr1/j;->b(Ldr1/j;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    if-eq v2, v6, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Ldr1/j;->c(Ldr1/j;)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    sub-int/2addr v6, p1

    .line 26
    invoke-static {p3, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    move v7, v4

    .line 31
    :goto_1
    if-ge v7, v6, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Ldr1/j;->b(Ldr1/j;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v0}, Ldr1/j;->c(Ldr1/j;)I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    mul-int/2addr v9, v5

    .line 42
    add-int/2addr v9, p1

    .line 43
    add-int/2addr v9, v7

    .line 44
    invoke-static {v0}, Ldr1/j;->c(Ldr1/j;)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    mul-int/2addr v10, v5

    .line 49
    add-int/2addr v10, p2

    .line 50
    add-int/2addr v10, v7

    .line 51
    invoke-virtual {v8, v9, v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-static {v3}, Ldr1/j;->c(Ldr1/j;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-ge p1, v6, :cond_1

    .line 62
    .line 63
    if-lez v5, :cond_1

    .line 64
    .line 65
    invoke-static {v0}, Ldr1/j;->c(Ldr1/j;)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    sub-int/2addr v6, p1

    .line 70
    invoke-static {p3, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    move v7, v4

    .line 75
    :goto_2
    if-ge v7, v6, :cond_1

    .line 76
    .line 77
    invoke-static {v0}, Ldr1/j;->b(Ldr1/j;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v0}, Ldr1/j;->c(Ldr1/j;)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    mul-int/2addr v9, v5

    .line 86
    add-int/2addr v9, p1

    .line 87
    add-int/2addr v9, v7

    .line 88
    invoke-static {v0}, Ldr1/j;->c(Ldr1/j;)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    mul-int/2addr v10, v5

    .line 93
    add-int/2addr v10, p2

    .line 94
    add-int/2addr v10, v7

    .line 95
    invoke-virtual {v8, v9, v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 96
    .line 97
    .line 98
    add-int/lit8 v7, v7, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldr1/j$a;->d:Ldr1/j;

    .line 2
    .line 3
    invoke-static {v0}, Ldr1/j;->a(Ldr1/j;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Ldr1/j$a;->e:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 8
    .line 9
    iget-object v3, p0, Ldr1/j$a;->d:Ldr1/j;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    if-ge v4, v1, :cond_2

    .line 13
    .line 14
    invoke-static {v3}, Ldr1/j;->b(Ldr1/j;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    if-eq v2, v5, :cond_0

    .line 19
    .line 20
    :goto_1
    invoke-static {v0}, Ldr1/j;->b(Ldr1/j;)Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v0}, Ldr1/j;->c(Ldr1/j;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    mul-int/2addr v6, v4

    .line 29
    add-int/2addr v6, p1

    .line 30
    invoke-static {v0}, Ldr1/j;->c(Ldr1/j;)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    sub-int/2addr v7, p1

    .line 35
    invoke-static {p2, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-virtual {v5, v6, v7}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    invoke-static {v3}, Ldr1/j;->c(Ldr1/j;)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-ge p1, v5, :cond_1

    .line 48
    .line 49
    if-lez v4, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method
