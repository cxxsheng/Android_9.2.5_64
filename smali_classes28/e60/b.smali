.class public Le60/b;
.super Landroid/widget/BaseAdapter;
.source "P"


# static fields
.field protected static C:I

.field protected static D:I

.field protected static E:I


# instance fields
.field protected d:Landroid/content/Context;

.field protected e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Le60/d;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Le60/d;",
            ">;"
        }
    .end annotation
.end field

.field protected h:Le60/d;

.field protected i:Landroid/widget/GridView;

.field protected m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/GridView;ZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Le60/b;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object v0, p0, Le60/b;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object v0, p0, Le60/b;->h:Le60/d;

    .line 10
    .line 11
    iput-object p1, p0, Le60/b;->d:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Le60/b;->i:Landroid/widget/GridView;

    .line 14
    .line 15
    iput-boolean p3, p0, Le60/b;->m:Z

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/high16 p2, 0x42a00000    # 80.0f

    .line 22
    .line 23
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sput p2, Le60/b;->C:I

    .line 28
    .line 29
    const/high16 p2, 0x41200000    # 10.0f

    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sput p2, Le60/b;->D:I

    .line 36
    .line 37
    const/high16 p2, 0x40a00000    # 5.0f

    .line 38
    .line 39
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    sput p1, Le60/b;->E:I

    .line 44
    .line 45
    iget-object p1, p0, Le60/b;->i:Landroid/widget/GridView;

    .line 46
    .line 47
    sget p2, Le60/b;->C:I

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Le60/b;->f:Ljava/util/ArrayList;

    .line 58
    .line 59
    sget-object p2, Le60/d;->n:Le60/d;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    if-nez p3, :cond_0

    .line 65
    .line 66
    iget-object p1, p0, Le60/b;->f:Ljava/util/ArrayList;

    .line 67
    .line 68
    sget-object p2, Le60/d;->o:Le60/d;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_0
    if-eqz p4, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Le60/b;->f:Ljava/util/ArrayList;

    .line 76
    .line 77
    sget-object p2, Le60/d;->p:Le60/d;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Le60/d;)I
    .locals 1

    .line 1
    iget-object v0, p0, Le60/b;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public b()Le60/d;
    .locals 1

    .line 1
    iget-object v0, p0, Le60/b;->h:Le60/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Le60/b;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Le60/b;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Le60/d;->p:Le60/d;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Le60/b;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Le60/b;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public e(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Le60/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Le60/b;->e:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Le60/b;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iget-object v1, p0, Le60/b;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Le60/b;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Le60/b;->i:Landroid/widget/GridView;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Le60/b;->i:Landroid/widget/GridView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 37
    .line 38
    sget v1, Le60/b;->C:I

    .line 39
    .line 40
    mul-int/2addr v1, p1

    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    sget v2, Le60/b;->D:I

    .line 44
    .line 45
    mul-int/2addr p1, v2

    .line 46
    add-int/2addr v1, p1

    .line 47
    iget-object p1, p0, Le60/b;->i:Landroid/widget/GridView;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/2addr v1, p1

    .line 54
    iget-object p1, p0, Le60/b;->i:Landroid/widget/GridView;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/2addr v1, p1

    .line 61
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 62
    .line 63
    iget-object p1, p0, Le60/b;->i:Landroid/widget/GridView;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public f(Le60/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le60/b;->h:Le60/d;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Le60/b;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le60/b;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Le60/b;->getItem(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Le60/d;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    move-object/from16 v8, p2

    .line 14
    .line 15
    goto/16 :goto_8

    .line 16
    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    new-instance v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iget-object v5, v1, Le60/b;->d:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v0, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/16 v5, 0x11

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 33
    .line 34
    .line 35
    const/high16 v5, 0x41400000    # 12.0f

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Landroid/widget/AbsListView$LayoutParams;

    .line 41
    .line 42
    sget v6, Le60/b;->C:I

    .line 43
    .line 44
    invoke-direct {v5, v6, v6}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    sget v5, Le60/b;->E:I

    .line 51
    .line 52
    sget v6, Le60/b;->D:I

    .line 53
    .line 54
    invoke-virtual {v0, v5, v6, v5, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 58
    .line 59
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 60
    .line 61
    .line 62
    move-object v5, v0

    .line 63
    move-object v6, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object/from16 v0, p2

    .line 66
    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    move-object/from16 v5, p2

    .line 70
    .line 71
    move-object v6, v0

    .line 72
    :goto_0
    iget-object v0, v2, Le60/d;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget v0, v2, Le60/d;->h:I

    .line 78
    .line 79
    const/4 v7, 0x2

    .line 80
    const v8, 0x7f061121

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    const v0, 0x7f083331

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v4, v0, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v1, Le60/b;->h:Le60/d;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Le60/d;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    aget-object v0, v0, v9

    .line 105
    .line 106
    iget-object v4, v1, Le60/b;->d:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 117
    .line 118
    invoke-virtual {v0, v4, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    invoke-virtual {v6, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_3
    if-ne v0, v9, :cond_5

    .line 127
    .line 128
    const v0, 0x7f083335

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v4, v0, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v1, Le60/b;->h:Le60/d;

    .line 135
    .line 136
    invoke-virtual {v2, v0}, Le60/d;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_4

    .line 141
    .line 142
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    aget-object v0, v0, v9

    .line 147
    .line 148
    iget-object v4, v1, Le60/b;->d:Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 159
    .line 160
    invoke-virtual {v0, v4, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-virtual {v6, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_6

    .line 167
    .line 168
    :cond_5
    if-ne v0, v7, :cond_7

    .line 169
    .line 170
    const v0, 0x7f08332e

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, v4, v0, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v1, Le60/b;->h:Le60/d;

    .line 177
    .line 178
    if-eqz v0, :cond_6

    .line 179
    .line 180
    iget v0, v0, Le60/d;->h:I

    .line 181
    .line 182
    if-ne v0, v7, :cond_6

    .line 183
    .line 184
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    aget-object v0, v0, v9

    .line 189
    .line 190
    iget-object v4, v1, Le60/b;->d:Landroid/content/Context;

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 201
    .line 202
    invoke-virtual {v0, v4, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    invoke-virtual {v6, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_6

    .line 209
    .line 210
    :cond_7
    const/4 v10, 0x4

    .line 211
    if-ne v0, v10, :cond_e

    .line 212
    .line 213
    iget-object v0, v1, Le60/b;->d:Landroid/content/Context;

    .line 214
    .line 215
    const/high16 v10, 0x42100000    # 36.0f

    .line 216
    .line 217
    invoke-static {v0, v10}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    float-to-int v10, v0

    .line 222
    iget v0, v2, Le60/d;->g:I

    .line 223
    .line 224
    if-lez v0, :cond_8

    .line 225
    .line 226
    iget-object v0, v1, Le60/b;->d:Landroid/content/Context;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    iget v11, v2, Le60/d;->g:I

    .line 233
    .line 234
    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0, v4, v4, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v3, v0, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_4

    .line 245
    .line 246
    :cond_8
    iget-object v0, v1, Le60/b;->d:Landroid/content/Context;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    const v12, 0x7f083fed

    .line 253
    .line 254
    .line 255
    :try_start_0
    iget-object v0, v2, Le60/d;->j:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    if-nez v13, :cond_c

    .line 262
    .line 263
    new-instance v13, Ljava/io/File;

    .line 264
    .line 265
    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_b

    .line 273
    .line 274
    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 281
    .line 282
    .line 283
    move-result-wide v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 284
    const-wide/16 v16, 0x0

    .line 285
    .line 286
    cmp-long v0, v14, v16

    .line 287
    .line 288
    if-lez v0, :cond_b

    .line 289
    .line 290
    :try_start_1
    invoke-static {v13}, Lcom/tencent/mobileqq/utils/FileUtils;->getByte(Ljava/io/File;)[B

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    new-instance v14, Ljava/io/ByteArrayInputStream;

    .line 297
    .line 298
    invoke-direct {v14, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v0, "voiceChangeIcon"

    .line 302
    .line 303
    .line 304
    invoke-static {v14, v0}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    .line 307
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 308
    goto :goto_1

    .line 309
    :catch_0
    move-exception v0

    .line 310
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 311
    .line 312
    .line 313
    :cond_9
    move-object v0, v3

    .line 314
    :goto_1
    if-nez v0, :cond_d

    .line 315
    .line 316
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    iput-object v14, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 325
    .line 326
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    iput-object v14, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 331
    .line 332
    invoke-static {v13, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/io/File;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    const-string/jumbo v13, "blessVoiceIcon"

    .line 337
    .line 338
    .line 339
    new-array v14, v9, [Ljava/lang/Object;

    .line 340
    .line 341
    new-instance v15, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    const-string/jumbo v7, "drawable not null: "

    .line 347
    .line 348
    .line 349
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    if-eqz v7, :cond_a

    .line 360
    .line 361
    move v7, v9

    .line 362
    goto :goto_2

    .line 363
    :cond_a
    move v7, v4

    .line 364
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    aput-object v7, v14, v4

    .line 369
    .line 370
    invoke-static {v13, v9, v14}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    goto :goto_3

    .line 374
    :cond_b
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    goto :goto_3

    .line 379
    :cond_c
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 380
    .line 381
    .line 382
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 383
    goto :goto_3

    .line 384
    :catch_1
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    :cond_d
    :goto_3
    invoke-virtual {v0, v4, v4, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v3, v0, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 392
    .line 393
    .line 394
    :goto_4
    iget-object v0, v1, Le60/b;->h:Le60/d;

    .line 395
    .line 396
    invoke-virtual {v2, v0}, Le60/d;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-eqz v0, :cond_10

    .line 401
    .line 402
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    aget-object v0, v0, v9

    .line 407
    .line 408
    iget-object v3, v1, Le60/b;->d:Landroid/content/Context;

    .line 409
    .line 410
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const v4, 0x7f061122

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 422
    .line 423
    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_e
    iget-object v0, v1, Le60/b;->h:Le60/d;

    .line 428
    .line 429
    invoke-virtual {v2, v0}, Le60/d;->equals(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_f

    .line 434
    .line 435
    const v0, 0x7f083330

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v4, v0, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 439
    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_f
    const v0, 0x7f08332f

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6, v4, v0, v4, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 446
    .line 447
    .line 448
    :goto_5
    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :cond_10
    :goto_6
    iget-object v0, v1, Le60/b;->h:Le60/d;

    .line 452
    .line 453
    invoke-virtual {v2, v0}, Le60/d;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_11

    .line 458
    .line 459
    iget-object v0, v1, Le60/b;->d:Landroid/content/Context;

    .line 460
    .line 461
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 470
    .line 471
    .line 472
    goto :goto_7

    .line 473
    :cond_11
    iget v0, v2, Le60/d;->h:I

    .line 474
    .line 475
    const/4 v2, 0x2

    .line 476
    if-ne v0, v2, :cond_12

    .line 477
    .line 478
    iget-object v0, v1, Le60/b;->h:Le60/d;

    .line 479
    .line 480
    if-eqz v0, :cond_12

    .line 481
    .line 482
    iget v0, v0, Le60/d;->h:I

    .line 483
    .line 484
    if-ne v0, v2, :cond_12

    .line 485
    .line 486
    iget-object v0, v1, Le60/b;->d:Landroid/content/Context;

    .line 487
    .line 488
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_12
    const/4 v0, -0x1

    .line 501
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    aget-object v0, v0, v9

    .line 509
    .line 510
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 511
    .line 512
    .line 513
    :goto_7
    move-object v3, v5

    .line 514
    move-object v8, v3

    .line 515
    :goto_8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-virtual/range {p0 .. p1}, Le60/b;->getItemId(I)J

    .line 520
    .line 521
    .line 522
    move-result-wide v10

    .line 523
    move/from16 v7, p1

    .line 524
    .line 525
    move-object/from16 v9, p3

    .line 526
    .line 527
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 528
    .line 529
    .line 530
    return-object v3
.end method
