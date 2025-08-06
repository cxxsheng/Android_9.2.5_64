.class public final Lcom/tencent/state/status/SquareOnlineStatusMultiActionItemDivider;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J(\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/state/status/SquareOnlineStatusMultiActionItemDivider;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "()V",
        "itemSpace",
        "",
        "topSpace",
        "topSpaceOnlyTwoCount",
        "getItemOffsets",
        "",
        "outRect",
        "Landroid/graphics/Rect;",
        "view",
        "Landroid/view/View;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "state",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final itemSpace:I

.field private final topSpace:I

.field private final topSpaceOnlyTwoCount:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionItemDivider;->itemSpace:I

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x42

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionItemDivider;->topSpace:I

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0x14

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionItemDivider;->topSpaceOnlyTwoCount:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "parent"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "state"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p3, 0x0

    .line 44
    :goto_0
    if-gez p2, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/4 p4, 0x2

    .line 48
    if-eq p3, p4, :cond_2

    .line 49
    .line 50
    iget v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionItemDivider;->topSpace:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionItemDivider;->topSpaceOnlyTwoCount:I

    .line 54
    .line 55
    :goto_1
    if-eq p3, p4, :cond_4

    .line 56
    .line 57
    const/4 p4, 0x3

    .line 58
    if-eq p3, p4, :cond_3

    .line 59
    .line 60
    sget-object p4, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 61
    .line 62
    invoke-virtual {p4}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    const/16 v1, 0x66

    .line 67
    .line 68
    invoke-static {p4, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    sget-object p4, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 74
    .line 75
    invoke-virtual {p4}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    const/16 v1, 0x42

    .line 80
    .line 81
    invoke-static {p4, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    sget-object p4, Lcom/tencent/state/square/SquareBase;->INSTANCE:Lcom/tencent/state/square/SquareBase;

    .line 87
    .line 88
    invoke-virtual {p4}, Lcom/tencent/state/square/SquareBase;->getApp()Landroid/app/Application;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    const/16 v1, 0x4c

    .line 93
    .line 94
    invoke-static {p4, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    :goto_2
    if-nez p2, :cond_5

    .line 99
    .line 100
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    add-int/lit8 p3, p3, -0x1

    .line 104
    .line 105
    if-ne p2, p3, :cond_6

    .line 106
    .line 107
    iget p2, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionItemDivider;->itemSpace:I

    .line 108
    .line 109
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 110
    .line 111
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    iget p2, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionItemDivider;->itemSpace:I

    .line 115
    .line 116
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 117
    .line 118
    :goto_3
    return-void
.end method
