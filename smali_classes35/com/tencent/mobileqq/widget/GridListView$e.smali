.class public Lcom/tencent/mobileqq/widget/GridListView$e;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/widget/GridListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/widget/GridListView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/widget/GridListView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private a(Landroid/view/ViewGroup;)Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    new-instance p1, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/widget/GridListView$c;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/GridListView$c;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method


# virtual methods
.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/widget/GridListView;->h:I

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/GridListView;->H:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0

    .line 15
    :cond_1
    return v1
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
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

.method public getItemViewType(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/widget/GridListView;->h:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/widget/GridListView;->e:I

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/GridListView;->d:Lcom/tencent/mobileqq/widget/GridListView$d;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, 0x1

    .line 23
    :goto_0
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/widget/GridListView;->h:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/GridListView;->H:Landroid/view/View;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v1, v2, v3}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/GridListView;->H:Landroid/view/View;

    .line 32
    .line 33
    move-object v2, p2

    .line 34
    move-object p2, v0

    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    iget v1, v0, Lcom/tencent/mobileqq/widget/GridListView;->e:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-ne v1, v2, :cond_6

    .line 42
    .line 43
    check-cast p2, Landroid/widget/LinearLayout;

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/widget/GridListView$e;->a(Landroid/view/ViewGroup;)Landroid/widget/LinearLayout;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :cond_1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 55
    .line 56
    iget v1, v0, Lcom/tencent/mobileqq/widget/GridListView;->C:I

    .line 57
    .line 58
    iget v0, v0, Lcom/tencent/mobileqq/widget/GridListView;->f:I

    .line 59
    .line 60
    mul-int v2, p1, v0

    .line 61
    .line 62
    sub-int/2addr v1, v2

    .line 63
    if-lt v1, v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v0, v1

    .line 67
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/widget/GridListView$c;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 74
    .line 75
    iget v2, v2, Lcom/tencent/mobileqq/widget/GridListView;->f:I

    .line 76
    .line 77
    mul-int/2addr v2, p1

    .line 78
    const/4 v4, 0x0

    .line 79
    :goto_1
    if-ge v4, v0, :cond_9

    .line 80
    .line 81
    iget-object v5, v1, Lcom/tencent/mobileqq/widget/GridListView$c;->a:[Landroid/view/View;

    .line 82
    .line 83
    aget-object v5, v5, v4

    .line 84
    .line 85
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 86
    .line 87
    iget-object v6, v6, Lcom/tencent/mobileqq/widget/GridListView;->d:Lcom/tencent/mobileqq/widget/GridListView$d;

    .line 88
    .line 89
    add-int v7, v2, v4

    .line 90
    .line 91
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/widget/GridListView$d;->a(I)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    sget v8, Lcom/tencent/mobileqq/widget/GridListView;->L:I

    .line 98
    .line 99
    invoke-virtual {v5, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eq v8, v6, :cond_3

    .line 110
    .line 111
    move-object v5, v3

    .line 112
    :cond_3
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 113
    .line 114
    iget-object v8, v8, Lcom/tencent/mobileqq/widget/GridListView;->d:Lcom/tencent/mobileqq/widget/GridListView$d;

    .line 115
    .line 116
    invoke-interface {v8, v7, v5, p2}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    sget v8, Lcom/tencent/mobileqq/widget/GridListView;->L:I

    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v5, v8, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v6, v1, Lcom/tencent/mobileqq/widget/GridListView$c;->a:[Landroid/view/View;

    .line 130
    .line 131
    aput-object v5, v6, v4

    .line 132
    .line 133
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 138
    .line 139
    if-nez v6, :cond_4

    .line 140
    .line 141
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 144
    .line 145
    iget v9, v8, Lcom/tencent/mobileqq/widget/GridListView;->F:I

    .line 146
    .line 147
    iget v8, v8, Lcom/tencent/mobileqq/widget/GridListView;->G:I

    .line 148
    .line 149
    invoke-direct {v6, v9, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 156
    .line 157
    iget v9, v8, Lcom/tencent/mobileqq/widget/GridListView;->F:I

    .line 158
    .line 159
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 160
    .line 161
    iget v9, v8, Lcom/tencent/mobileqq/widget/GridListView;->G:I

    .line 162
    .line 163
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 164
    .line 165
    iget v9, v8, Lcom/tencent/mobileqq/widget/GridListView;->D:I

    .line 166
    .line 167
    iput v9, v6, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 168
    .line 169
    iget v8, v8, Lcom/tencent/mobileqq/widget/GridListView;->E:I

    .line 170
    .line 171
    iput v8, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 172
    .line 173
    invoke-virtual {p2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 174
    .line 175
    .line 176
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 177
    .line 178
    iget-object v8, v6, Lcom/tencent/mobileqq/widget/GridListView;->i:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 179
    .line 180
    if-eqz v8, :cond_5

    .line 181
    .line 182
    iget-object v6, v6, Lcom/tencent/mobileqq/widget/GridListView;->d:Lcom/tencent/mobileqq/widget/GridListView$d;

    .line 183
    .line 184
    invoke-virtual {v6, v7}, Landroid/widget/BaseAdapter;->isEnabled(I)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_5

    .line 189
    .line 190
    sget v6, Lcom/tencent/mobileqq/widget/GridListView;->K:I

    .line 191
    .line 192
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-virtual {v5, v6, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 200
    .line 201
    iget-object v6, v6, Lcom/tencent/mobileqq/widget/GridListView;->m:Landroid/view/View$OnClickListener;

    .line 202
    .line 203
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    .line 209
    .line 210
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_6
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/GridListView;->d:Lcom/tencent/mobileqq/widget/GridListView$d;

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/GridListView$d;->b(I)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    add-int/lit8 v0, v0, 0x2

    .line 221
    .line 222
    if-eqz p2, :cond_7

    .line 223
    .line 224
    sget v1, Lcom/tencent/mobileqq/widget/GridListView;->L:I

    .line 225
    .line 226
    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eq v1, v0, :cond_7

    .line 237
    .line 238
    move-object p2, v3

    .line 239
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 240
    .line 241
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/GridListView;->d:Lcom/tencent/mobileqq/widget/GridListView$d;

    .line 242
    .line 243
    invoke-interface {v1, p1, p2, p3}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    sget v1, Lcom/tencent/mobileqq/widget/GridListView;->L:I

    .line 248
    .line 249
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 257
    .line 258
    iget-object v1, v0, Lcom/tencent/mobileqq/widget/GridListView;->i:Lcom/tencent/widget/AdapterView$OnItemClickListener;

    .line 259
    .line 260
    if-eqz v1, :cond_8

    .line 261
    .line 262
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/GridListView;->d:Lcom/tencent/mobileqq/widget/GridListView$d;

    .line 263
    .line 264
    invoke-virtual {v0, p1}, Landroid/widget/BaseAdapter;->isEnabled(I)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_8

    .line 269
    .line 270
    sget v0, Lcom/tencent/mobileqq/widget/GridListView;->K:I

    .line 271
    .line 272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 280
    .line 281
    iget-object v0, v0, Lcom/tencent/mobileqq/widget/GridListView;->m:Landroid/view/View$OnClickListener;

    .line 282
    .line 283
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_8
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    :cond_9
    :goto_3
    move-object v2, p2

    .line 291
    :goto_4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/GridListView$e;->getItemId(I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    move v1, p1

    .line 300
    move-object v3, p3

    .line 301
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 302
    .line 303
    .line 304
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/mobileqq/widget/GridListView;->J:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    return v0
.end method

.method public isEnabled(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/GridListView$e;->d:Lcom/tencent/mobileqq/widget/GridListView;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/widget/GridListView;->h:I

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/widget/GridListView;->e:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/BaseAdapter;->isEnabled(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method
