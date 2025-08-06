.class public Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field private C:[I

.field private d:I

.field private e:I

.field private f:Landroid/view/View;

.field private h:Landroid/support/v7/widget/RecyclerView;

.field private i:Lcom/tencent/mobileqq/colornote/list/i;

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->m:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->C:[I

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->m:I

    const/4 p2, 0x2

    new-array p2, p2, [I

    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->C:[I

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->m:I

    const/4 p2, 0x2

    new-array p2, p2, [I

    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->C:[I

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->b(Landroid/content/Context;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->f:Landroid/view/View;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    const/4 v1, -0x2

    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->f:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/support/v7/widget/RecyclerView;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->h:Landroid/support/v7/widget/RecyclerView;

    .line 30
    .line 31
    const p1, 0x7f0a0ff2

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 38
    .line 39
    invoke-direct {p1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->h:Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public a()Landroid/support/v7/widget/RecyclerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->h:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->i:Lcom/tencent/mobileqq/colornote/list/i;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/list/i;->a()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->m:I

    .line 8
    .line 9
    if-gez p1, :cond_4

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->h:Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x0

    .line 18
    if-lez p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->h:Landroid/support/v7/widget/RecyclerView;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object p4, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->h:Landroid/support/v7/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {p4, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    check-cast p4, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 41
    .line 42
    iget p5, p4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 43
    .line 44
    add-int/2addr p1, p5

    .line 45
    iget p4, p4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 46
    .line 47
    add-int/2addr p1, p4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move p1, p2

    .line 50
    :goto_0
    iget-object p4, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->h:Landroid/support/v7/widget/RecyclerView;

    .line 51
    .line 52
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    const/4 p5, 0x4

    .line 57
    if-gt p4, p5, :cond_3

    .line 58
    .line 59
    iget-object p4, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->C:[I

    .line 60
    .line 61
    invoke-virtual {p0, p4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 62
    .line 63
    .line 64
    iget-object p4, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->h:Landroid/support/v7/widget/RecyclerView;

    .line 65
    .line 66
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    mul-int/2addr p4, p1

    .line 71
    iget-object p5, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->C:[I

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    aget p5, p5, v0

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget v1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->d:I

    .line 87
    .line 88
    sub-int/2addr v0, v1

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-int/2addr v0, v1

    .line 94
    add-int/2addr v0, p5

    .line 95
    if-lt v0, p4, :cond_2

    .line 96
    .line 97
    iget p2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->d:I

    .line 98
    .line 99
    :goto_1
    sub-int/2addr p2, p5

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->e:I

    .line 102
    .line 103
    sub-int/2addr v0, p3

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    sub-int/2addr v0, p3

    .line 109
    add-int/2addr v0, p5

    .line 110
    if-lt v0, p4, :cond_3

    .line 111
    .line 112
    iget p2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->e:I

    .line 113
    .line 114
    sub-int/2addr p2, p4

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :goto_2
    if-lez p1, :cond_5

    .line 117
    .line 118
    iput p2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->m:I

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->f:Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 127
    .line 128
    iget p2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->m:I

    .line 129
    .line 130
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->f:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->f:Landroid/view/View;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    iget p2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->m:I

    .line 147
    .line 148
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->f:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setAnchor(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->d:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->e:I

    .line 4
    .line 5
    return-void
.end method

.method public setHideListener(Lcom/tencent/mobileqq/colornote/list/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->i:Lcom/tencent/mobileqq/colornote/list/i;

    .line 2
    .line 3
    return-void
.end method
