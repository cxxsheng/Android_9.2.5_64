.class public final Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration$TextTagRecycleViewAdapter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001:\u0001\'B!\u0012\u0006\u0010\u001b\u001a\u00020\u0018\u0012\u0006\u0010\u001f\u001a\u00020\u001c\u0012\u0008\u0008\u0001\u0010$\u001a\u00020\n\u00a2\u0006\u0004\u0008%\u0010&J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J8\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\nH\u0002J \u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0016R\u0014\u0010\u0017\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0017\u0010$\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration;",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroid/graphics/Canvas;",
        "canvas",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "",
        "b",
        "",
        "text",
        "",
        "left",
        "top",
        "right",
        "bottom",
        "a",
        "c",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "onDraw",
        "Landroid/graphics/Paint;",
        "d",
        "Landroid/graphics/Paint;",
        "paint",
        "Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration$TextTagRecycleViewAdapter;",
        "e",
        "Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration$TextTagRecycleViewAdapter;",
        "adapter",
        "",
        "f",
        "F",
        "fontSize",
        "h",
        "I",
        "getTextColor",
        "()I",
        "textColor",
        "<init>",
        "(Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration$TextTagRecycleViewAdapter;FI)V",
        "TextTagRecycleViewAdapter",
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
.field private final d:Landroid/graphics/Paint;

.field private final e:Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration$TextTagRecycleViewAdapter;

.field private final f:F

.field private final h:I


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration$TextTagRecycleViewAdapter;FI)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration$TextTagRecycleViewAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration;->e:Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration$TextTagRecycleViewAdapter;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration;->f:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration;->h:I

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    return-void
.end method

.method private final a(Landroid/graphics/Canvas;Ljava/lang/String;IIII)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration;->d:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 22
    .line 23
    sub-float/2addr v1, v2

    .line 24
    iget-object v2, p0, Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration;->d:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration;->d:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 39
    .line 40
    sub-float/2addr v2, v3

    .line 41
    int-to-float v3, p3

    .line 42
    sub-int/2addr p5, p3

    .line 43
    int-to-float p3, p5

    .line 44
    sub-float/2addr p3, v0

    .line 45
    const/4 p5, 0x2

    .line 46
    int-to-float p5, p5

    .line 47
    div-float/2addr p3, p5

    .line 48
    add-float/2addr v3, p3

    .line 49
    int-to-float p3, p4

    .line 50
    sub-int/2addr p6, p4

    .line 51
    int-to-float p4, p6

    .line 52
    sub-float/2addr p4, v1

    .line 53
    div-float/2addr p4, p5

    .line 54
    add-float/2addr p3, p4

    .line 55
    add-float/2addr p3, v2

    .line 56
    iget-object p4, p0, Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration;->d:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {p1, p2, v3, p3, p4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final b(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroidx/core/view/ViewGroupKt;->getChildren(Landroid/view/ViewGroup;)Lkotlin/sequences/Sequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-gez v1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 42
    .line 43
    sub-int/2addr v4, v5

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    add-int/2addr v5, v4

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 54
    .line 55
    sub-int/2addr v4, v6

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 61
    .line 62
    add-int v6, v0, v2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration;->e:Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration$TextTagRecycleViewAdapter;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration$TextTagRecycleViewAdapter;->getTextTag(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    move-object v0, p0

    .line 74
    move-object v1, p1

    .line 75
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration;->a(Landroid/graphics/Canvas;Ljava/lang/String;IIII)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v0, p0, Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration;->e:Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration$TextTagRecycleViewAdapter;

    .line 80
    .line 81
    add-int/lit8 v1, v1, -0x1

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration$TextTagRecycleViewAdapter;->getTextTag(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    xor-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    move-object v0, p0

    .line 96
    move-object v1, p1

    .line 97
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration;->a(Landroid/graphics/Canvas;Ljava/lang/String;IIII)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    .line 102
    .line 103
    const-string/jumbo v1, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    .line 104
    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_4
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0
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
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/ecommerce/base/ui/recycleview/ECTextTagItemDecoration;->b(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
