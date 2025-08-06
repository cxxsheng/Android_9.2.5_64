.class public final Lcom/tencent/mobileqq/widget/listitem/m;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/listitem/m$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0014\u001a\u00020\u0012\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0015\u00a2\u0006\u0004\u0008(\u0010)J(\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u000e\u0010\u000c\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0006J \u0010\u0011\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016R\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0013R\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0016\u0010 \u001a\u00020\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010#\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\'\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/mobileqq/widget/listitem/m;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Lcom/tencent/mobileqq/widget/listitem/e;",
        "holder",
        "",
        "left",
        "right",
        "",
        "a",
        "themeId",
        "d",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "onDrawOver",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "context",
        "",
        "e",
        "Z",
        "b",
        "()Z",
        "c",
        "(Z)V",
        "showBottomDivider",
        "Landroid/graphics/drawable/GradientDrawable;",
        "f",
        "Landroid/graphics/drawable/GradientDrawable;",
        "divider",
        "h",
        "I",
        "dividerHeight",
        "Lcom/tencent/mobileqq/widget/listitem/Group$c;",
        "i",
        "Lcom/tencent/mobileqq/widget/listitem/Group$c;",
        "margins",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "qqui_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private f:Landroid/graphics/drawable/GradientDrawable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:I

.field private final i:Lcom/tencent/mobileqq/widget/listitem/Group$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/listitem/m;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/listitem/m;->e:Z

    .line 13
    .line 14
    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/listitem/m;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const p2, 0x7f071224

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/tencent/mobileqq/widget/listitem/m;->h:I

    .line 33
    .line 34
    new-instance p1, Lcom/tencent/mobileqq/widget/listitem/Group$c;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p2, p2}, Lcom/tencent/mobileqq/widget/listitem/Group$c;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/listitem/m;->i:Lcom/tencent/mobileqq/widget/listitem/Group$c;

    .line 41
    .line 42
    const/16 p1, 0x3e8

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/listitem/m;->d(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final a(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/widget/listitem/e;II)V
    .locals 5

    .line 1
    iget-object v0, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "holder.itemView"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/2addr v1, v2

    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/widget/listitem/m;->h:I

    .line 23
    .line 24
    sub-int v2, v1, v2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v3, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/listitem/m;->i:Lcom/tencent/mobileqq/widget/listitem/Group$c;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/listitem/Group$c;->c(I)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/listitem/m;->i:Lcom/tencent/mobileqq/widget/listitem/Group$c;

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/listitem/Group$c;->d(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/tencent/mobileqq/widget/listitem/e;->l()Lcom/tencent/mobileqq/widget/listitem/a;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/listitem/m;->i:Lcom/tencent/mobileqq/widget/listitem/Group$c;

    .line 54
    .line 55
    invoke-virtual {v3, p2, v4}, Lcom/tencent/mobileqq/widget/listitem/a;->c(Lcom/tencent/mobileqq/widget/listitem/e;Lcom/tencent/mobileqq/widget/listitem/Group$c;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/listitem/m;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 59
    .line 60
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 61
    .line 62
    add-int/2addr p3, v3

    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/listitem/m;->i:Lcom/tencent/mobileqq/widget/listitem/Group$c;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/listitem/Group$c;->a()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr p3, v3

    .line 70
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 71
    .line 72
    sub-int/2addr p4, v0

    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/listitem/m;->i:Lcom/tencent/mobileqq/widget/listitem/Group$c;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/Group$c;->b()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sub-int/2addr p4, v0

    .line 80
    invoke-virtual {p2, p3, v2, p4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/listitem/m;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/listitem/m;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/listitem/m;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/listitem/m;->d:Landroid/content/Context;

    .line 6
    .line 7
    const v2, 0x7f061182

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, p1}, Ld70/a;->h(Landroid/content/Context;II)Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/listitem/m;->f:Landroid/graphics/drawable/GradientDrawable;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "canvas"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "parent"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "state"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    if-nez p3, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getClipToPadding()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-int/2addr v1, v2

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    sub-int/2addr v3, v4

    .line 62
    invoke-virtual {p1, p3, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    move p3, v0

    .line 71
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_1
    if-ge v0, v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.mobileqq.widget.listitem.ListItemViewHolder"

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v3, Lcom/tencent/mobileqq/widget/listitem/e;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/widget/listitem/e;->l()Lcom/tencent/mobileqq/widget/listitem/a;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v4}, Lcom/tencent/mobileqq/widget/listitem/a;->g()Lcom/tencent/mobileqq/widget/listitem/Group$PositionType;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v5, Lcom/tencent/mobileqq/widget/listitem/m$a;->a:[I

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    aget v4, v5, v4

    .line 108
    .line 109
    const/4 v5, 0x1

    .line 110
    if-eq v4, v5, :cond_3

    .line 111
    .line 112
    const/4 v5, 0x2

    .line 113
    if-eq v4, v5, :cond_3

    .line 114
    .line 115
    const/4 v5, 0x3

    .line 116
    if-eq v4, v5, :cond_2

    .line 117
    .line 118
    const/4 v5, 0x4

    .line 119
    if-eq v4, v5, :cond_2

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    iget-boolean v4, p0, Lcom/tencent/mobileqq/widget/listitem/m;->e:Z

    .line 123
    .line 124
    if-eqz v4, :cond_4

    .line 125
    .line 126
    invoke-direct {p0, p1, v3, p3, v1}, Lcom/tencent/mobileqq/widget/listitem/m;->a(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/widget/listitem/e;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_3
    invoke-direct {p0, p1, v3, p3, v1}, Lcom/tencent/mobileqq/widget/listitem/m;->a(Landroid/graphics/Canvas;Lcom/tencent/mobileqq/widget/listitem/e;II)V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 137
    .line 138
    .line 139
    return-void
.end method
