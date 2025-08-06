.class public final Lhi3/b;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lhi3/b;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "getItemOffsets",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1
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
    move-result p4

    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    const/4 v0, 0x1

    .line 39
    if-ne p4, v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/high16 p4, 0x41880000    # 17.0f

    .line 43
    .line 44
    invoke-static {p4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    neg-int v0, v0

    .line 49
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    invoke-static {p4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    neg-int p4, p4

    .line 56
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    const/high16 p4, 0x41a00000    # 20.0f

    .line 60
    .line 61
    invoke-static {p4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    neg-int p4, p4

    .line 66
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    const/high16 p4, 0x41200000    # 10.0f

    .line 69
    .line 70
    invoke-static {p4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    neg-int p4, p4

    .line 75
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 76
    .line 77
    :goto_1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    rem-int/lit8 p2, p2, 0x2

    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    if-nez p2, :cond_2

    .line 85
    .line 86
    const/high16 p2, 0x42c80000    # 100.0f

    .line 87
    .line 88
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    neg-int p2, p2

    .line 93
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 94
    .line 95
    invoke-static {p3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/high16 p2, 0x41b80000    # 23.0f

    .line 103
    .line 104
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    neg-int p2, p2

    .line 109
    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 110
    .line 111
    invoke-static {p3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 116
    .line 117
    :goto_2
    return-void
.end method
