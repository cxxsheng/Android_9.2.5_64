.class public final Lcom/qzone/reborn/part/publish/mood/imageai/e$c;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/publish/mood/imageai/e;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0018\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0018\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016R\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "com/qzone/reborn/part/publish/mood/imageai/e$c",
        "Lcom/tencent/mobileqq/widget/qus/e;",
        "Landroid/view/View;",
        "createContentView",
        "",
        "showMode",
        "maxHeight",
        "",
        "x",
        "y",
        "",
        "canScrollDown",
        "canScrollUp",
        "",
        "d",
        "[Z",
        "canScroll",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:[Z
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic e:Lcom/qzone/reborn/part/publish/mood/imageai/e;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/publish/mood/imageai/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/e$c;->e:Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/e$c;->d:[Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public canScrollDown(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/e$c;->e:Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/part/publish/mood/imageai/e;->Z(Lcom/qzone/reborn/part/publish/mood/imageai/e;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/e$c;->e:Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/reborn/part/publish/mood/imageai/e;->Z(Lcom/qzone/reborn/part/publish/mood/imageai/e;)Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 p2, 0x1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    return p2

    .line 42
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/e$c;->e:Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/qzone/reborn/part/publish/mood/imageai/e;->Z(Lcom/qzone/reborn/part/publish/mood/imageai/e;)Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/e$c;->d:[Z

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    :cond_4
    move v0, p2

    .line 67
    :cond_5
    aput-boolean v0, v1, p2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/e$c;->d:[Z

    .line 70
    .line 71
    aget-boolean p1, p1, p2

    .line 72
    .line 73
    return p1

    .line 74
    :cond_6
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/widget/qus/e;->canScrollDown(FF)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1
.end method

.method public canScrollUp(FF)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/e$c;->e:Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/part/publish/mood/imageai/e;->Z(Lcom/qzone/reborn/part/publish/mood/imageai/e;)Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    instance-of v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/e$c;->e:Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/qzone/reborn/part/publish/mood/imageai/e;->Z(Lcom/qzone/reborn/part/publish/mood/imageai/e;)Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object p2, p0, Lcom/qzone/reborn/part/publish/mood/imageai/e$c;->e:Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/qzone/reborn/part/publish/mood/imageai/e;->Z(Lcom/qzone/reborn/part/publish/mood/imageai/e;)Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 v0, 0x1

    .line 52
    sub-int/2addr p2, v0

    .line 53
    if-eq p1, p2, :cond_3

    .line 54
    .line 55
    return v0

    .line 56
    :cond_3
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/e$c;->e:Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/qzone/reborn/part/publish/mood/imageai/e;->Z(Lcom/qzone/reborn/part/publish/mood/imageai/e;)Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/qzone/reborn/part/publish/mood/imageai/e$c;->e:Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/qzone/reborn/part/publish/mood/imageai/e;->Z(Lcom/qzone/reborn/part/publish/mood/imageai/e;)Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    sub-int/2addr p2, v0

    .line 79
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p0, Lcom/qzone/reborn/part/publish/mood/imageai/e$c;->d:[Z

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iget-object v2, p0, Lcom/qzone/reborn/part/publish/mood/imageai/e$c;->e:Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/qzone/reborn/part/publish/mood/imageai/e;->Z(Lcom/qzone/reborn/part/publish/mood/imageai/e;)Landroidx/recyclerview/widget/RecyclerView;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eq p1, v2, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v0, v1

    .line 109
    :cond_5
    :goto_1
    aput-boolean v0, p2, v1

    .line 110
    .line 111
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/mood/imageai/e$c;->d:[Z

    .line 112
    .line 113
    aget-boolean p1, p1, v1

    .line 114
    .line 115
    return p1

    .line 116
    :cond_6
    :goto_2
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/widget/qus/e;->canScrollUp(FF)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    return p1
.end method

.method public createContentView()Landroid/view/View;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/e$c;->e:Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0d1c2f

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, Lcom/qzone/reborn/part/publish/mood/imageai/e;->b0(Lcom/qzone/reborn/part/publish/mood/imageai/e;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/e$c;->e:Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/reborn/part/publish/mood/imageai/e;->a0(Lcom/qzone/reborn/part/publish/mood/imageai/e;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/e$c;->e:Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/qzone/reborn/part/publish/mood/imageai/e;->W(Lcom/qzone/reborn/part/publish/mood/imageai/e;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public maxHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/part/publish/mood/imageai/e$c;->e:Lcom/qzone/reborn/part/publish/mood/imageai/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/part/publish/mood/imageai/e;->Y(Lcom/qzone/reborn/part/publish/mood/imageai/e;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
