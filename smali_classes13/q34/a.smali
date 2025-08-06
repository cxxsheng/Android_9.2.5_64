.class public Lq34/a;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# instance fields
.field private d:I

.field private e:I

.field private f:Z

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lq34/a;->h:I

    .line 6
    .line 7
    iput p1, p0, Lq34/a;->d:I

    .line 8
    .line 9
    iput p2, p0, Lq34/a;->e:I

    .line 10
    .line 11
    iput-boolean p3, p0, Lq34/a;->f:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    .line 1
    iput p1, p0, Lq34/a;->h:I

    .line 2
    .line 3
    iput p2, p0, Lq34/a;->i:I

    .line 4
    .line 5
    return-void
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    iget p4, p0, Lq34/a;->d:I

    .line 17
    .line 18
    rem-int v0, p2, p4

    .line 19
    .line 20
    iget v1, p0, Lq34/a;->h:I

    .line 21
    .line 22
    if-ne v1, p2, :cond_1

    .line 23
    .line 24
    iget p2, p0, Lq34/a;->i:I

    .line 25
    .line 26
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-boolean v1, p0, Lq34/a;->f:Z

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget p3, p0, Lq34/a;->e:I

    .line 34
    .line 35
    mul-int v1, v0, p3

    .line 36
    .line 37
    div-int/2addr v1, p4

    .line 38
    sub-int v1, p3, v1

    .line 39
    .line 40
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    mul-int/2addr v0, p3

    .line 45
    div-int/2addr v0, p4

    .line 46
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    if-ge p2, p4, :cond_2

    .line 49
    .line 50
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    :cond_2
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iget v1, p0, Lq34/a;->e:I

    .line 56
    .line 57
    mul-int v2, v0, v1

    .line 58
    .line 59
    div-int/2addr v2, p4

    .line 60
    iput v2, p1, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    mul-int/2addr v0, v1

    .line 65
    div-int/2addr v0, p4

    .line 66
    sub-int v0, v1, v0

    .line 67
    .line 68
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 69
    .line 70
    if-lt p2, p4, :cond_4

    .line 71
    .line 72
    add-int/lit8 p3, p3, -0x1

    .line 73
    .line 74
    if-ge p2, p3, :cond_4

    .line 75
    .line 76
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 77
    .line 78
    :cond_4
    :goto_0
    return-void
.end method
