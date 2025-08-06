.class public Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field protected C:Lcom/qzone/widget/AvatarImageView;

.field protected D:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

.field protected E:Landroid/widget/Button;

.field protected F:Landroid/widget/RelativeLayout;

.field protected G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field private H:Landroid/view/View;

.field protected d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

.field protected e:Landroid/widget/FrameLayout;

.field protected f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

.field protected h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field protected i:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

.field protected m:Lcom/qzone/widget/AvatarImageView;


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
    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    array-length v2, p2

    .line 7
    if-lez v2, :cond_1

    .line 8
    .line 9
    aget-object v2, p2, v1

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-boolean v3, v2, Ll4/a;->descvisible:Z

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Lq4/a;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 37
    .line 38
    aget-object v3, p2, v1

    .line 39
    .line 40
    iget-object v3, v3, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    aget-object v3, p2, v1

    .line 59
    .line 60
    iget-boolean v3, v3, Ll4/a;->timevisible:Z

    .line 61
    .line 62
    if-nez v3, :cond_0

    .line 63
    .line 64
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3, v0}, Ln4/a;->o(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 76
    .line 77
    :goto_0
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 78
    .line 79
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :goto_1
    if-nez p3, :cond_2

    .line 91
    .line 92
    if-eqz p4, :cond_2

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    if-eqz p2, :cond_2

    .line 97
    .line 98
    array-length p3, p2

    .line 99
    if-lez p3, :cond_2

    .line 100
    .line 101
    aget-object p3, p2, v1

    .line 102
    .line 103
    if-eqz p3, :cond_2

    .line 104
    .line 105
    invoke-interface {p1}, Lq4/a;->g()Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_2

    .line 110
    .line 111
    iget-object p3, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 112
    .line 113
    const/4 p4, 0x1

    .line 114
    invoke-virtual {p3, p4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 115
    .line 116
    .line 117
    iget-object p3, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 118
    .line 119
    aget-object p4, p2, v1

    .line 120
    .line 121
    invoke-interface {p1, p4}, Lq4/a;->t(Lcom/qzone/album/data/model/PhotoCacheData;)Landroid/view/View$OnClickListener;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-virtual {p3, p4}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    if-eqz p2, :cond_5

    .line 129
    .line 130
    array-length p3, p2

    .line 131
    if-lez p3, :cond_5

    .line 132
    .line 133
    aget-object p3, p2, v1

    .line 134
    .line 135
    if-eqz p3, :cond_5

    .line 136
    .line 137
    iget-boolean p3, p3, Ll4/a;->timevisible:Z

    .line 138
    .line 139
    if-eqz p3, :cond_5

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    invoke-interface {p1}, Lq4/a;->g()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->F:Landroid/widget/RelativeLayout;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 156
    .line 157
    aget-object p2, p2, v1

    .line 158
    .line 159
    iget-boolean p3, p2, Ll4/a;->descvisible:Z

    .line 160
    .line 161
    const/high16 p4, 0x41300000    # 11.0f

    .line 162
    .line 163
    if-eqz p3, :cond_4

    .line 164
    .line 165
    iget-object p2, p2, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_3

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->F:Landroid/widget/RelativeLayout;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 181
    .line 182
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2, v0}, Ln4/a;->o(F)I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 191
    .line 192
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    const/high16 p3, 0x40a00000    # 5.0f

    .line 197
    .line 198
    invoke-virtual {p2, p3}, Ln4/a;->o(F)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 203
    .line 204
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->F:Landroid/widget/RelativeLayout;

    .line 205
    .line 206
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 210
    .line 211
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    .line 217
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 218
    .line 219
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p2, p4}, Ln4/a;->o(F)I

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 228
    .line 229
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 230
    .line 231
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_4
    :goto_2
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {p2, v0}, Ln4/a;->o(F)I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 244
    .line 245
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {p2, p4}, Ln4/a;->o(F)I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 254
    .line 255
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->F:Landroid/widget/RelativeLayout;

    .line 256
    .line 257
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    :cond_5
    :goto_3
    return-void
.end method

.method private b(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZZI)V
    .locals 0

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    array-length p6, p3

    .line 4
    if-lez p6, :cond_2

    .line 5
    .line 6
    const/4 p6, 0x0

    .line 7
    aget-object p7, p3, p6

    .line 8
    .line 9
    if-eqz p7, :cond_2

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    if-eqz p5, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1, p4}, Lcom/qzone/album/business/photolist/adapter/a;->v(Ll4/d;)V

    .line 16
    .line 17
    .line 18
    aget-object p1, p3, p6

    .line 19
    .line 20
    iget-boolean p1, p1, Ll4/a;->allSelectedStatus:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->E:Landroid/widget/Button;

    .line 25
    .line 26
    const/4 p5, 0x1

    .line 27
    invoke-virtual {p1, p5}, Landroid/view/View;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->E:Landroid/widget/Button;

    .line 31
    .line 32
    const p5, 0x7f125051

    .line 33
    .line 34
    .line 35
    invoke-static {p5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p5

    .line 39
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->E:Landroid/widget/Button;

    .line 44
    .line 45
    invoke-virtual {p1, p6}, Landroid/view/View;->setSelected(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->E:Landroid/widget/Button;

    .line 49
    .line 50
    const p5, 0x7f125050

    .line 51
    .line 52
    .line 53
    invoke-static {p5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p5

    .line 57
    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 61
    .line 62
    aget-object p3, p3, p6

    .line 63
    .line 64
    iget-boolean p3, p3, Ll4/a;->allSelectedStatus:Z

    .line 65
    .line 66
    invoke-interface {p2, p4}, Lq4/a;->z(Ll4/d;)Landroid/view/View$OnClickListener;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    invoke-virtual {p1, p3, p5}, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->setBtnSelected(ZLandroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->E:Landroid/widget/Button;

    .line 74
    .line 75
    invoke-interface {p2, p4}, Lq4/a;->z(Ll4/d;)Landroid/view/View$OnClickListener;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2}, Lq4/a;->i()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    invoke-interface {p2}, Lq4/a;->x()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    invoke-interface {p2}, Lq4/a;->A()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->E:Landroid/widget/Button;

    .line 101
    .line 102
    const/4 p2, 0x4

    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->E:Landroid/widget/Button;

    .line 107
    .line 108
    invoke-virtual {p1, p6}, Landroid/view/View;->setClickable(Z)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method private f(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;ZZZIILl4/d;)V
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
    if-lez v7, :cond_8

    .line 21
    .line 22
    iget-object v7, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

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
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->e:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/qzone/album/data/model/TimeLine;->toShowLoversDay()Ljava/lang/String;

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
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->e:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->e:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :goto_0
    invoke-static {v5, v6}, Lcom/qzone/album/util/g;->h(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v7, :cond_3

    .line 86
    .line 87
    iget-object v3, v7, Lcom/qzone/album/data/model/TimeLine;->festivals:Ljava/util/Map;

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, LNS_MOBILE_PHOTO/TimeEvent;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->i:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 100
    .line 101
    iget-object v1, v1, LNS_MOBILE_PHOTO/TimeEvent;->copywriter:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->i:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->i:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 113
    .line 114
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->i:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 119
    .line 120
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->F:Landroid/widget/RelativeLayout;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    if-eqz p4, :cond_4

    .line 129
    .line 130
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->E:Landroid/widget/Button;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->E:Landroid/widget/Button;

    .line 137
    .line 138
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :goto_2
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->D:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 142
    .line 143
    invoke-static {v5, v6}, Lcom/qzone/album/util/g;->g(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p2}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1, v5, v6}, Lcom/qzone/album/util/a;->g(Lcom/qzone/album/data/model/AlbumCacheData;J)Lcom/qzone/album/data/model/TimeEvent;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz p5, :cond_6

    .line 159
    .line 160
    const-wide/16 v7, 0x2

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    iget-object v3, v1, Lcom/qzone/album/data/model/TimeEvent;->f:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-nez v3, :cond_5

    .line 171
    .line 172
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 173
    .line 174
    iget-object v9, v1, Lcom/qzone/album/data/model/TimeEvent;->f:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v3, v9}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->toLoveAlbumTimeEvent(Lcom/qzone/album/data/model/TimeEvent;)Lcom/qzone/album/data/model/LoveAlbumTimeEvent;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iput-wide v7, v1, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->type:J

    .line 184
    .line 185
    const/4 v3, 0x2

    .line 186
    iput v3, v1, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->action:I

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_5
    new-instance v1, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;

    .line 190
    .line 191
    aget-object v3, p3, v2

    .line 192
    .line 193
    iget-wide v11, v3, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 194
    .line 195
    invoke-direct {v1, v11, v12}, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;-><init>(J)V

    .line 196
    .line 197
    .line 198
    iput-wide v7, v1, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->type:J

    .line 199
    .line 200
    iput v10, v1, Lcom/qzone/album/data/model/LoveAlbumTimeEvent;->action:I

    .line 201
    .line 202
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 203
    .line 204
    invoke-interface {p2}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    const v8, 0x7f126a7d

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v3, v7}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :goto_3
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 219
    .line 220
    invoke-interface {p2, v1, v5, v6}, Lq4/a;->B(Lcom/qzone/album/data/model/LoveAlbumTimeEvent;J)Landroid/view/View$OnClickListener;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v3, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->H:Landroid/view/View;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    if-eqz v1, :cond_7

    .line 234
    .line 235
    iget-object v3, v1, Lcom/qzone/album/data/model/TimeEvent;->f:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-nez v3, :cond_7

    .line 242
    .line 243
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 244
    .line 245
    iget-object v1, v1, Lcom/qzone/album/data/model/TimeEvent;->f:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v3, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->H:Landroid/view/View;

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_7
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->H:Landroid/view/View;

    .line 257
    .line 258
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 263
    .line 264
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 268
    .line 269
    move/from16 v2, p7

    .line 270
    .line 271
    move-object v3, p1

    .line 272
    move-object v4, p2

    .line 273
    move-object/from16 v5, p3

    .line 274
    .line 275
    move-object/from16 v6, p9

    .line 276
    .line 277
    move/from16 v7, p5

    .line 278
    .line 279
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->b(ILcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;Z)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->e:Landroid/widget/FrameLayout;

    .line 283
    .line 284
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->F:Landroid/widget/RelativeLayout;

    .line 288
    .line 289
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 293
    .line 294
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    :goto_4
    return-void
.end method

.method private g(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;Z)V
    .locals 7

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p3, :cond_6

    .line 4
    .line 5
    iget-object p2, p2, Ll4/a;->shareUploadContent:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo p3, ","

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    array-length p3, p2

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne p3, v1, :cond_2

    .line 18
    .line 19
    aget-object p3, p2, v2

    .line 20
    .line 21
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {p0, p1, v3, v4}, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->c(Lq4/a;J)Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p3, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->C:Lcom/qzone/widget/AvatarImageView;

    .line 30
    .line 31
    aget-object p2, p2, v2

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-virtual {p3, v3, v4}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->C:Lcom/qzone/widget/AvatarImageView;

    .line 43
    .line 44
    iget-wide v3, p1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->gender:J

    .line 45
    .line 46
    const-wide/16 v5, 0x1

    .line 47
    .line 48
    cmp-long p1, v3, v5

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const p1, 0x7f0840e7    # 1.81112E38f

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const p1, 0x7f0840e8

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p2, p1}, Lcom/qzone/widget/ExtendImageView;->setBackgroundResource(I)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->C:Lcom/qzone/widget/AvatarImageView;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->m:Lcom/qzone/widget/AvatarImageView;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    array-length p3, p2

    .line 74
    const/4 v3, 0x2

    .line 75
    if-ne p3, v3, :cond_5

    .line 76
    .line 77
    aget-object p3, p2, v2

    .line 78
    .line 79
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    invoke-virtual {p0, p1, v3, v4}, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->c(Lq4/a;J)Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    aget-object v0, p2, v1

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-virtual {p0, p1, v3, v4}, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->c(Lq4/a;J)Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p3, :cond_4

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    iget-wide v0, p3, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->gender:J

    .line 102
    .line 103
    const-wide/16 v3, 0x2

    .line 104
    .line 105
    cmp-long p2, v0, v3

    .line 106
    .line 107
    if-nez p2, :cond_3

    .line 108
    .line 109
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->m:Lcom/qzone/widget/AvatarImageView;

    .line 110
    .line 111
    iget-wide v0, p1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 112
    .line 113
    invoke-virtual {p2, v0, v1}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->C:Lcom/qzone/widget/AvatarImageView;

    .line 117
    .line 118
    iget-wide p2, p3, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 119
    .line 120
    invoke-virtual {p1, p2, p3}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->m:Lcom/qzone/widget/AvatarImageView;

    .line 125
    .line 126
    iget-wide v0, p3, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 127
    .line 128
    invoke-virtual {p2, v0, v1}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->C:Lcom/qzone/widget/AvatarImageView;

    .line 132
    .line 133
    iget-wide v0, p1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 134
    .line 135
    invoke-virtual {p2, v0, v1}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->m:Lcom/qzone/widget/AvatarImageView;

    .line 140
    .line 141
    aget-object p3, p2, v2

    .line 142
    .line 143
    invoke-virtual {p1, p3}, Lcom/qzone/widget/AvatarImageView;->k(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->C:Lcom/qzone/widget/AvatarImageView;

    .line 147
    .line 148
    aget-object p2, p2, v1

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lcom/qzone/widget/AvatarImageView;->k(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->m:Lcom/qzone/widget/AvatarImageView;

    .line 154
    .line 155
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->C:Lcom/qzone/widget/AvatarImageView;

    .line 159
    .line 160
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_5
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->m:Lcom/qzone/widget/AvatarImageView;

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->C:Lcom/qzone/widget/AvatarImageView;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->m:Lcom/qzone/widget/AvatarImageView;

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->C:Lcom/qzone/widget/AvatarImageView;

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    :goto_2
    return-void
.end method


# virtual methods
.method public c(Lq4/a;J)Lcom/qzone/album/data/model/SharingAlbumClientAttr;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;

    .line 25
    .line 26
    iget-wide v2, v1, Lcom/qzone/album/data/model/SharingAlbumClientAttr;->uin:J

    .line 27
    .line 28
    cmp-long v2, v2, p2

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method public d(Lq4/a;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lq4/a;->m()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d1b5b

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
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 25
    .line 26
    const v0, 0x7f0a576f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->F:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    const v0, 0x7f0a2a55

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/Button;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->E:Landroid/widget/Button;

    .line 47
    .line 48
    const v0, 0x7f0a576e

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->D:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 58
    .line 59
    invoke-interface {p1}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const v1, 0x7f061326

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    const p1, 0x7f0a5771

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Landroid/widget/FrameLayout;

    .line 81
    .line 82
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->e:Landroid/widget/FrameLayout;

    .line 83
    .line 84
    const p1, 0x7f0a5772

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->f:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 94
    .line 95
    const p1, 0x7f0a576d

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 103
    .line 104
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->i:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 105
    .line 106
    const p1, 0x7f0a2a54

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 116
    .line 117
    const p1, 0x7f0a2a63

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->H:Landroid/view/View;

    .line 125
    .line 126
    const p1, 0x7f0a5773

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/qzone/widget/AvatarImageView;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->m:Lcom/qzone/widget/AvatarImageView;

    .line 136
    .line 137
    const p1, 0x7f0a5770

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lcom/qzone/widget/AvatarImageView;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->C:Lcom/qzone/widget/AvatarImageView;

    .line 147
    .line 148
    const p1, 0x7f0a2a59

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 156
    .line 157
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 158
    .line 159
    return-void
.end method

.method public e(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZZZII)V
    .locals 15

    .line 1
    move-object v10, p0

    .line 2
    move-object/from16 v11, p2

    .line 3
    .line 4
    move-object/from16 v12, p3

    .line 5
    .line 6
    move/from16 v13, p5

    .line 7
    .line 8
    if-eqz v12, :cond_1

    .line 9
    .line 10
    array-length v0, v12

    .line 11
    if-lez v0, :cond_1

    .line 12
    .line 13
    const/4 v14, 0x0

    .line 14
    aget-object v0, v12, v14

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-boolean v0, v0, Ll4/a;->timevisible:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    move-object/from16 v3, p3

    .line 31
    .line 32
    move/from16 v4, p5

    .line 33
    .line 34
    move/from16 v5, p6

    .line 35
    .line 36
    move/from16 v6, p7

    .line 37
    .line 38
    move/from16 v7, p8

    .line 39
    .line 40
    move/from16 v8, p9

    .line 41
    .line 42
    move-object/from16 v9, p4

    .line 43
    .line 44
    invoke-direct/range {v0 .. v9}, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->f(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;ZZZIILl4/d;)V

    .line 45
    .line 46
    .line 47
    aget-object v0, v12, v14

    .line 48
    .line 49
    if-nez v13, :cond_0

    .line 50
    .line 51
    iget-object v1, v0, Ll4/a;->shareUploadContent:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    invoke-interface/range {p2 .. p2}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_0

    .line 64
    .line 65
    invoke-interface/range {p2 .. p2}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 70
    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    const/4 v14, 0x1

    .line 74
    :cond_0
    invoke-direct {p0, v11, v0, v14}, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->g(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/16 v0, 0x8

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v10, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v10, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->F:Landroid/widget/RelativeLayout;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v10, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->e:Landroid/widget/FrameLayout;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v10, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->H:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :goto_0
    move/from16 v0, p6

    .line 104
    .line 105
    invoke-direct {p0, v11, v12, v13, v0}, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->a(Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;ZZ)V

    .line 106
    .line 107
    .line 108
    move-object v0, p0

    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    move-object/from16 v2, p2

    .line 112
    .line 113
    move-object/from16 v3, p3

    .line 114
    .line 115
    move-object/from16 v4, p4

    .line 116
    .line 117
    move/from16 v5, p5

    .line 118
    .line 119
    move/from16 v6, p7

    .line 120
    .line 121
    move/from16 v7, p8

    .line 122
    .line 123
    invoke-direct/range {v0 .. v7}, Lcom/qzone/album/business/photolist/ui/listitem/LoverHeaderCell;->b(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZZI)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
