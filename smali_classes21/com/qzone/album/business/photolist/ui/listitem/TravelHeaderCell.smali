.class public Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field protected C:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field protected D:Landroid/widget/ImageView;

.field protected E:Landroid/view/View;

.field protected F:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field protected G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

.field protected H:Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;

.field protected I:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

.field protected J:Landroid/widget/Button;

.field protected K:Landroid/widget/RelativeLayout;

.field private L:Landroid/view/View;

.field protected d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

.field protected e:Landroid/widget/LinearLayout;

.field protected f:Landroid/widget/RelativeLayout;

.field protected h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

.field protected i:Landroid/widget/ImageView;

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


# virtual methods
.method public a(Lq4/a;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lq4/a;->m()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f0d1b5f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f0a5780

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 26
    .line 27
    const v0, 0x7f0a57c5

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/LinearLayout;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->e:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const v0, 0x7f0a57c4

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->f:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    const v0, 0x7f0a57c3

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 59
    .line 60
    const v0, 0x7f0a6b0d

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->I:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 70
    .line 71
    const v0, 0x7f0a41fc

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->K:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    const v0, 0x7f0a42f3

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Landroid/widget/ImageView;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->i:Landroid/widget/ImageView;

    .line 92
    .line 93
    const v0, 0x7f0a41f9

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/Button;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->J:Landroid/widget/Button;

    .line 103
    .line 104
    const v0, 0x7f0a42fc

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 114
    .line 115
    const v0, 0x7f0a42e8

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->C:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 125
    .line 126
    const v0, 0x7f0a42f4

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/widget/ImageView;

    .line 134
    .line 135
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->D:Landroid/widget/ImageView;

    .line 136
    .line 137
    const v0, 0x7f0a2a61

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 145
    .line 146
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->F:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 147
    .line 148
    const v0, 0x7f0a2a62

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->E:Landroid/view/View;

    .line 156
    .line 157
    const v0, 0x7f0a2a63

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->L:Landroid/view/View;

    .line 165
    .line 166
    const v0, 0x7f0a2a64

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 174
    .line 175
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 176
    .line 177
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/space_item/material/CustomFont/org/2/10050/FZMiaoWu_GB_YS.zip"

    .line 178
    .line 179
    .line 180
    const/4 v2, 0x2

    .line 181
    const/16 v3, 0x2742

    .line 182
    .line 183
    invoke-virtual {v0, v3, v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setFont(ILjava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    const v0, 0x7f0a57c6

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;

    .line 194
    .line 195
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->H:Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;

    .line 196
    .line 197
    return-void
.end method

.method public b(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZZZIJI)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    const/4 v10, 0x2

    .line 8
    if-eqz p5, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 11
    .line 12
    invoke-interface/range {p2 .. p2}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 21
    .line 22
    div-int/2addr v2, v10

    .line 23
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxWidth(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 28
    .line 29
    invoke-interface/range {p2 .. p2}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 38
    .line 39
    mul-int/lit8 v2, v2, 0x5

    .line 40
    .line 41
    div-int/lit8 v2, v2, 0x9

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxWidth(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 v11, 0x0

    .line 47
    aget-object v1, p3, v11

    .line 48
    .line 49
    invoke-static {v8, v1}, Lcom/qzone/album/util/a;->f(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;)Lcom/qzone/album/data/model/PhotoPoiArea;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    aget-object v1, p3, v11

    .line 54
    .line 55
    const/16 v13, 0x8

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-boolean v2, v1, Ll4/a;->timevisible:Z

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-wide v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 64
    .line 65
    const-wide/16 v3, 0x3e8

    .line 66
    .line 67
    mul-long/2addr v1, v3

    .line 68
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    cmp-long v3, v1, v3

    .line 71
    .line 72
    if-lez v3, :cond_2

    .line 73
    .line 74
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->I:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 75
    .line 76
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->I:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/qzone/album/util/QZoneAlbumUtil;->n(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    move-wide/from16 v1, p9

    .line 89
    .line 90
    invoke-static {v12, v1, v2}, Lcom/qzone/album/util/a;->a(Lcom/qzone/album/data/model/PhotoPoiArea;J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 101
    .line 102
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 107
    .line 108
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->h:Lcom/qzone/proxy/feedcomponent/widget/SafeTextView;

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v4, "DAY"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->e:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 140
    .line 141
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->f:Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 151
    .line 152
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 156
    .line 157
    move/from16 v2, p8

    .line 158
    .line 159
    move-object/from16 v3, p1

    .line 160
    .line 161
    move-object/from16 v4, p2

    .line 162
    .line 163
    move-object/from16 v5, p3

    .line 164
    .line 165
    move-object/from16 v6, p4

    .line 166
    .line 167
    move/from16 v7, p6

    .line 168
    .line 169
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->b(ILcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;Z)V

    .line 170
    .line 171
    .line 172
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->f:Landroid/widget/RelativeLayout;

    .line 173
    .line 174
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 179
    .line 180
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->f:Landroid/widget/RelativeLayout;

    .line 184
    .line 185
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :goto_2
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->J:Landroid/widget/Button;

    .line 189
    .line 190
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->D:Landroid/widget/ImageView;

    .line 194
    .line 195
    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    aget-object v1, p3, v11

    .line 199
    .line 200
    if-eqz v1, :cond_10

    .line 201
    .line 202
    iget-boolean v1, v1, Ll4/a;->poivisible:Z

    .line 203
    .line 204
    if-eqz v1, :cond_10

    .line 205
    .line 206
    if-eqz v12, :cond_e

    .line 207
    .line 208
    iget-object v1, v12, Lcom/qzone/album/data/model/PhotoPoiArea;->sceneryName:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_4

    .line 219
    .line 220
    iget-object v2, v12, Lcom/qzone/album/data/model/PhotoPoiArea;->poiInfo:Lcom/qzone/album/data/model/PoiInfo;

    .line 221
    .line 222
    if-eqz v2, :cond_4

    .line 223
    .line 224
    iget-object v2, v2, Lcom/qzone/album/data/model/PoiInfo;->poiName:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    goto :goto_3

    .line 231
    :cond_4
    const-string/jumbo v2, ""

    .line 232
    .line 233
    .line 234
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_7

    .line 262
    .line 263
    if-eqz p6, :cond_6

    .line 264
    .line 265
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->K:Landroid/widget/RelativeLayout;

    .line 266
    .line 267
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->i:Landroid/widget/ImageView;

    .line 271
    .line 272
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 276
    .line 277
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    const-string/jumbo v2, "AlbumEditLocation"

    .line 285
    .line 286
    .line 287
    const-string/jumbo v3, "\u7f16\u8f91\u5730\u70b9"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v4, "QZoneTextSetting"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 298
    .line 299
    invoke-virtual {v2, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 303
    .line 304
    invoke-interface/range {p2 .. p2}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const v3, 0x7f06131f

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 316
    .line 317
    .line 318
    if-eqz p5, :cond_a

    .line 319
    .line 320
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->J:Landroid/widget/Button;

    .line 321
    .line 322
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->J:Landroid/widget/Button;

    .line 326
    .line 327
    const v2, 0x7f1262ff

    .line 328
    .line 329
    .line 330
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 335
    .line 336
    .line 337
    invoke-interface/range {p2 .. p2}, Lq4/a;->y()Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-nez v1, :cond_5

    .line 342
    .line 343
    if-nez p7, :cond_5

    .line 344
    .line 345
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->D:Landroid/widget/ImageView;

    .line 346
    .line 347
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_4

    .line 351
    .line 352
    :cond_5
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->D:Landroid/widget/ImageView;

    .line 353
    .line 354
    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_6
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->K:Landroid/widget/RelativeLayout;

    .line 359
    .line 360
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->i:Landroid/widget/ImageView;

    .line 364
    .line 365
    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 369
    .line 370
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->C:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 374
    .line 375
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    goto :goto_4

    .line 379
    :cond_7
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->K:Landroid/widget/RelativeLayout;

    .line 380
    .line 381
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 382
    .line 383
    .line 384
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->i:Landroid/widget/ImageView;

    .line 385
    .line 386
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    if-eqz p5, :cond_8

    .line 390
    .line 391
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->J:Landroid/widget/Button;

    .line 392
    .line 393
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->J:Landroid/widget/Button;

    .line 397
    .line 398
    const v4, 0x7f126301

    .line 399
    .line 400
    .line 401
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 406
    .line 407
    .line 408
    if-eqz p6, :cond_8

    .line 409
    .line 410
    invoke-interface/range {p2 .. p2}, Lq4/a;->y()Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    if-nez v3, :cond_8

    .line 415
    .line 416
    if-nez p7, :cond_8

    .line 417
    .line 418
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->D:Landroid/widget/ImageView;

    .line 419
    .line 420
    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 421
    .line 422
    .line 423
    :cond_8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-nez v3, :cond_9

    .line 428
    .line 429
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 430
    .line 431
    invoke-virtual {v3, v11}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 435
    .line 436
    invoke-virtual {v3, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 440
    .line 441
    invoke-interface/range {p2 .. p2}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    const v4, 0x7f060368

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-virtual {v1, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setTextColor(I)V

    .line 453
    .line 454
    .line 455
    :cond_9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-nez v1, :cond_a

    .line 460
    .line 461
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->C:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 462
    .line 463
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 464
    .line 465
    .line 466
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->C:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setText(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    :cond_a
    :goto_4
    iget-object v1, v12, Lcom/qzone/album/data/model/PhotoPoiArea;->description:Ljava/lang/String;

    .line 472
    .line 473
    if-eqz p6, :cond_c

    .line 474
    .line 475
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->L:Landroid/view/View;

    .line 476
    .line 477
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 478
    .line 479
    .line 480
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-nez v2, :cond_b

    .line 485
    .line 486
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->F:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 487
    .line 488
    invoke-virtual {v2, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 489
    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_b
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->F:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 493
    .line 494
    invoke-interface/range {p2 .. p2}, Lq4/a;->getResources()Landroid/content/res/Resources;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const v3, 0x7f126a7d

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 506
    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_d

    .line 514
    .line 515
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->L:Landroid/view/View;

    .line 516
    .line 517
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 518
    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_d
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->F:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 522
    .line 523
    invoke-virtual {v2, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 524
    .line 525
    .line 526
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->L:Landroid/view/View;

    .line 527
    .line 528
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 529
    .line 530
    .line 531
    :cond_e
    :goto_5
    aget-object v1, p3, v11

    .line 532
    .line 533
    iget-object v1, v1, Ll4/a;->uploadUinList:Ljava/util/List;

    .line 534
    .line 535
    if-eqz v1, :cond_f

    .line 536
    .line 537
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    if-lez v1, :cond_f

    .line 542
    .line 543
    invoke-interface/range {p2 .. p2}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-eqz v1, :cond_f

    .line 548
    .line 549
    invoke-interface/range {p2 .. p2}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 554
    .line 555
    if-eqz v1, :cond_f

    .line 556
    .line 557
    invoke-interface/range {p2 .. p2}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->sharingAlbumClientAttrArrayList:Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    if-lt v1, v10, :cond_f

    .line 568
    .line 569
    iget-object v14, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->H:Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;

    .line 570
    .line 571
    invoke-interface/range {p2 .. p2}, Lq4/a;->h()Lcom/qzone/album/data/model/AlbumCacheData;

    .line 572
    .line 573
    .line 574
    move-result-object v15

    .line 575
    aget-object v1, p3, v11

    .line 576
    .line 577
    iget-object v1, v1, Ll4/a;->uploadUinList:Ljava/util/List;

    .line 578
    .line 579
    move-object/from16 v16, v1

    .line 580
    .line 581
    check-cast v16, Ljava/util/ArrayList;

    .line 582
    .line 583
    const/16 v17, 0x4

    .line 584
    .line 585
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    const v2, 0x7f07129e

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 593
    .line 594
    .line 595
    move-result v18

    .line 596
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    const v2, 0x7f07129d

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 604
    .line 605
    .line 606
    move-result v19

    .line 607
    const/16 v20, 0x1

    .line 608
    .line 609
    invoke-virtual/range {v14 .. v20}, Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;->e(Lcom/qzone/album/data/model/AlbumCacheData;Ljava/util/ArrayList;IIIZ)V

    .line 610
    .line 611
    .line 612
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->H:Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;

    .line 613
    .line 614
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 615
    .line 616
    .line 617
    goto :goto_6

    .line 618
    :cond_f
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->H:Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;

    .line 619
    .line 620
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 621
    .line 622
    .line 623
    :goto_6
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 624
    .line 625
    .line 626
    goto :goto_7

    .line 627
    :cond_10
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->K:Landroid/widget/RelativeLayout;

    .line 628
    .line 629
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 630
    .line 631
    .line 632
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->i:Landroid/widget/ImageView;

    .line 633
    .line 634
    invoke-virtual {v1, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 635
    .line 636
    .line 637
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 638
    .line 639
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 640
    .line 641
    .line 642
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->C:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 643
    .line 644
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 645
    .line 646
    .line 647
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->L:Landroid/view/View;

    .line 648
    .line 649
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 650
    .line 651
    .line 652
    :goto_7
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->K:Landroid/widget/RelativeLayout;

    .line 653
    .line 654
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-ne v1, v13, :cond_11

    .line 659
    .line 660
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->f:Landroid/widget/RelativeLayout;

    .line 661
    .line 662
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 663
    .line 664
    .line 665
    move-result v1

    .line 666
    if-ne v1, v13, :cond_11

    .line 667
    .line 668
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 669
    .line 670
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 671
    .line 672
    .line 673
    move-result v1

    .line 674
    if-ne v1, v13, :cond_11

    .line 675
    .line 676
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 677
    .line 678
    .line 679
    goto :goto_8

    .line 680
    :cond_11
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 681
    .line 682
    .line 683
    :goto_8
    aget-object v1, p3, v11

    .line 684
    .line 685
    if-eqz v1, :cond_13

    .line 686
    .line 687
    iget-boolean v2, v1, Ll4/a;->descvisible:Z

    .line 688
    .line 689
    if-eqz v2, :cond_13

    .line 690
    .line 691
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 692
    .line 693
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-nez v1, :cond_13

    .line 698
    .line 699
    invoke-interface/range {p2 .. p2}, Lq4/a;->g()Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-eqz v1, :cond_13

    .line 704
    .line 705
    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    .line 706
    .line 707
    .line 708
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 709
    .line 710
    aget-object v2, p3, v11

    .line 711
    .line 712
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 713
    .line 714
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 715
    .line 716
    .line 717
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 718
    .line 719
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 720
    .line 721
    .line 722
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 723
    .line 724
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 729
    .line 730
    aget-object v2, p3, v11

    .line 731
    .line 732
    iget-boolean v2, v2, Ll4/a;->poivisible:Z

    .line 733
    .line 734
    if-nez v2, :cond_12

    .line 735
    .line 736
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    const/high16 v3, 0x41400000    # 12.0f

    .line 741
    .line 742
    invoke-virtual {v2, v3}, Ln4/a;->o(F)I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 747
    .line 748
    goto :goto_9

    .line 749
    :cond_12
    iput v11, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 750
    .line 751
    :goto_9
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 752
    .line 753
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 754
    .line 755
    .line 756
    goto :goto_a

    .line 757
    :cond_13
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 758
    .line 759
    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    .line 760
    .line 761
    .line 762
    :goto_a
    const/4 v1, 0x1

    .line 763
    if-nez p5, :cond_14

    .line 764
    .line 765
    if-eqz p6, :cond_14

    .line 766
    .line 767
    if-eqz v12, :cond_14

    .line 768
    .line 769
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 770
    .line 771
    invoke-virtual {v2, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 772
    .line 773
    .line 774
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 775
    .line 776
    invoke-interface {v8, v12}, Lq4/a;->w(Lcom/qzone/album/data/model/PhotoPoiArea;)Landroid/view/View$OnClickListener;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 781
    .line 782
    .line 783
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 784
    .line 785
    invoke-virtual {v2, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 786
    .line 787
    .line 788
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->G:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 789
    .line 790
    aget-object v3, p3, v11

    .line 791
    .line 792
    invoke-interface {v8, v3}, Lq4/a;->t(Lcom/qzone/album/data/model/PhotoCacheData;)Landroid/view/View$OnClickListener;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 797
    .line 798
    .line 799
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->F:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 800
    .line 801
    invoke-virtual {v2, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 802
    .line 803
    .line 804
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->F:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 805
    .line 806
    invoke-interface {v8, v12}, Lq4/a;->l(Lcom/qzone/album/data/model/PhotoPoiArea;)Landroid/view/View$OnClickListener;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-virtual {v2, v3}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 811
    .line 812
    .line 813
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->E:Landroid/view/View;

    .line 814
    .line 815
    invoke-interface {v8, v12}, Lq4/a;->l(Lcom/qzone/album/data/model/PhotoPoiArea;)Landroid/view/View$OnClickListener;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 820
    .line 821
    .line 822
    :cond_14
    if-eqz p5, :cond_18

    .line 823
    .line 824
    aget-object v2, p3, v11

    .line 825
    .line 826
    if-eqz v2, :cond_18

    .line 827
    .line 828
    move-object/from16 v2, p1

    .line 829
    .line 830
    invoke-virtual {v2, v9}, Lcom/qzone/album/business/photolist/adapter/a;->v(Ll4/d;)V

    .line 831
    .line 832
    .line 833
    aget-object v2, p3, v11

    .line 834
    .line 835
    iget-boolean v2, v2, Ll4/a;->allSelectedStatus:Z

    .line 836
    .line 837
    if-eqz v2, :cond_15

    .line 838
    .line 839
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->J:Landroid/widget/Button;

    .line 840
    .line 841
    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    .line 842
    .line 843
    .line 844
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->J:Landroid/widget/Button;

    .line 845
    .line 846
    const v3, 0x7f126300

    .line 847
    .line 848
    .line 849
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 854
    .line 855
    .line 856
    goto :goto_b

    .line 857
    :cond_15
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->J:Landroid/widget/Button;

    .line 858
    .line 859
    invoke-virtual {v2, v11}, Landroid/view/View;->setSelected(Z)V

    .line 860
    .line 861
    .line 862
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->J:Landroid/widget/Button;

    .line 863
    .line 864
    const v3, 0x7f126302

    .line 865
    .line 866
    .line 867
    invoke-static {v3}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 872
    .line 873
    .line 874
    :goto_b
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->d:Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;

    .line 875
    .line 876
    aget-object v3, p3, v11

    .line 877
    .line 878
    iget-boolean v3, v3, Ll4/a;->allSelectedStatus:Z

    .line 879
    .line 880
    invoke-interface {v8, v9}, Lq4/a;->z(Ll4/d;)Landroid/view/View$OnClickListener;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-virtual {v2, v3, v4}, Lcom/qzone/album/business/photolist/ui/listitem/NoShootTimeTitleLayout;->setBtnSelected(ZLandroid/view/View$OnClickListener;)V

    .line 885
    .line 886
    .line 887
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->J:Landroid/widget/Button;

    .line 888
    .line 889
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 890
    .line 891
    .line 892
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->J:Landroid/widget/Button;

    .line 893
    .line 894
    invoke-interface {v8, v9}, Lq4/a;->z(Ll4/d;)Landroid/view/View$OnClickListener;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 899
    .line 900
    .line 901
    invoke-interface/range {p2 .. p2}, Lq4/a;->i()Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-eqz v2, :cond_16

    .line 906
    .line 907
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->D:Landroid/widget/ImageView;

    .line 908
    .line 909
    invoke-interface {v8, v12}, Lq4/a;->s(Lcom/qzone/album/data/model/PhotoPoiArea;)Landroid/view/View$OnClickListener;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 914
    .line 915
    .line 916
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 917
    .line 918
    invoke-virtual {v2, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setClickable(Z)V

    .line 919
    .line 920
    .line 921
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->m:Lcom/qzone/proxy/feedcomponent/text/CellTextView;

    .line 922
    .line 923
    invoke-interface {v8, v12}, Lq4/a;->s(Lcom/qzone/album/data/model/PhotoPoiArea;)Landroid/view/View$OnClickListener;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 928
    .line 929
    .line 930
    goto :goto_c

    .line 931
    :cond_16
    invoke-interface/range {p2 .. p2}, Lq4/a;->x()Z

    .line 932
    .line 933
    .line 934
    move-result v1

    .line 935
    if-nez v1, :cond_17

    .line 936
    .line 937
    invoke-interface/range {p2 .. p2}, Lq4/a;->A()Z

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    if-eqz v1, :cond_18

    .line 942
    .line 943
    :cond_17
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->J:Landroid/widget/Button;

    .line 944
    .line 945
    const/4 v2, 0x4

    .line 946
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 947
    .line 948
    .line 949
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->J:Landroid/widget/Button;

    .line 950
    .line 951
    invoke-virtual {v1, v11}, Landroid/view/View;->setClickable(Z)V

    .line 952
    .line 953
    .line 954
    :cond_18
    :goto_c
    return-void
.end method

.method public setUploadPersonVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/TravelHeaderCell;->H:Lcom/qzone/album/business/photolist/ui/SharingOwnersListBar;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
