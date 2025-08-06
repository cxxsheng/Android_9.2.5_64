.class public Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field public d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

.field public e:Landroid/widget/Button;

.field public f:Landroid/widget/RelativeLayout;

.field h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field protected i:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;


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


# virtual methods
.method public a(Lq4/a;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lq4/a;->m()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d1b5d

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 13
    .line 14
    .line 15
    const p1, 0x7f0a6b0d

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/widget/FeedDate;->a(Z)V

    .line 28
    .line 29
    .line 30
    const p1, 0x7f0a41fb

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->f:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    const p1, 0x7f0a41f9

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/Button;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->e:Landroid/widget/Button;

    .line 51
    .line 52
    const p1, 0x7f0a418e

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 62
    .line 63
    const p1, 0x7f0a5780

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->i:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    move-exception p1

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "e:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "NormalHeaderCell"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method

.method public b(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZIIZ)V
    .locals 14
    .param p3    # [Lcom/qzone/album/data/model/PhotoCacheData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v8, p2

    .line 3
    .line 4
    move-object/from16 v9, p3

    .line 5
    .line 6
    move-object/from16 v10, p4

    .line 7
    .line 8
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 9
    .line 10
    const/16 v11, 0x8

    .line 11
    .line 12
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->f:Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->i:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 21
    .line 22
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    const/4 v12, 0x1

    .line 26
    const/4 v13, 0x0

    .line 27
    if-eqz v9, :cond_8

    .line 28
    .line 29
    array-length v1, v9

    .line 30
    if-lez v1, :cond_8

    .line 31
    .line 32
    aget-object v1, v9, v13

    .line 33
    .line 34
    if-eqz v1, :cond_8

    .line 35
    .line 36
    iget-boolean v1, v1, Ll4/a;->timevisible:Z

    .line 37
    .line 38
    if-eqz v1, :cond_8

    .line 39
    .line 40
    invoke-virtual {p0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-static/range {p7 .. p7}, Lcom/qzone/album/util/QZoneAlbumUtil;->B(I)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-wide/16 v2, 0x3e8

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    aget-object v1, v9, v13

    .line 52
    .line 53
    iget-wide v4, v1, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    aget-object v1, v9, v13

    .line 57
    .line 58
    iget-wide v4, v1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 59
    .line 60
    :goto_0
    mul-long/2addr v4, v2

    .line 61
    const-wide/16 v1, 0x0

    .line 62
    .line 63
    cmp-long v1, v4, v1

    .line 64
    .line 65
    const/4 v2, -0x1

    .line 66
    if-gtz v1, :cond_2

    .line 67
    .line 68
    move/from16 v3, p6

    .line 69
    .line 70
    if-ne v3, v2, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->i:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 74
    .line 75
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->i:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 79
    .line 80
    move/from16 v2, p6

    .line 81
    .line 82
    move-object v3, p1

    .line 83
    move-object/from16 v4, p2

    .line 84
    .line 85
    move-object/from16 v5, p3

    .line 86
    .line 87
    move-object/from16 v6, p4

    .line 88
    .line 89
    move/from16 v7, p8

    .line 90
    .line 91
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->b(ILcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;Z)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :cond_2
    :goto_1
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->f:Landroid/widget/RelativeLayout;

    .line 97
    .line 98
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 102
    .line 103
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    if-eqz v8, :cond_3

    .line 108
    .line 109
    invoke-interface/range {p2 .. p2}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3}, Lcom/qzone/album/util/b;->e(Lcom/qzone/album/data/model/AlbumCacheData;)LNS_MOBILE_MATERIAL/CustomAlbumItem;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object v3, v1

    .line 119
    :goto_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v6, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    invoke-virtual {v7, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 135
    .line 136
    .line 137
    if-nez p5, :cond_4

    .line 138
    .line 139
    if-eqz v8, :cond_4

    .line 140
    .line 141
    invoke-interface/range {p2 .. p2}, Lq4/a;->D()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_4

    .line 146
    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    iget-object v4, v3, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stBgImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 150
    .line 151
    if-eqz v4, :cond_4

    .line 152
    .line 153
    iget-object v4, v4, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_4

    .line 160
    .line 161
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 162
    .line 163
    const/high16 v2, 0x41600000    # 14.0f

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 169
    .line 170
    iget-wide v4, v3, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iTextColor:J

    .line 171
    .line 172
    long-to-int v2, v4

    .line 173
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    .line 175
    .line 176
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 177
    .line 178
    const/16 v2, 0x11

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 190
    .line 191
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 192
    .line 193
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v3, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stBgImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 199
    .line 200
    iget-object v1, v1, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v2, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell$a;

    .line 203
    .line 204
    invoke-direct {v2, p0}, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell$a;-><init>(Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v2}, Lcom/qzone/album/util/QZoneAlbumUtil;->F(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 212
    .line 213
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 217
    .line 218
    const/4 v3, 0x3

    .line 219
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 220
    .line 221
    .line 222
    if-eqz v8, :cond_5

    .line 223
    .line 224
    invoke-interface/range {p2 .. p2}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_5

    .line 229
    .line 230
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 231
    .line 232
    invoke-interface/range {p2 .. p2}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const v5, 0x7f061434

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 244
    .line 245
    .line 246
    :cond_5
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 253
    .line 254
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 255
    .line 256
    const/4 v2, -0x2

    .line 257
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 258
    .line 259
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 260
    .line 261
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 262
    .line 263
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 264
    .line 265
    .line 266
    :goto_3
    const/4 v1, 0x5

    .line 267
    const/4 v2, 0x2

    .line 268
    if-nez p5, :cond_6

    .line 269
    .line 270
    invoke-virtual {v6, v12}, Ljava/util/Calendar;->get(I)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v7, v12}, Ljava/util/Calendar;->get(I)I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-ne v3, v4, :cond_6

    .line 279
    .line 280
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 281
    .line 282
    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    add-int/2addr v2, v12

    .line 287
    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    invoke-static {v13, v2, v1}, Lcom/qzone/album/util/QZoneAlbumUtil;->K(III)Landroid/text/SpannableStringBuilder;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_6
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 300
    .line 301
    invoke-virtual {v6, v12}, Ljava/util/Calendar;->get(I)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    invoke-virtual {v6, v2}, Ljava/util/Calendar;->get(I)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    add-int/2addr v2, v12

    .line 310
    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    invoke-static {v4, v2, v1}, Lcom/qzone/album/util/QZoneAlbumUtil;->K(III)Landroid/text/SpannableStringBuilder;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    .line 320
    .line 321
    :goto_4
    if-eqz p5, :cond_7

    .line 322
    .line 323
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->e:Landroid/widget/Button;

    .line 324
    .line 325
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_7
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->e:Landroid/widget/Button;

    .line 330
    .line 331
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    :goto_5
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->e:Landroid/widget/Button;

    .line 335
    .line 336
    aget-object v2, v9, v13

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_8
    invoke-virtual {p0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    :goto_6
    if-eqz v8, :cond_e

    .line 346
    .line 347
    invoke-interface/range {p2 .. p2}, Lq4/a;->g()Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-eqz v1, :cond_e

    .line 352
    .line 353
    if-eqz v9, :cond_a

    .line 354
    .line 355
    array-length v1, v9

    .line 356
    if-lez v1, :cond_a

    .line 357
    .line 358
    aget-object v1, v9, v13

    .line 359
    .line 360
    if-eqz v1, :cond_a

    .line 361
    .line 362
    iget-boolean v2, v1, Ll4/a;->descvisible:Z

    .line 363
    .line 364
    if-eqz v2, :cond_a

    .line 365
    .line 366
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-nez v1, :cond_a

    .line 373
    .line 374
    invoke-virtual {p0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 378
    .line 379
    aget-object v2, v9, v13

    .line 380
    .line 381
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 387
    .line 388
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 392
    .line 393
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 398
    .line 399
    aget-object v2, v9, v13

    .line 400
    .line 401
    iget-boolean v2, v2, Ll4/a;->timevisible:Z

    .line 402
    .line 403
    if-nez v2, :cond_9

    .line 404
    .line 405
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const/high16 v3, 0x41400000    # 12.0f

    .line 410
    .line 411
    invoke-virtual {v2, v3}, Ln4/a;->o(F)I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 416
    .line 417
    goto :goto_7

    .line 418
    :cond_9
    iput v13, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 419
    .line 420
    :goto_7
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 421
    .line 422
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_a
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 427
    .line 428
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 429
    .line 430
    .line 431
    :goto_8
    if-nez p5, :cond_b

    .line 432
    .line 433
    if-eqz p8, :cond_b

    .line 434
    .line 435
    if-eqz v9, :cond_b

    .line 436
    .line 437
    array-length v1, v9

    .line 438
    if-lez v1, :cond_b

    .line 439
    .line 440
    aget-object v1, v9, v13

    .line 441
    .line 442
    if-eqz v1, :cond_b

    .line 443
    .line 444
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 445
    .line 446
    invoke-virtual {v1, v12}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 450
    .line 451
    aget-object v2, v9, v13

    .line 452
    .line 453
    invoke-interface {v8, v2}, Lq4/a;->t(Lcom/qzone/album/data/model/PhotoCacheData;)Landroid/view/View$OnClickListener;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 458
    .line 459
    .line 460
    :cond_b
    if-eqz v9, :cond_f

    .line 461
    .line 462
    array-length v1, v9

    .line 463
    if-lez v1, :cond_f

    .line 464
    .line 465
    aget-object v1, v9, v13

    .line 466
    .line 467
    if-eqz v1, :cond_f

    .line 468
    .line 469
    iget-boolean v2, v1, Ll4/a;->timevisible:Z

    .line 470
    .line 471
    if-eqz v2, :cond_f

    .line 472
    .line 473
    iget-boolean v2, v1, Ll4/a;->descvisible:Z

    .line 474
    .line 475
    if-eqz v2, :cond_d

    .line 476
    .line 477
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    if-nez v1, :cond_d

    .line 484
    .line 485
    aget-object v1, v9, v13

    .line 486
    .line 487
    iget-boolean v1, v1, Ll4/a;->timevisible:Z

    .line 488
    .line 489
    const/high16 v2, 0x41300000    # 11.0f

    .line 490
    .line 491
    if-eqz v1, :cond_c

    .line 492
    .line 493
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 494
    .line 495
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 500
    .line 501
    iput v13, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 502
    .line 503
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v3, v2}, Ln4/a;->o(F)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 512
    .line 513
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 514
    .line 515
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    goto :goto_9

    .line 519
    :cond_c
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 520
    .line 521
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 526
    .line 527
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v3, v2}, Ln4/a;->o(F)I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 536
    .line 537
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v3, v2}, Ln4/a;->o(F)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 546
    .line 547
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 548
    .line 549
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 550
    .line 551
    .line 552
    goto :goto_9

    .line 553
    :cond_d
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 554
    .line 555
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 556
    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_e
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 560
    .line 561
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 562
    .line 563
    .line 564
    :cond_f
    :goto_9
    if-eqz v9, :cond_13

    .line 565
    .line 566
    array-length v1, v9

    .line 567
    if-lez v1, :cond_13

    .line 568
    .line 569
    aget-object v1, v9, v13

    .line 570
    .line 571
    if-eqz v1, :cond_13

    .line 572
    .line 573
    if-eqz v8, :cond_13

    .line 574
    .line 575
    if-eqz p5, :cond_13

    .line 576
    .line 577
    move-object v1, p1

    .line 578
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/u;

    .line 579
    .line 580
    invoke-virtual {v1, v10}, Lcom/qzone/album/business/photolist/adapter/u;->v(Ll4/d;)V

    .line 581
    .line 582
    .line 583
    aget-object v1, v9, v13

    .line 584
    .line 585
    iget-boolean v1, v1, Ll4/a;->allSelectedStatus:Z

    .line 586
    .line 587
    if-eqz v1, :cond_10

    .line 588
    .line 589
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->e:Landroid/widget/Button;

    .line 590
    .line 591
    invoke-virtual {v1, v12}, Landroid/view/View;->setSelected(Z)V

    .line 592
    .line 593
    .line 594
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->e:Landroid/widget/Button;

    .line 595
    .line 596
    const v2, 0x7f1252c0

    .line 597
    .line 598
    .line 599
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 604
    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_10
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->e:Landroid/widget/Button;

    .line 608
    .line 609
    invoke-virtual {v1, v13}, Landroid/view/View;->setSelected(Z)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->e:Landroid/widget/Button;

    .line 613
    .line 614
    const v2, 0x7f1252c1

    .line 615
    .line 616
    .line 617
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 622
    .line 623
    .line 624
    :goto_a
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->i:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 625
    .line 626
    aget-object v2, v9, v13

    .line 627
    .line 628
    iget-boolean v2, v2, Ll4/a;->allSelectedStatus:Z

    .line 629
    .line 630
    invoke-interface {v8, v10}, Lq4/a;->z(Ll4/d;)Landroid/view/View$OnClickListener;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-virtual {v1, v2, v3}, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->setBtnSelected(ZLandroid/view/View$OnClickListener;)V

    .line 635
    .line 636
    .line 637
    invoke-interface/range {p2 .. p2}, Lq4/a;->x()Z

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    if-nez v1, :cond_12

    .line 642
    .line 643
    invoke-interface/range {p2 .. p2}, Lq4/a;->A()Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-eqz v1, :cond_11

    .line 648
    .line 649
    goto :goto_b

    .line 650
    :cond_11
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->e:Landroid/widget/Button;

    .line 651
    .line 652
    invoke-interface {v8, v10}, Lq4/a;->z(Ll4/d;)Landroid/view/View$OnClickListener;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 657
    .line 658
    .line 659
    goto :goto_c

    .line 660
    :cond_12
    :goto_b
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/NormalHeaderCell;->e:Landroid/widget/Button;

    .line 661
    .line 662
    const/4 v2, 0x4

    .line 663
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 664
    .line 665
    .line 666
    :cond_13
    :goto_c
    return-void
.end method
