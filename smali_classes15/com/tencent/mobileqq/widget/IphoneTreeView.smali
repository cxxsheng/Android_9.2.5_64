.class public Lcom/tencent/mobileqq/widget/IphoneTreeView;
.super Landroid/widget/ExpandableListView;
.source "P"


# instance fields
.field private final C:Landroid/graphics/Rect;

.field private D:Z

.field private E:Z

.field private F:Landroid/view/View$OnTouchListener;

.field d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field h:I

.field private i:Landroid/graphics/drawable/Drawable;

.field private m:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->h:I

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->C:Landroid/graphics/Rect;

    .line 4
    new-instance p1, Lcom/tencent/mobileqq/widget/IphoneTreeView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/IphoneTreeView$a;-><init>(Lcom/tencent/mobileqq/widget/IphoneTreeView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->F:Landroid/view/View$OnTouchListener;

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/IphoneTreeView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->h:I

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->C:Landroid/graphics/Rect;

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/widget/IphoneTreeView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/IphoneTreeView$a;-><init>(Lcom/tencent/mobileqq/widget/IphoneTreeView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->F:Landroid/view/View$OnTouchListener;

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/IphoneTreeView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ExpandableListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->h:I

    .line 13
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->C:Landroid/graphics/Rect;

    .line 14
    new-instance p1, Lcom/tencent/mobileqq/widget/IphoneTreeView$a;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/IphoneTreeView$a;-><init>(Lcom/tencent/mobileqq/widget/IphoneTreeView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->F:Landroid/view/View$OnTouchListener;

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/IphoneTreeView;->b()V

    return-void
.end method

.method private a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Landroid/widget/ExpandableListView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method private b()V
    .locals 1

    .line 1
    const-string/jumbo v0, "mGroupIndicator"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/IphoneTreeView;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->i:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/IphoneTreeView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private c(Landroid/view/View;III)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Landroid/widget/AbsListView$LayoutParams;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    new-instance p2, Landroid/widget/AbsListView$LayoutParams;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    const/4 v2, -0x2

    .line 14
    invoke-direct {p2, v1, v2, v0}, Landroid/widget/AbsListView$LayoutParams;-><init>(III)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v1, v2

    .line 29
    invoke-static {p3, v1, p4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    iget p2, p2, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 34
    .line 35
    if-lez p2, :cond_1

    .line 36
    .line 37
    const/high16 p4, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-static {p2, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    :goto_0
    invoke-virtual {p1, p3, p2}, Landroid/view/View;->measure(II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/widget/ExpandableListView;->getExpandableListAdapter()Landroid/widget/ExpandableListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_10

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/widget/IphoneTreeView;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/widget/IphoneTreeView;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/widget/IphoneTreeView;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move-object v5, v1

    .line 36
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->D:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    move v7, v3

    .line 43
    :goto_1
    if-ge v7, v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/widget/IphoneTreeView;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-lez v9, :cond_2

    .line 54
    .line 55
    add-int/lit8 v9, v7, 0x1

    .line 56
    .line 57
    if-ge v9, v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0, v9}, Lcom/tencent/mobileqq/widget/IphoneTreeView;->getChildAt(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    add-int/2addr v6, v7

    .line 64
    move-object v4, v8

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_2
    invoke-virtual {p0, v6}, Landroid/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->e:Landroid/view/View;

    .line 81
    .line 82
    const/4 v9, -0x1

    .line 83
    if-eq v0, v9, :cond_8

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_8

    .line 90
    .line 91
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 92
    .line 93
    if-eqz v9, :cond_4

    .line 94
    .line 95
    iget-boolean v9, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->E:Z

    .line 96
    .line 97
    if-nez v9, :cond_4

    .line 98
    .line 99
    iget v9, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->h:I

    .line 100
    .line 101
    if-eq v9, v0, :cond_5

    .line 102
    .line 103
    :cond_4
    iput v0, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->h:I

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/widget/ExpandableListView;->getExpandableListAdapter()Landroid/widget/ExpandableListAdapter;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iget-object v10, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->f:Landroid/view/View;

    .line 110
    .line 111
    invoke-interface {v9, v0, v2, v10, p0}, Landroid/widget/ExpandableListAdapter;->getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iput-object v9, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-virtual {v9, v10}, Landroid/view/View;->setSelected(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 125
    .line 126
    iget-object v10, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->F:Landroid/view/View$OnTouchListener;

    .line 127
    .line 128
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 132
    .line 133
    iget-object v10, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->f:Landroid/view/View;

    .line 134
    .line 135
    if-eq v9, v10, :cond_6

    .line 136
    .line 137
    iput-object v9, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->f:Landroid/view/View;

    .line 138
    .line 139
    :cond_6
    invoke-static {v7, v8}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-nez v7, :cond_7

    .line 144
    .line 145
    iput-object v4, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->e:Landroid/view/View;

    .line 146
    .line 147
    :cond_7
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-direct {p0, v7, v0, v3, v4}, Lcom/tencent/mobileqq/widget/IphoneTreeView;->c(Landroid/view/View;III)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-virtual {v0, v3, v3, v4, v7}, Landroid/view/View;->layout(IIII)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 173
    .line 174
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 178
    .line 179
    if-eqz v0, :cond_f

    .line 180
    .line 181
    add-int/2addr v6, v2

    .line 182
    invoke-virtual {p0, v6}, Landroid/widget/ExpandableListView;->getExpandableListPosition(I)J

    .line 183
    .line 184
    .line 185
    move-result-wide v6

    .line 186
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_9

    .line 191
    .line 192
    if-eqz v5, :cond_9

    .line 193
    .line 194
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-ge v0, v4, :cond_9

    .line 205
    .line 206
    sub-int/2addr v0, v4

    .line 207
    invoke-virtual {p0}, Landroid/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    goto :goto_4

    .line 212
    :cond_9
    move v0, v3

    .line 213
    :goto_4
    int-to-float v4, v0

    .line 214
    const/4 v5, 0x0

    .line 215
    invoke-virtual {p1, v5, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 216
    .line 217
    .line 218
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 219
    .line 220
    invoke-virtual {v4}, Landroid/view/View;->isPressed()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_a

    .line 225
    .line 226
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    new-instance v6, Landroid/graphics/Rect;

    .line 231
    .line 232
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    iget v7, v7, Landroid/graphics/Rect;->left:I

    .line 237
    .line 238
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 239
    .line 240
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    iget v9, v9, Landroid/graphics/Rect;->right:I

    .line 249
    .line 250
    iget-object v10, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 251
    .line 252
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    invoke-direct {v6, v7, v8, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Landroid/widget/AbsListView;->getSelector()Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 267
    .line 268
    .line 269
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    int-to-float v4, v4

    .line 274
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 275
    .line 276
    .line 277
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 278
    .line 279
    invoke-virtual {v4, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    neg-int v4, v4

    .line 287
    int-to-float v4, v4

    .line 288
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 289
    .line 290
    .line 291
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->m:Landroid/graphics/drawable/Drawable;

    .line 292
    .line 293
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_b

    .line 298
    .line 299
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->m:Landroid/graphics/drawable/Drawable;

    .line 300
    .line 301
    new-array v2, v2, [I

    .line 302
    .line 303
    const v6, 0x10100a8

    .line 304
    .line 305
    .line 306
    aput v6, v2, v3

    .line 307
    .line 308
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 309
    .line 310
    .line 311
    :cond_b
    const-string/jumbo v2, "mIndicatorLeft"

    .line 312
    .line 313
    .line 314
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/widget/IphoneTreeView;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ljava/lang/Integer;

    .line 319
    .line 320
    const-string/jumbo v4, "mIndicatorRight"

    .line 321
    .line 322
    .line 323
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/widget/IphoneTreeView;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/Integer;

    .line 328
    .line 329
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->m:Landroid/graphics/drawable/Drawable;

    .line 330
    .line 331
    if-nez v2, :cond_c

    .line 332
    .line 333
    move v2, v3

    .line 334
    goto :goto_5

    .line 335
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    :goto_5
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 340
    .line 341
    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    if-nez v4, :cond_d

    .line 346
    .line 347
    move v4, v3

    .line 348
    goto :goto_6

    .line 349
    :cond_d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    :goto_6
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 354
    .line 355
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    .line 356
    .line 357
    .line 358
    move-result v8

    .line 359
    invoke-virtual {v6, v2, v7, v4, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 360
    .line 361
    .line 362
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->m:Landroid/graphics/drawable/Drawable;

    .line 363
    .line 364
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 365
    .line 366
    .line 367
    if-eqz v1, :cond_e

    .line 368
    .line 369
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 370
    .line 371
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 376
    .line 377
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    sub-int/2addr v4, v6

    .line 386
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 387
    .line 388
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 393
    .line 394
    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    invoke-virtual {v1, v2, v4, v6, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 399
    .line 400
    .line 401
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 402
    .line 403
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 408
    .line 409
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    invoke-virtual {p0}, Landroid/widget/ListView;->getDividerHeight()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    sub-int/2addr v2, v4

    .line 418
    add-int/2addr v2, v0

    .line 419
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 420
    .line 421
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 426
    .line 427
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    add-int/2addr v6, v0

    .line 432
    invoke-virtual {p1, v1, v2, v4, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 433
    .line 434
    .line 435
    :cond_e
    neg-int v0, v0

    .line 436
    int-to-float v0, v0

    .line 437
    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 438
    .line 439
    .line 440
    :cond_f
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->E:Z

    .line 441
    .line 442
    iput-boolean v3, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->D:Z

    .line 443
    .line 444
    return-void

    .line 445
    :cond_10
    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 446
    .line 447
    .line 448
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->C:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->C:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    float-to-int v1, v1

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    float-to-int v2, v2

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 47
    .line 48
    .line 49
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return p1

    .line 51
    :catch_0
    const/4 p1, 0x1

    .line 52
    return p1
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->e:Landroid/view/View;

    .line 2
    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ExpandableListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x1

    .line 11
    :goto_0
    return p1
.end method

.method public getChildAt(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->getChildAt(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->D:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->d:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->e:Landroid/view/View;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-super {p0, v0}, Landroid/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->i:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-super {p0, v0}, Landroid/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-object p1
.end method

.method protected isInFilterMode()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/ExpandableListView;->requestLayout()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->E:Z

    .line 6
    .line 7
    return-void
.end method

.method public setGroupIndicator(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ExpandableListView;->setGroupIndicator(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->i:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->m:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/IphoneTreeView;->m:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
