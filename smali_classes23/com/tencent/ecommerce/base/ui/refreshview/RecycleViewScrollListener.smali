.class public Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener$LAYOUT_MANAGER_TYPE;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0016\u0018\u00002\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0016J\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0004H\u0016J\u0008\u0010\u000e\u001a\u00020\nH\u0016R$\u0010\u0015\u001a\u0004\u0018\u00010\u000f8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001a\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001c\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "",
        "lastPositions",
        "",
        "c",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "dx",
        "dy",
        "",
        "onScrolled",
        "newState",
        "onScrollStateChanged",
        "d",
        "Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener$LAYOUT_MANAGER_TYPE;",
        "Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener$LAYOUT_MANAGER_TYPE;",
        "getLayoutManagerType",
        "()Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener$LAYOUT_MANAGER_TYPE;",
        "setLayoutManagerType",
        "(Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener$LAYOUT_MANAGER_TYPE;)V",
        "layoutManagerType",
        "e",
        "[I",
        "f",
        "I",
        "lastVisibleItemPosition",
        "h",
        "currentScrollState",
        "<init>",
        "()V",
        "LAYOUT_MANAGER_TYPE",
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
.field private d:Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener$LAYOUT_MANAGER_TYPE;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:[I

.field private f:I

.field private h:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c([I)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v1, p1, v0

    .line 3
    .line 4
    array-length v2, p1

    .line 5
    :goto_0
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    aget v3, p1, v0

    .line 8
    .line 9
    if-le v3, v1, :cond_0

    .line 10
    .line 11
    move v1, v3

    .line 12
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method


# virtual methods
.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;->h:I

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p2, :cond_0

    .line 21
    .line 22
    iget p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;->h:I

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;->f:I

    .line 27
    .line 28
    add-int/lit8 p1, p1, -0x2

    .line 29
    .line 30
    if-lt p2, p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;->d()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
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
    iget-object p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener$LAYOUT_MANAGER_TYPE;

    .line 9
    .line 10
    if-nez p2, :cond_3

    .line 11
    .line 12
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    sget-object p2, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener$LAYOUT_MANAGER_TYPE;->LINEAR:Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener$LAYOUT_MANAGER_TYPE;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p2, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    sget-object p2, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener$LAYOUT_MANAGER_TYPE;->GRID:Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener$LAYOUT_MANAGER_TYPE;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of p2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 27
    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    sget-object p2, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener$LAYOUT_MANAGER_TYPE;->STAGGERED_GRID:Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener$LAYOUT_MANAGER_TYPE;

    .line 31
    .line 32
    :goto_0
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener$LAYOUT_MANAGER_TYPE;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 36
    .line 37
    const-string/jumbo p2, "Unsupported LayoutManager used. Valid ones are LinearLayoutManager, GridLayoutManager and StaggeredGridLayoutManager"

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;->d:Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener$LAYOUT_MANAGER_TYPE;

    .line 45
    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    sget-object p3, Lcom/tencent/ecommerce/base/ui/refreshview/b;->a:[I

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    aget p2, p3, p2

    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    if-eq p2, p3, :cond_a

    .line 59
    .line 60
    const/4 p3, 0x2

    .line 61
    if-eq p2, p3, :cond_8

    .line 62
    .line 63
    const/4 p3, 0x3

    .line 64
    if-eq p2, p3, :cond_5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    if-eqz p1, :cond_7

    .line 68
    .line 69
    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;->e:[I

    .line 72
    .line 73
    if-nez p2, :cond_6

    .line 74
    .line 75
    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    new-array p2, p2, [I

    .line 80
    .line 81
    iput-object p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;->e:[I

    .line 82
    .line 83
    :cond_6
    iget-object p2, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;->e:[I

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;->e:[I

    .line 89
    .line 90
    if-eqz p1, :cond_b

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;->c([I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;->f:I

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 100
    .line 101
    const-string/jumbo p2, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager"

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_8
    if-eqz p1, :cond_9

    .line 109
    .line 110
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;->f:I

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    .line 120
    .line 121
    const-string/jumbo p2, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 122
    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_a
    if-eqz p1, :cond_c

    .line 129
    .line 130
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput p1, p0, Lcom/tencent/ecommerce/base/ui/refreshview/RecycleViewScrollListener;->f:I

    .line 137
    .line 138
    :cond_b
    :goto_2
    return-void

    .line 139
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    .line 140
    .line 141
    const-string/jumbo p2, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method
