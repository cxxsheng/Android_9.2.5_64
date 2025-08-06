.class public Lcom/tencent/mobileqq/guild/channel/manage/c;
.super Lcom/tencent/mobileqq/guild/channel/manage/m;
.source "P"


# instance fields
.field protected G:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;III)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/channel/manage/m;-><init>(Landroid/content/Context;III)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/channel/manage/c;->G:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const p3, 0x7f0611a0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/channel/manage/c;->G:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private a(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private d(Landroidx/recyclerview/widget/RecyclerView;I)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p2, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, v0, Lcom/tencent/mobileqq/guild/channel/manage/m;->i:I

    .line 10
    .line 11
    add-int/2addr v2, v3

    .line 12
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingRight()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iget v4, v0, Lcom/tencent/mobileqq/guild/channel/manage/m;->m:I

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channel/manage/c;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x0

    .line 29
    :goto_0
    add-int/lit8 v6, v4, -0x1

    .line 30
    .line 31
    if-ge v5, v6, :cond_5

    .line 32
    .line 33
    invoke-direct {v0, v1, v5}, Lcom/tencent/mobileqq/guild/channel/manage/c;->d(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-int/lit8 v7, v5, 0x1

    .line 38
    .line 39
    invoke-direct {v0, v1, v7}, Lcom/tencent/mobileqq/guild/channel/manage/c;->d(Landroidx/recyclerview/widget/RecyclerView;I)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    if-eqz v8, :cond_0

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget v6, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 63
    .line 64
    add-int/2addr v5, v6

    .line 65
    iget v6, v0, Lcom/tencent/mobileqq/guild/channel/manage/m;->f:I

    .line 66
    .line 67
    add-int/2addr v6, v5

    .line 68
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/channel/manage/m;->e:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    if-eqz v8, :cond_1

    .line 71
    .line 72
    invoke-virtual {v8, v2, v5, v3, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 73
    .line 74
    .line 75
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/channel/manage/m;->e:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    move-object/from16 v15, p1

    .line 78
    .line 79
    invoke-virtual {v8, v15}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object/from16 v15, p1

    .line 84
    .line 85
    :goto_1
    iget-object v14, v0, Lcom/tencent/mobileqq/guild/channel/manage/m;->d:Landroid/graphics/Paint;

    .line 86
    .line 87
    if-eqz v14, :cond_2

    .line 88
    .line 89
    int-to-float v10, v2

    .line 90
    int-to-float v11, v5

    .line 91
    int-to-float v12, v3

    .line 92
    int-to-float v13, v6

    .line 93
    move-object/from16 v9, p1

    .line 94
    .line 95
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/channel/manage/c;->G:Landroid/graphics/Paint;

    .line 99
    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getPaddingLeft()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    int-to-float v10, v8

    .line 107
    int-to-float v5, v5

    .line 108
    int-to-float v12, v2

    .line 109
    int-to-float v6, v6

    .line 110
    iget-object v14, v0, Lcom/tencent/mobileqq/guild/channel/manage/c;->G:Landroid/graphics/Paint;

    .line 111
    .line 112
    move-object/from16 v9, p1

    .line 113
    .line 114
    move v11, v5

    .line 115
    move v13, v6

    .line 116
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    int-to-float v10, v3

    .line 120
    iget v8, v0, Lcom/tencent/mobileqq/guild/channel/manage/m;->m:I

    .line 121
    .line 122
    add-int/2addr v8, v3

    .line 123
    int-to-float v12, v8

    .line 124
    iget-object v14, v0, Lcom/tencent/mobileqq/guild/channel/manage/c;->G:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_3
    :goto_2
    move-object/from16 v15, p1

    .line 131
    .line 132
    :cond_4
    :goto_3
    move v5, v7

    .line 133
    goto :goto_0

    .line 134
    :cond_5
    return-void
.end method
