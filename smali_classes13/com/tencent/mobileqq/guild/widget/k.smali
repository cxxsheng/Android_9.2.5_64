.class public Lcom/tencent/mobileqq/guild/widget/k;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# instance fields
.field private d:Landroid/graphics/drawable/Drawable;

.field private e:I

.field private f:I

.field private h:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/k;->h:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/k;->d:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/k;->e:I

    .line 10
    .line 11
    iput p3, p0, Lcom/tencent/mobileqq/guild/widget/k;->f:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iget p3, p0, Lcom/tencent/mobileqq/guild/widget/k;->h:I

    .line 3
    .line 4
    invoke-virtual {p1, p2, p2, p2, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/k;->e:I

    .line 6
    .line 7
    add-int/2addr p3, v0

    .line 8
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-int/2addr v0, v1

    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/k;->f:I

    .line 18
    .line 19
    sub-int/2addr v0, v1

    .line 20
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 42
    .line 43
    add-int/2addr v3, v4

    .line 44
    iget v4, p0, Lcom/tencent/mobileqq/guild/widget/k;->h:I

    .line 45
    .line 46
    add-int/2addr v4, v3

    .line 47
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/widget/k;->d:Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    invoke-virtual {v5, p3, v3, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/k;->d:Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    return-void
.end method
