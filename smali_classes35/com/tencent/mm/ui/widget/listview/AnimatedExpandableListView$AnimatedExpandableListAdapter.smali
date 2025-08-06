.class public abstract Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;
.super Landroid/widget/BaseExpandableListAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AnimatedExpandableListAdapter"
.end annotation


# instance fields
.field public a:Landroid/util/SparseArray;

.field public b:Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseExpandableListAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;I)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->b(I)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;II)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->b(II)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->a(Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->a(II)V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;

    if-nez v0, :cond_0

    .line 6
    new-instance v0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;-><init>(Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$1;)V

    .line 7
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public final a(II)V
    .locals 1

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->a(I)Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;

    move-result-object p1

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->a:Z

    .line 10
    iput p2, p1, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->c:I

    const/4 p2, 0x0

    .line 11
    iput-boolean p2, p1, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->b:Z

    return-void
.end method

.method public final a(Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->b:Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;

    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->a(I)Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;

    move-result-object p1

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p1, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->a:Z

    return-void
.end method

.method public final b(II)V
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->a(I)Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;

    move-result-object p1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p1, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->a:Z

    .line 4
    iput p2, p1, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->c:I

    .line 5
    iput-boolean v0, p1, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->b:Z

    return-void
.end method

.method public final getChildType(II)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->a(I)Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->a:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->getRealChildType(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    return p1
.end method

.method public final getChildTypeCount()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->getRealChildTypeCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public final getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->a(I)Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    iget-boolean v0, v7, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    move-object/from16 v0, p4

    .line 12
    .line 13
    instance-of v1, v0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$DummyView;

    .line 14
    .line 15
    const/4 v8, -0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$DummyView;

    .line 20
    .line 21
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$DummyView;-><init>(Landroid/content/Context;Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$1;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 30
    .line 31
    invoke-direct {v1, v8, v9}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    move-object v10, v0

    .line 38
    iget v0, v7, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->c:I

    .line 39
    .line 40
    move/from16 v1, p2

    .line 41
    .line 42
    if-ge v1, v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 49
    .line 50
    return-object v10

    .line 51
    :cond_1
    move-object/from16 v11, p5

    .line 52
    .line 53
    check-cast v11, Landroid/widget/ExpandableListView;

    .line 54
    .line 55
    move-object v12, v10

    .line 56
    check-cast v12, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$DummyView;

    .line 57
    .line 58
    invoke-virtual {v12}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$DummyView;->clearViews()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v11}, Landroid/widget/ListView;->getDivider()Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v11}, Landroid/widget/ListView;->getDividerHeight()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v12, v0, v1, v2}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$DummyView;->a(Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$DummyView;Landroid/graphics/drawable/Drawable;II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/high16 v1, 0x40000000    # 2.0f

    .line 81
    .line 82
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    invoke-virtual/range {p5 .. p5}, Landroid/view/View;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->getRealChildrenCount(I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iget v0, v7, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->c:I

    .line 99
    .line 100
    move v4, v0

    .line 101
    move/from16 v16, v9

    .line 102
    .line 103
    :goto_0
    const/4 v3, 0x1

    .line 104
    if-ge v4, v5, :cond_4

    .line 105
    .line 106
    add-int/lit8 v0, v5, -0x1

    .line 107
    .line 108
    if-ne v4, v0, :cond_2

    .line 109
    .line 110
    move/from16 v17, v3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    move/from16 v17, v9

    .line 114
    .line 115
    :goto_1
    const/16 v18, 0x0

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    move/from16 v1, p1

    .line 120
    .line 121
    move v2, v4

    .line 122
    move v9, v3

    .line 123
    move/from16 v3, v17

    .line 124
    .line 125
    move/from16 v17, v4

    .line 126
    .line 127
    move-object/from16 v4, v18

    .line 128
    .line 129
    move/from16 v18, v5

    .line 130
    .line 131
    move-object/from16 v5, p5

    .line 132
    .line 133
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->getRealChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v13, v14}, Landroid/view/View;->measure(II)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    add-int v1, v16, v1

    .line 145
    .line 146
    if-ge v1, v15, :cond_3

    .line 147
    .line 148
    invoke-virtual {v12, v0}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$DummyView;->addFakeView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 v4, v17, 0x1

    .line 152
    .line 153
    move/from16 v16, v1

    .line 154
    .line 155
    move/from16 v5, v18

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    goto :goto_0

    .line 159
    :cond_3
    invoke-virtual {v12, v0}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$DummyView;->addFakeView(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v4, v17, 0x1

    .line 163
    .line 164
    div-int v0, v1, v4

    .line 165
    .line 166
    sub-int v5, v18, v17

    .line 167
    .line 168
    sub-int/2addr v5, v9

    .line 169
    mul-int/2addr v5, v0

    .line 170
    add-int/2addr v1, v5

    .line 171
    move v3, v1

    .line 172
    goto :goto_2

    .line 173
    :cond_4
    move v9, v3

    .line 174
    move/from16 v3, v16

    .line 175
    .line 176
    :goto_2
    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    goto :goto_3

    .line 184
    :cond_5
    check-cast v0, Ljava/lang/Integer;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    :goto_3
    iget-boolean v1, v7, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->b:Z

    .line 191
    .line 192
    if-eqz v1, :cond_6

    .line 193
    .line 194
    if-eq v0, v9, :cond_6

    .line 195
    .line 196
    new-instance v8, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;

    .line 197
    .line 198
    const/4 v2, 0x0

    .line 199
    const/4 v5, 0x0

    .line 200
    move-object v0, v8

    .line 201
    move-object v1, v12

    .line 202
    move-object v4, v7

    .line 203
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;-><init>(Landroid/view/View;IILcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$1;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, v6, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->b:Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;

    .line 207
    .line 208
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;->a(Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    int-to-long v0, v0

    .line 213
    invoke-virtual {v8, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter$1;

    .line 217
    .line 218
    move/from16 v13, p1

    .line 219
    .line 220
    invoke-direct {v0, v6, v13, v12}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter$1;-><init>(Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;ILcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$DummyView;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v8, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v12, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v12, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_6
    move/from16 v13, p1

    .line 238
    .line 239
    if-nez v1, :cond_8

    .line 240
    .line 241
    const/4 v9, 0x2

    .line 242
    if-eq v0, v9, :cond_8

    .line 243
    .line 244
    iget v0, v7, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->d:I

    .line 245
    .line 246
    if-ne v0, v8, :cond_7

    .line 247
    .line 248
    iput v3, v7, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->d:I

    .line 249
    .line 250
    :cond_7
    new-instance v8, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;

    .line 251
    .line 252
    iget v2, v7, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->d:I

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    const/4 v5, 0x0

    .line 256
    move-object v0, v8

    .line 257
    move-object v1, v12

    .line 258
    move-object v4, v7

    .line 259
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$ExpandAnimation;-><init>(Landroid/view/View;IILcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$1;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v6, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->b:Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;->a(Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView;)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    int-to-long v0, v0

    .line 269
    invoke-virtual {v8, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 270
    .line 271
    .line 272
    new-instance v14, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter$2;

    .line 273
    .line 274
    move-object v0, v14

    .line 275
    move-object/from16 v1, p0

    .line 276
    .line 277
    move/from16 v2, p1

    .line 278
    .line 279
    move-object v3, v11

    .line 280
    move-object v5, v12

    .line 281
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter$2;-><init>(Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;ILandroid/widget/ExpandableListView;Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$DummyView;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v8, v14}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v12, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_8
    :goto_4
    return-object v10

    .line 298
    :cond_9
    move/from16 v13, p1

    .line 299
    .line 300
    move/from16 v1, p2

    .line 301
    .line 302
    move-object/from16 v0, p4

    .line 303
    .line 304
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->getRealChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0
.end method

.method public final getChildrenCount(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->a(I)Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, v0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget p1, v0, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->c:I

    .line 10
    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->getRealChildrenCount(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public getRealChildType(II)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getRealChildTypeCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public abstract getRealChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public abstract getRealChildrenCount(I)I
.end method

.method public notifyGroupExpanded(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$AnimatedExpandableListAdapter;->a(I)Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p1, Lcom/tencent/mm/ui/widget/listview/AnimatedExpandableListView$GroupInfo;->d:I

    .line 7
    .line 8
    return-void
.end method
