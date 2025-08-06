.class public Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field public C:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

.field public D:Landroid/view/View;

.field E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field protected F:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

.field public d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

.field public e:Landroid/widget/Button;

.field public f:Landroid/widget/Button;

.field public h:Landroid/widget/RelativeLayout;

.field public i:Landroid/widget/RelativeLayout;

.field public m:Landroid/widget/TextView;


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
    const v0, 0x7f0d1b5c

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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->h:Landroid/widget/RelativeLayout;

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
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->e:Landroid/widget/Button;

    .line 51
    .line 52
    const p1, 0x7f0a41fa

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/Button;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->f:Landroid/widget/Button;

    .line 62
    .line 63
    const p1, 0x7f0a41d3

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 71
    .line 72
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->i:Landroid/widget/RelativeLayout;

    .line 73
    .line 74
    const p1, 0x7f0a41d6

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->m:Landroid/widget/TextView;

    .line 84
    .line 85
    const p1, 0x7f0a41d5

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 93
    .line 94
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->C:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 95
    .line 96
    const p1, 0x7f0a418e

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 106
    .line 107
    const p1, 0x7f0a41d4

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->D:Landroid/view/View;

    .line 115
    .line 116
    const p1, 0x7f0a5780

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 124
    .line 125
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->F:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception p1

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "e:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string/jumbo v0, "NormalHeaderCell"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-void
.end method

.method public b(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZIZ)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v8, p2

    .line 3
    .line 4
    move-object/from16 v9, p4

    .line 5
    .line 6
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 7
    .line 8
    const/16 v10, 0x8

    .line 9
    .line 10
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->h:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->i:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->F:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 24
    .line 25
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "\u5934\u50cf"

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    const/4 v11, 0x1

    .line 34
    const/4 v12, 0x0

    .line 35
    if-eqz p3, :cond_6

    .line 36
    .line 37
    aget-object v3, p3, v12

    .line 38
    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    iget-boolean v3, v3, Ll4/a;->timevisible:Z

    .line 42
    .line 43
    if-eqz v3, :cond_6

    .line 44
    .line 45
    invoke-virtual {p0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    aget-object v3, p3, v12

    .line 49
    .line 50
    iget-wide v3, v3, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 51
    .line 52
    const-wide/16 v5, 0x3e8

    .line 53
    .line 54
    mul-long/2addr v3, v5

    .line 55
    const-wide/16 v5, 0x0

    .line 56
    .line 57
    cmp-long v5, v3, v5

    .line 58
    .line 59
    if-lez v5, :cond_4

    .line 60
    .line 61
    iget-object v5, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->h:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v5, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 67
    .line 68
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    aget-object v5, p3, v12

    .line 72
    .line 73
    iget-boolean v5, v5, Ll4/a;->batchvisible:Z

    .line 74
    .line 75
    if-eqz v5, :cond_0

    .line 76
    .line 77
    iget-object v5, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->D:Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->i:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v5, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->C:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 88
    .line 89
    aget-object v6, p3, v12

    .line 90
    .line 91
    iget-wide v6, v6, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 92
    .line 93
    invoke-virtual {v5, v6, v7}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(J)V

    .line 94
    .line 95
    .line 96
    iget-object v5, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->m:Landroid/widget/TextView;

    .line 97
    .line 98
    aget-object v6, p3, v12

    .line 99
    .line 100
    iget-object v6, v6, Lcom/qzone/album/data/model/PhotoCacheData;->uploadNickName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object v5, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->m:Landroid/widget/TextView;

    .line 106
    .line 107
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->m:Landroid/widget/TextView;

    .line 111
    .line 112
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setLines(I)V

    .line 113
    .line 114
    .line 115
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->C:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 116
    .line 117
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    if-eqz v8, :cond_0

    .line 121
    .line 122
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->C:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 123
    .line 124
    aget-object v2, p3, v12

    .line 125
    .line 126
    invoke-interface {v8, v2}, Lq4/a;->v(Lcom/qzone/album/data/model/PhotoCacheData;)Landroid/view/View$OnClickListener;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->m:Landroid/widget/TextView;

    .line 134
    .line 135
    aget-object v2, p3, v12

    .line 136
    .line 137
    invoke-interface {v8, v2}, Lq4/a;->v(Lcom/qzone/album/data/model/PhotoCacheData;)Landroid/view/View$OnClickListener;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    const/4 v1, 0x0

    .line 145
    if-eqz v8, :cond_1

    .line 146
    .line 147
    invoke-interface/range {p2 .. p2}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Lcom/qzone/album/util/b;->e(Lcom/qzone/album/data/model/AlbumCacheData;)LNS_MOBILE_MATERIAL/CustomAlbumItem;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_0

    .line 156
    :cond_1
    move-object v2, v1

    .line 157
    :goto_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v5, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v13

    .line 172
    invoke-virtual {v6, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 173
    .line 174
    .line 175
    if-nez p5, :cond_2

    .line 176
    .line 177
    if-eqz v2, :cond_2

    .line 178
    .line 179
    iget-object v6, v2, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stBgImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 180
    .line 181
    if-eqz v6, :cond_2

    .line 182
    .line 183
    iget-object v6, v6, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-nez v6, :cond_2

    .line 190
    .line 191
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 192
    .line 193
    const/high16 v5, 0x41600000    # 14.0f

    .line 194
    .line 195
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 199
    .line 200
    const-string/jumbo v5, "yyyy\u5e74MM\u6708dd\u65e5"

    .line 201
    .line 202
    .line 203
    invoke-direct {v1, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object v5, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 207
    .line 208
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v1, v3}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 220
    .line 221
    iget-wide v3, v2, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iTextColor:J

    .line 222
    .line 223
    long-to-int v3, v3

    .line 224
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 228
    .line 229
    const/16 v3, 0x11

    .line 230
    .line 231
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 235
    .line 236
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 241
    .line 242
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 243
    .line 244
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 245
    .line 246
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, v2, LNS_MOBILE_MATERIAL/CustomAlbumItem;->stBgImage:LNS_MOBILE_MATERIAL/MaterialFile;

    .line 250
    .line 251
    iget-object v1, v1, LNS_MOBILE_MATERIAL/MaterialFile;->strUrl:Ljava/lang/String;

    .line 252
    .line 253
    new-instance v2, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell$a;

    .line 254
    .line 255
    invoke-direct {v2, p0}, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell$a;-><init>(Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v2}, Lcom/qzone/album/util/QZoneAlbumUtil;->F(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_2
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 263
    .line 264
    invoke-virtual {v5, v11}, Ljava/util/Calendar;->get(I)I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    const/4 v4, 0x2

    .line 269
    invoke-virtual {v5, v4}, Ljava/util/Calendar;->get(I)I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    add-int/2addr v4, v11

    .line 274
    const/4 v6, 0x5

    .line 275
    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    invoke-static {v3, v4, v5}, Lcom/qzone/album/util/QZoneAlbumUtil;->K(III)Landroid/text/SpannableStringBuilder;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 287
    .line 288
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 292
    .line 293
    const/4 v2, 0x3

    .line 294
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 295
    .line 296
    .line 297
    if-eqz v8, :cond_3

    .line 298
    .line 299
    invoke-interface/range {p2 .. p2}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-eqz v1, :cond_3

    .line 304
    .line 305
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 306
    .line 307
    invoke-interface/range {p2 .. p2}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    const v4, 0x7f061434

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 319
    .line 320
    .line 321
    :cond_3
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 328
    .line 329
    const/4 v3, -0x1

    .line 330
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 331
    .line 332
    const/4 v3, -0x2

    .line 333
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 334
    .line 335
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 336
    .line 337
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->d:Lcom/qzone/proxy/feedcomponent/widget/FeedDate;

    .line 338
    .line 339
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_4
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->F:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 344
    .line 345
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->F:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 349
    .line 350
    move/from16 v2, p6

    .line 351
    .line 352
    move-object/from16 v3, p1

    .line 353
    .line 354
    move-object/from16 v4, p2

    .line 355
    .line 356
    move-object/from16 v5, p3

    .line 357
    .line 358
    move-object/from16 v6, p4

    .line 359
    .line 360
    move/from16 v7, p7

    .line 361
    .line 362
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->b(ILcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;Z)V

    .line 363
    .line 364
    .line 365
    :goto_1
    if-eqz p5, :cond_5

    .line 366
    .line 367
    aget-object v1, p3, v12

    .line 368
    .line 369
    iget-boolean v1, v1, Ll4/a;->batchvisible:Z

    .line 370
    .line 371
    if-eqz v1, :cond_5

    .line 372
    .line 373
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->e:Landroid/widget/Button;

    .line 374
    .line 375
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->f:Landroid/widget/Button;

    .line 379
    .line 380
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_5
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->e:Landroid/widget/Button;

    .line 385
    .line 386
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->f:Landroid/widget/Button;

    .line 390
    .line 391
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 392
    .line 393
    .line 394
    :goto_2
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->f:Landroid/widget/Button;

    .line 395
    .line 396
    aget-object v2, p3, v12

    .line 397
    .line 398
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_6
    if-eqz p3, :cond_9

    .line 403
    .line 404
    aget-object v3, p3, v12

    .line 405
    .line 406
    if-eqz v3, :cond_9

    .line 407
    .line 408
    iget-boolean v3, v3, Ll4/a;->batchvisible:Z

    .line 409
    .line 410
    if-eqz v3, :cond_9

    .line 411
    .line 412
    invoke-virtual {p0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->i:Landroid/widget/RelativeLayout;

    .line 416
    .line 417
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 418
    .line 419
    .line 420
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->D:Landroid/view/View;

    .line 421
    .line 422
    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    .line 423
    .line 424
    .line 425
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->C:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 426
    .line 427
    aget-object v4, p3, v12

    .line 428
    .line 429
    iget-wide v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 430
    .line 431
    invoke-virtual {v3, v4, v5}, Lcom/qzone/module/feedcomponent/view/AvatarImageView;->loadAvatar(J)V

    .line 432
    .line 433
    .line 434
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->m:Landroid/widget/TextView;

    .line 435
    .line 436
    aget-object v4, p3, v12

    .line 437
    .line 438
    iget-object v4, v4, Lcom/qzone/album/data/model/PhotoCacheData;->uploadNickName:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 441
    .line 442
    .line 443
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->m:Landroid/widget/TextView;

    .line 444
    .line 445
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 446
    .line 447
    .line 448
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->m:Landroid/widget/TextView;

    .line 449
    .line 450
    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setLines(I)V

    .line 451
    .line 452
    .line 453
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->C:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 454
    .line 455
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    if-eqz v8, :cond_7

    .line 459
    .line 460
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->C:Lcom/qzone/module/feedcomponent/view/AvatarImageView;

    .line 461
    .line 462
    aget-object v2, p3, v12

    .line 463
    .line 464
    invoke-interface {v8, v2}, Lq4/a;->v(Lcom/qzone/album/data/model/PhotoCacheData;)Landroid/view/View$OnClickListener;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 469
    .line 470
    .line 471
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->m:Landroid/widget/TextView;

    .line 472
    .line 473
    aget-object v2, p3, v12

    .line 474
    .line 475
    invoke-interface {v8, v2}, Lq4/a;->v(Lcom/qzone/album/data/model/PhotoCacheData;)Landroid/view/View$OnClickListener;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 480
    .line 481
    .line 482
    :cond_7
    if-eqz p5, :cond_8

    .line 483
    .line 484
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->f:Landroid/widget/Button;

    .line 485
    .line 486
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 487
    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_8
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->f:Landroid/widget/Button;

    .line 491
    .line 492
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 493
    .line 494
    .line 495
    :goto_3
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->f:Landroid/widget/Button;

    .line 496
    .line 497
    aget-object v2, p3, v12

    .line 498
    .line 499
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    goto :goto_4

    .line 503
    :cond_9
    invoke-virtual {p0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 504
    .line 505
    .line 506
    :goto_4
    if-eqz v8, :cond_f

    .line 507
    .line 508
    invoke-interface/range {p2 .. p2}, Lq4/a;->g()Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_f

    .line 513
    .line 514
    if-eqz p3, :cond_b

    .line 515
    .line 516
    aget-object v1, p3, v12

    .line 517
    .line 518
    if-eqz v1, :cond_b

    .line 519
    .line 520
    iget-boolean v2, v1, Ll4/a;->descvisible:Z

    .line 521
    .line 522
    if-eqz v2, :cond_b

    .line 523
    .line 524
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 527
    .line 528
    .line 529
    move-result v1

    .line 530
    if-nez v1, :cond_b

    .line 531
    .line 532
    invoke-virtual {p0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 533
    .line 534
    .line 535
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 536
    .line 537
    aget-object v2, p3, v12

    .line 538
    .line 539
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 540
    .line 541
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 542
    .line 543
    .line 544
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 545
    .line 546
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 547
    .line 548
    .line 549
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 550
    .line 551
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 556
    .line 557
    aget-object v2, p3, v12

    .line 558
    .line 559
    iget-boolean v2, v2, Ll4/a;->timevisible:Z

    .line 560
    .line 561
    if-nez v2, :cond_a

    .line 562
    .line 563
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    const/high16 v3, 0x41400000    # 12.0f

    .line 568
    .line 569
    invoke-virtual {v2, v3}, Ln4/a;->o(F)I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 574
    .line 575
    goto :goto_5

    .line 576
    :cond_a
    iput v12, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 577
    .line 578
    :goto_5
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 579
    .line 580
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 581
    .line 582
    .line 583
    goto :goto_6

    .line 584
    :cond_b
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 585
    .line 586
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 587
    .line 588
    .line 589
    :goto_6
    if-nez p5, :cond_c

    .line 590
    .line 591
    if-eqz p7, :cond_c

    .line 592
    .line 593
    if-eqz p3, :cond_c

    .line 594
    .line 595
    aget-object v1, p3, v12

    .line 596
    .line 597
    if-eqz v1, :cond_c

    .line 598
    .line 599
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 600
    .line 601
    invoke-virtual {v1, v11}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 602
    .line 603
    .line 604
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 605
    .line 606
    aget-object v2, p3, v12

    .line 607
    .line 608
    invoke-interface {v8, v2}, Lq4/a;->t(Lcom/qzone/album/data/model/PhotoCacheData;)Landroid/view/View$OnClickListener;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 613
    .line 614
    .line 615
    :cond_c
    if-eqz p3, :cond_10

    .line 616
    .line 617
    aget-object v1, p3, v12

    .line 618
    .line 619
    if-eqz v1, :cond_10

    .line 620
    .line 621
    iget-boolean v2, v1, Ll4/a;->timevisible:Z

    .line 622
    .line 623
    if-eqz v2, :cond_10

    .line 624
    .line 625
    if-eqz v1, :cond_e

    .line 626
    .line 627
    iget-boolean v2, v1, Ll4/a;->descvisible:Z

    .line 628
    .line 629
    if-eqz v2, :cond_e

    .line 630
    .line 631
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 632
    .line 633
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    if-nez v1, :cond_e

    .line 638
    .line 639
    aget-object v1, p3, v12

    .line 640
    .line 641
    iget-boolean v1, v1, Ll4/a;->timevisible:Z

    .line 642
    .line 643
    const/high16 v2, 0x41300000    # 11.0f

    .line 644
    .line 645
    if-eqz v1, :cond_d

    .line 646
    .line 647
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 648
    .line 649
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 654
    .line 655
    iput v12, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 656
    .line 657
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-virtual {v3, v2}, Ln4/a;->o(F)I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 666
    .line 667
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 668
    .line 669
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 670
    .line 671
    .line 672
    goto :goto_7

    .line 673
    :cond_d
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 674
    .line 675
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 680
    .line 681
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    invoke-virtual {v3, v2}, Ln4/a;->o(F)I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 690
    .line 691
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-virtual {v3, v2}, Ln4/a;->o(F)I

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 700
    .line 701
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 702
    .line 703
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 704
    .line 705
    .line 706
    goto :goto_7

    .line 707
    :cond_e
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 708
    .line 709
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 710
    .line 711
    .line 712
    goto :goto_7

    .line 713
    :cond_f
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->E:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 714
    .line 715
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 716
    .line 717
    .line 718
    :cond_10
    :goto_7
    if-eqz p3, :cond_14

    .line 719
    .line 720
    aget-object v1, p3, v12

    .line 721
    .line 722
    if-eqz v1, :cond_14

    .line 723
    .line 724
    if-eqz p5, :cond_14

    .line 725
    .line 726
    move-object/from16 v1, p1

    .line 727
    .line 728
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/u;

    .line 729
    .line 730
    invoke-virtual {v1, v9}, Lcom/qzone/album/business/photolist/adapter/u;->v(Ll4/d;)V

    .line 731
    .line 732
    .line 733
    aget-object v1, p3, v12

    .line 734
    .line 735
    iget-boolean v1, v1, Ll4/a;->allSelectedStatus:Z

    .line 736
    .line 737
    if-eqz v1, :cond_11

    .line 738
    .line 739
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->f:Landroid/widget/Button;

    .line 740
    .line 741
    invoke-virtual {v1, v11}, Landroid/view/View;->setSelected(Z)V

    .line 742
    .line 743
    .line 744
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->f:Landroid/widget/Button;

    .line 745
    .line 746
    const v2, 0x7f1251d1

    .line 747
    .line 748
    .line 749
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 754
    .line 755
    .line 756
    goto :goto_8

    .line 757
    :cond_11
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->f:Landroid/widget/Button;

    .line 758
    .line 759
    invoke-virtual {v1, v12}, Landroid/view/View;->setSelected(Z)V

    .line 760
    .line 761
    .line 762
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->f:Landroid/widget/Button;

    .line 763
    .line 764
    const v2, 0x7f1251d0

    .line 765
    .line 766
    .line 767
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 772
    .line 773
    .line 774
    :goto_8
    if-eqz v8, :cond_14

    .line 775
    .line 776
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->F:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 777
    .line 778
    aget-object v2, p3, v12

    .line 779
    .line 780
    iget-boolean v2, v2, Ll4/a;->allSelectedStatus:Z

    .line 781
    .line 782
    invoke-interface {v8, v9}, Lq4/a;->z(Ll4/d;)Landroid/view/View$OnClickListener;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-virtual {v1, v2, v3}, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->setBtnSelected(ZLandroid/view/View$OnClickListener;)V

    .line 787
    .line 788
    .line 789
    invoke-interface/range {p2 .. p2}, Lq4/a;->x()Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-nez v1, :cond_13

    .line 794
    .line 795
    invoke-interface/range {p2 .. p2}, Lq4/a;->A()Z

    .line 796
    .line 797
    .line 798
    move-result v1

    .line 799
    if-eqz v1, :cond_12

    .line 800
    .line 801
    goto :goto_9

    .line 802
    :cond_12
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->f:Landroid/widget/Button;

    .line 803
    .line 804
    invoke-interface {v8, v9}, Lq4/a;->z(Ll4/d;)Landroid/view/View$OnClickListener;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 809
    .line 810
    .line 811
    goto :goto_a

    .line 812
    :cond_13
    :goto_9
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->f:Landroid/widget/Button;

    .line 813
    .line 814
    const/4 v2, 0x4

    .line 815
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 816
    .line 817
    .line 818
    :cond_14
    :goto_a
    return-void
.end method
