.class public Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field protected C:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

.field protected D:Landroid/widget/Button;

.field protected E:Landroid/widget/RelativeLayout;

.field protected F:Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;

.field private G:Landroid/view/View;

.field protected d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

.field protected e:Landroid/widget/FrameLayout;

.field protected f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

.field protected h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

.field protected i:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field protected m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p2, v0

    .line 3
    .line 4
    const/high16 v2, 0x41400000    # 12.0f

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v3, v1, Ll4/a;->descvisible:Z

    .line 9
    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Lq4/a;->g()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 32
    .line 33
    aget-object v3, p2, v0

    .line 34
    .line 35
    iget-object v3, v3, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    aget-object v3, p2, v0

    .line 54
    .line 55
    iget-boolean v3, v3, Ll4/a;->timevisible:Z

    .line 56
    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v2}, Ln4/a;->o(F)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 71
    .line 72
    :goto_0
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 73
    .line 74
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    if-nez p3, :cond_2

    .line 86
    .line 87
    if-eqz p4, :cond_2

    .line 88
    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    aget-object p3, p2, v0

    .line 92
    .line 93
    if-eqz p3, :cond_2

    .line 94
    .line 95
    invoke-interface {p1}, Lq4/a;->g()Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    if-eqz p3, :cond_2

    .line 100
    .line 101
    iget-object p3, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 102
    .line 103
    const/4 p4, 0x1

    .line 104
    invoke-virtual {p3, p4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p3, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 108
    .line 109
    aget-object p4, p2, v0

    .line 110
    .line 111
    invoke-interface {p1, p4}, Lq4/a;->t(Lcom/qzone/album/data/model/PhotoCacheData;)Landroid/view/View$OnClickListener;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    invoke-virtual {p3, p4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    aget-object p3, p2, v0

    .line 119
    .line 120
    if-eqz p3, :cond_5

    .line 121
    .line 122
    iget-boolean p3, p3, Ll4/a;->timevisible:Z

    .line 123
    .line 124
    if-eqz p3, :cond_5

    .line 125
    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    invoke-interface {p1}, Lq4/a;->g()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->E:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 141
    .line 142
    aget-object p2, p2, v0

    .line 143
    .line 144
    iget-boolean p3, p2, Ll4/a;->descvisible:Z

    .line 145
    .line 146
    const/high16 p4, 0x41300000    # 11.0f

    .line 147
    .line 148
    if-eqz p3, :cond_4

    .line 149
    .line 150
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_3

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->E:Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 166
    .line 167
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2, v2}, Ln4/a;->o(F)I

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 176
    .line 177
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    const/high16 p3, 0x40a00000    # 5.0f

    .line 182
    .line 183
    invoke-virtual {p2, p3}, Ln4/a;->o(F)I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 188
    .line 189
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->E:Landroid/widget/RelativeLayout;

    .line 190
    .line 191
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 201
    .line 202
    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 203
    .line 204
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-virtual {p2, p4}, Ln4/a;->o(F)I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 213
    .line 214
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 215
    .line 216
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    :goto_2
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p2, v2}, Ln4/a;->o(F)I

    .line 225
    .line 226
    .line 227
    move-result p2

    .line 228
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 229
    .line 230
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p2, p4}, Ln4/a;->o(F)I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 239
    .line 240
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->E:Landroid/widget/RelativeLayout;

    .line 241
    .line 242
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    :goto_3
    return-void
.end method

.method private b(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZZI)V
    .locals 0

    .line 1
    const/4 p6, 0x0

    .line 2
    aget-object p7, p3, p6

    .line 3
    .line 4
    if-eqz p7, :cond_2

    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    if-eqz p5, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, p4}, Lcom/qzone/album/business/photolist/adapter/a;->v(Ll4/d;)V

    .line 11
    .line 12
    .line 13
    aget-object p1, p3, p6

    .line 14
    .line 15
    iget-boolean p1, p1, Ll4/a;->allSelectedStatus:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->D:Landroid/widget/Button;

    .line 20
    .line 21
    const/4 p5, 0x1

    .line 22
    invoke-virtual {p1, p5}, Landroid/view/View;->setSelected(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->D:Landroid/widget/Button;

    .line 26
    .line 27
    const p5, 0x7f1253b5

    .line 28
    .line 29
    .line 30
    invoke-static {p5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p5

    .line 34
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->D:Landroid/widget/Button;

    .line 39
    .line 40
    invoke-virtual {p1, p6}, Landroid/view/View;->setSelected(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->D:Landroid/widget/Button;

    .line 44
    .line 45
    const p5, 0x7f1253b4

    .line 46
    .line 47
    .line 48
    invoke-static {p5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 56
    .line 57
    aget-object p3, p3, p6

    .line 58
    .line 59
    iget-boolean p3, p3, Ll4/a;->allSelectedStatus:Z

    .line 60
    .line 61
    invoke-interface {p2, p4}, Lq4/a;->z(Ll4/d;)Landroid/view/View$OnClickListener;

    .line 62
    .line 63
    .line 64
    move-result-object p5

    .line 65
    invoke-virtual {p1, p3, p5}, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->setBtnSelected(ZLandroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->D:Landroid/widget/Button;

    .line 69
    .line 70
    invoke-interface {p2, p4}, Lq4/a;->z(Ll4/d;)Landroid/view/View$OnClickListener;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Lq4/a;->i()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    invoke-interface {p2}, Lq4/a;->x()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_1

    .line 88
    .line 89
    invoke-interface {p2}, Lq4/a;->A()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->D:Landroid/widget/Button;

    .line 96
    .line 97
    const/4 p2, 0x4

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->D:Landroid/widget/Button;

    .line 102
    .line 103
    invoke-virtual {p1, p6}, Landroid/view/View;->setClickable(Z)V

    .line 104
    .line 105
    .line 106
    :cond_2
    return-void
.end method

.method private e(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;ZZZIILl4/d;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v3, p1

    .line 3
    move-object v4, p2

    .line 4
    move/from16 v1, p8

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aget-object v5, p3, v2

    .line 8
    .line 9
    iget-wide v5, v5, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 10
    .line 11
    const-wide/16 v7, 0x3e8

    .line 12
    .line 13
    mul-long/2addr v5, v7

    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    cmp-long v7, v5, v7

    .line 17
    .line 18
    const/16 v8, 0x8

    .line 19
    .line 20
    if-lez v7, :cond_7

    .line 21
    .line 22
    iget-object v7, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 23
    .line 24
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    aget-object v7, p3, v2

    .line 28
    .line 29
    invoke-static {p2, v7}, Lcom/qzone/album/util/a;->h(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;)Lcom/qzone/album/data/model/TimeLine;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {p1, v1}, Lcom/qzone/album/business/photolist/adapter/a;->getItem(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    check-cast v9, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    sub-int/2addr v1, v10

    .line 41
    invoke-virtual {p1, v1}, Lcom/qzone/album/business/photolist/adapter/a;->getItem(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 46
    .line 47
    invoke-static {p2, v9, v1}, Lcom/qzone/album/util/a;->k(Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;[Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    if-eqz v7, :cond_0

    .line 54
    .line 55
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->e:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/qzone/album/data/model/TimeLine;->toShowAgeSpanStr()Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->e:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->e:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->E:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    if-eqz p4, :cond_2

    .line 94
    .line 95
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->D:Landroid/widget/Button;

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->D:Landroid/widget/Button;

    .line 102
    .line 103
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :goto_1
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->C:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 107
    .line 108
    invoke-virtual {v1, v10}, Ljava/util/Calendar;->get(I)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    const/4 v9, 0x2

    .line 113
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    add-int/2addr v11, v10

    .line 118
    const/4 v12, 0x5

    .line 119
    invoke-virtual {v1, v12}, Ljava/util/Calendar;->get(I)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-static {v7, v11, v12}, Lcom/qzone/album/util/QZoneAlbumUtil;->K(III)Landroid/text/SpannableStringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p2, v1}, Lcom/qzone/album/util/a;->e(Lq4/a;Ljava/util/Calendar;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-lez v1, :cond_3

    .line 135
    .line 136
    const/16 v3, 0x16d

    .line 137
    .line 138
    if-gt v1, v3, :cond_3

    .line 139
    .line 140
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 141
    .line 142
    new-instance v7, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const v1, 0x7f1253b3

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 174
    .line 175
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    :goto_2
    invoke-interface {p2}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1, v5, v6}, Lcom/qzone/album/util/a;->g(Lcom/qzone/album/data/model/AlbumCacheData;J)Lcom/qzone/album/data/model/TimeEvent;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-eqz p5, :cond_5

    .line 187
    .line 188
    const-wide/16 v7, 0x2

    .line 189
    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    iget-object v3, v1, Lcom/qzone/album/data/model/TimeEvent;->f:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_4

    .line 199
    .line 200
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->i:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 201
    .line 202
    iget-object v10, v1, Lcom/qzone/album/data/model/TimeEvent;->f:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v3, v10}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    invoke-static {v1}, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->toLoveAlbumTimeEvent(Lcom/qzone/album/data/model/TimeEvent;)Lcom/qzone/album/data/model/LoveAlbumTimeEvent;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-wide v7, v1, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->type:J

    .line 212
    .line 213
    iput v9, v1, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->action:I

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    new-instance v1, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;

    .line 217
    .line 218
    aget-object v3, p3, v2

    .line 219
    .line 220
    iget-wide v11, v3, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 221
    .line 222
    invoke-direct {v1, v11, v12}, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;-><init>(J)V

    .line 223
    .line 224
    .line 225
    iput-wide v7, v1, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->type:J

    .line 226
    .line 227
    iput v10, v1, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->action:I

    .line 228
    .line 229
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->i:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 230
    .line 231
    invoke-interface {p2}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const v8, 0x7f126a7d

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-virtual {v3, v7}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :goto_3
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->i:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 246
    .line 247
    invoke-interface {p2, v1, v5, v6}, Lq4/a;->B(Lcom/qzone/album/data/model/LoveAlbumTimeEvent;J)Landroid/view/View$OnClickListener;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v3, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->i:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 255
    .line 256
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->G:Landroid/view/View;

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_5
    if-eqz v1, :cond_6

    .line 266
    .line 267
    iget-object v3, v1, Lcom/qzone/album/data/model/TimeEvent;->f:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-nez v3, :cond_6

    .line 274
    .line 275
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->i:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 276
    .line 277
    iget-object v1, v1, Lcom/qzone/album/data/model/TimeEvent;->f:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v3, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->G:Landroid/view/View;

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_6
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->G:Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_7
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 300
    .line 301
    move/from16 v2, p7

    .line 302
    .line 303
    move-object v3, p1

    .line 304
    move-object v4, p2

    .line 305
    move-object/from16 v5, p3

    .line 306
    .line 307
    move-object/from16 v6, p9

    .line 308
    .line 309
    move/from16 v7, p5

    .line 310
    .line 311
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->b(ILcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;Z)V

    .line 312
    .line 313
    .line 314
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->e:Landroid/widget/FrameLayout;

    .line 315
    .line 316
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->E:Landroid/widget/RelativeLayout;

    .line 320
    .line 321
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->G:Landroid/view/View;

    .line 325
    .line 326
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    :goto_4
    return-void
.end method


# virtual methods
.method public c(Lq4/a;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lq4/a;->m()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1b5e

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0a5780

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 25
    .line 26
    const v0, 0x7f0a2a5a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/FrameLayout;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->e:Landroid/widget/FrameLayout;

    .line 36
    .line 37
    const v0, 0x7f0a2a5b

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 47
    .line 48
    const v0, 0x7f0a2a57

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->E:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    const v0, 0x7f0a2a55

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/Button;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->D:Landroid/widget/Button;

    .line 69
    .line 70
    const v0, 0x7f0a2a58

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->C:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 80
    .line 81
    invoke-interface {p1}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v1, 0x7f061326

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    .line 94
    .line 95
    const p1, 0x7f0a2a59

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 105
    .line 106
    const p1, 0x7f0a2a56

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 116
    .line 117
    const p1, 0x7f0a2a54

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->i:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 127
    .line 128
    const p1, 0x7f0a2a63

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->G:Landroid/view/View;

    .line 136
    .line 137
    const p1, 0x7f0a573e

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->F:Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;

    .line 147
    .line 148
    return-void
.end method

.method public d(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZZZII)V
    .locals 15

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v11, p3

    .line 3
    .line 4
    move/from16 v12, p5

    .line 5
    .line 6
    const/4 v13, 0x0

    .line 7
    aget-object v0, v11, v13

    .line 8
    .line 9
    const/16 v14, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, v0, Ll4/a;->timevisible:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    move-object/from16 v2, p2

    .line 24
    .line 25
    move-object/from16 v3, p3

    .line 26
    .line 27
    move/from16 v4, p5

    .line 28
    .line 29
    move/from16 v5, p6

    .line 30
    .line 31
    move/from16 v6, p7

    .line 32
    .line 33
    move/from16 v7, p8

    .line 34
    .line 35
    move/from16 v8, p9

    .line 36
    .line 37
    move-object/from16 v9, p4

    .line 38
    .line 39
    invoke-direct/range {v0 .. v9}, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->e(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;ZZZIILl4/d;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v10, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->F:Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface/range {p2 .. p2}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    aget-object v0, v11, v13

    .line 51
    .line 52
    iget-object v0, v0, Ll4/a;->uploadUinList:Ljava/util/List;

    .line 53
    .line 54
    move-object v3, v0

    .line 55
    check-cast v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v5, 0x7f07129e

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v6, 0x7f07129d

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/4 v7, 0x1

    .line 81
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->e(Lcom/qzone/album/data/model/AlbumCacheData;Ljava/util/ArrayList;IIIZ)V

    .line 82
    .line 83
    .line 84
    if-eqz v12, :cond_0

    .line 85
    .line 86
    iget-object v0, v10, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->F:Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;

    .line 87
    .line 88
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object v0, v10, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->F:Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;

    .line 93
    .line 94
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v0, v10, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->F:Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {p0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, v10, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 109
    .line 110
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v10, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->e:Landroid/widget/FrameLayout;

    .line 114
    .line 115
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v10, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->E:Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v10, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->G:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_0
    move-object/from16 v2, p2

    .line 129
    .line 130
    move/from16 v0, p6

    .line 131
    .line 132
    invoke-direct {p0, v2, v11, v12, v0}, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->a(Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;ZZ)V

    .line 133
    .line 134
    .line 135
    move-object v0, p0

    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    move-object/from16 v2, p2

    .line 139
    .line 140
    move-object/from16 v3, p3

    .line 141
    .line 142
    move-object/from16 v4, p4

    .line 143
    .line 144
    move/from16 v5, p5

    .line 145
    .line 146
    move/from16 v6, p7

    .line 147
    .line 148
    move/from16 v7, p8

    .line 149
    .line 150
    invoke-direct/range {v0 .. v7}, Lcom/qzone/album/business/photolist/ui/listitem/ParentHeaderCell;->b(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZZI)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
