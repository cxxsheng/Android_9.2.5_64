.class public final Lw82/b;
.super Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw82/b$a;,
        Lw82/b$b;,
        Lw82/b$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u0000 %2\u00020\u0001:\u0003&\'(B\u0017\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u000f\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u001c\u0010\r\u001a\u00020\u00022\n\u0010\n\u001a\u00060\u0008R\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\u0006H\u0016R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0014\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0011R\u001a\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u001d\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010\u001f\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0011R\u0016\u0010\"\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006)"
    }
    d2 = {
        "Lw82/b;",
        "Landroidx/recyclerview/widget/RecyclerView$LayoutManager;",
        "",
        "r",
        "Landroidx/recyclerview/widget/RecyclerView$LayoutParams;",
        "generateDefaultLayoutParams",
        "",
        "isAutoMeasureEnabled",
        "Landroidx/recyclerview/widget/RecyclerView$Recycler;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recycler",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "onLayoutChildren",
        "canScrollVertically",
        "",
        "d",
        "I",
        "space",
        "e",
        "maxLine",
        "",
        "Lw82/b$c;",
        "f",
        "Ljava/util/List;",
        "lineRows",
        "Landroid/view/View;",
        "h",
        "Landroid/view/View;",
        "moreView",
        "i",
        "moreViewWidth",
        "m",
        "Z",
        "isShowMoreView",
        "<init>",
        "(II)V",
        "C",
        "a",
        "b",
        "c",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lw82/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:I

.field private final e:I

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lw82/b$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Landroid/view/View;

.field private i:I

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw82/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lw82/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lw82/b;->C:Lw82/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lw82/b;->d:I

    .line 5
    .line 6
    iput p2, p0, Lw82/b;->e:I

    .line 7
    .line 8
    new-instance p1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lw82/b;->f:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method private final r()V
    .locals 13

    .line 1
    iget-object v0, p0, Lw82/b;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_3

    .line 10
    .line 11
    iget-object v3, p0, Lw82/b;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lw82/b$c;

    .line 18
    .line 19
    invoke-virtual {v3}, Lw82/b$c;->b()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    move v5, v1

    .line 28
    :goto_1
    if-ge v5, v4, :cond_2

    .line 29
    .line 30
    iget-boolean v6, p0, Lw82/b;->m:Z

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    iget v6, p0, Lw82/b;->e:I

    .line 35
    .line 36
    add-int/lit8 v6, v6, -0x1

    .line 37
    .line 38
    if-ne v2, v6, :cond_1

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    add-int/lit8 v6, v6, -0x1

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lw82/b$b;

    .line 53
    .line 54
    iget-object v7, p0, Lw82/b;->h:Landroid/view/View;

    .line 55
    .line 56
    if-nez v7, :cond_0

    .line 57
    .line 58
    const-string/jumbo v7, "moreView"

    .line 59
    .line 60
    .line 61
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    :cond_0
    invoke-virtual {v6, v7}, Lw82/b$b;->c(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lw82/b$b;

    .line 73
    .line 74
    invoke-virtual {v6}, Lw82/b$b;->a()Landroid/graphics/Rect;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lw82/b$b;

    .line 83
    .line 84
    invoke-virtual {v7}, Lw82/b$b;->a()Landroid/graphics/Rect;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 89
    .line 90
    iget v8, p0, Lw82/b;->i:I

    .line 91
    .line 92
    add-int/2addr v7, v8

    .line 93
    iput v7, v6, Landroid/graphics/Rect;->right:I

    .line 94
    .line 95
    :cond_1
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lw82/b$b;

    .line 100
    .line 101
    invoke-virtual {v6}, Lw82/b$b;->b()Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {p0, v8, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Lw82/b$b;

    .line 116
    .line 117
    invoke-virtual {v6}, Lw82/b$b;->a()Landroid/graphics/Rect;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iget v9, v6, Landroid/graphics/Rect;->left:I

    .line 122
    .line 123
    iget v10, v6, Landroid/graphics/Rect;->top:I

    .line 124
    .line 125
    iget v11, v6, Landroid/graphics/Rect;->right:I

    .line 126
    .line 127
    iget v12, v6, Landroid/graphics/Rect;->bottom:I

    .line 128
    .line 129
    move-object v7, p0

    .line 130
    invoke-virtual/range {v7 .. v12}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v5, v5, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto/16 :goto_0

    .line 139
    .line 140
    :cond_3
    return-void
.end method


# virtual methods
.method public canScrollVertically()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public isAutoMeasureEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 12
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Recycler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recycler"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "state"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "onLayoutChildren"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "Guild.rg.FlowLayoutManager"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sub-int/2addr v0, v1

    .line 38
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingRight()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr v0, v1

    .line 43
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingTop()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    new-instance v2, Lw82/b$c;

    .line 48
    .line 49
    invoke-direct {v2}, Lw82/b$c;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lw82/b;->f:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->removeAllViews()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$State;->isPreLayout()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string/jumbo v5, "recycler.getViewForPosition(0)"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v4, p0, Lw82/b;->h:Landroid/view/View;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const-string/jumbo v6, "moreView"

    .line 95
    .line 96
    .line 97
    if-nez v4, :cond_2

    .line 98
    .line 99
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v4, v5

    .line 103
    :cond_2
    invoke-virtual {p0, v4, p2, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lw82/b;->h:Landroid/view/View;

    .line 107
    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    move-object v5, v4

    .line 115
    :goto_0
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iput v4, p0, Lw82/b;->i:I

    .line 120
    .line 121
    iput-boolean p2, p0, Lw82/b;->m:Z

    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    move v6, p2

    .line 128
    move v5, v3

    .line 129
    :goto_1
    if-ge v5, v4, :cond_8

    .line 130
    .line 131
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const-string/jumbo v8, "recycler.getViewForPosition(i)"

    .line 136
    .line 137
    .line 138
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v7, p2, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-nez v6, :cond_4

    .line 153
    .line 154
    iget v10, p0, Lw82/b;->d:I

    .line 155
    .line 156
    add-int/2addr v10, v8

    .line 157
    if-le v10, v0, :cond_4

    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    :goto_2
    add-int/2addr v6, v8

    .line 164
    goto :goto_3

    .line 165
    :cond_4
    add-int v10, v6, v8

    .line 166
    .line 167
    iget v11, p0, Lw82/b;->d:I

    .line 168
    .line 169
    add-int/2addr v10, v11

    .line 170
    if-gt v10, v0, :cond_6

    .line 171
    .line 172
    if-nez v6, :cond_5

    .line 173
    .line 174
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    add-int v10, v11, v6

    .line 180
    .line 181
    add-int/2addr v6, v11

    .line 182
    goto :goto_2

    .line 183
    :cond_6
    iget-object v6, p0, Lw82/b;->f:Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    iget-object v6, p0, Lw82/b;->f:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    const/4 v10, 0x3

    .line 195
    if-ne v6, v10, :cond_7

    .line 196
    .line 197
    iput-boolean v3, p0, Lw82/b;->m:Z

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    new-instance v2, Lw82/b$c;

    .line 201
    .line 202
    invoke-direct {v2}, Lw82/b$c;-><init>()V

    .line 203
    .line 204
    .line 205
    iget v6, p0, Lw82/b;->d:I

    .line 206
    .line 207
    add-int/2addr v6, v9

    .line 208
    add-int/2addr v1, v6

    .line 209
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPaddingLeft()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    move v6, v8

    .line 214
    :goto_3
    new-instance v11, Landroid/graphics/Rect;

    .line 215
    .line 216
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 217
    .line 218
    .line 219
    add-int/2addr v8, v10

    .line 220
    add-int/2addr v9, v1

    .line 221
    invoke-virtual {v11, v10, v1, v8, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 222
    .line 223
    .line 224
    new-instance v8, Lw82/b$b;

    .line 225
    .line 226
    invoke-direct {v8, v7, v11}, Lw82/b$b;-><init>(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v8}, Lw82/b$c;->a(Lw82/b$b;)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v5, v5, 0x1

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_8
    :goto_4
    iget-object p1, p0, Lw82/b;->f:Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    iget p2, p0, Lw82/b;->e:I

    .line 242
    .line 243
    if-ge p1, p2, :cond_9

    .line 244
    .line 245
    iget-object p1, p0, Lw82/b;->f:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_9
    invoke-direct {p0}, Lw82/b;->r()V

    .line 251
    .line 252
    .line 253
    return-void
.end method
