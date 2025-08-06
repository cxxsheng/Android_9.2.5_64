.class public Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Landroid/app/Activity;

.field private b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

.field private c:Landroid/view/View$OnClickListener;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

.field private h:I

.field private i:I

.field private j:Lcom/qzone/album/data/model/PhotoCacheData;

.field private k:Landroid/view/animation/Animation;

.field private l:Landroid/view/animation/Animation;

.field private m:I

.field private n:Landroid/widget/RelativeLayout;

.field private o:Landroid/widget/Button;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/ImageView;

.field private r:Landroid/widget/ImageView;

.field private s:Ll4/e;

.field private t:Ll4/e;

.field private u:Landroid/util/SparseIntArray;

.field private v:J

.field private w:Landroid/graphics/drawable/AnimationDrawable;

.field private x:Landroid/graphics/drawable/AnimationDrawable;

.field private y:Lcom/qzone/album/business/photolist/ui/timeline/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/qzone/album/business/photolist/controller/ViewerModelController;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->h:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->i:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->j:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->k:Landroid/view/animation/Animation;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->l:Landroid/view/animation/Animation;

    .line 15
    .line 16
    const/16 v0, 0x1f4

    .line 17
    .line 18
    iput v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->m:I

    .line 19
    .line 20
    new-instance v0, Landroid/util/SparseIntArray;

    .line 21
    .line 22
    const/16 v1, 0xc

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 28
    .line 29
    const-wide/16 v0, -0x1

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->v:J

    .line 32
    .line 33
    new-instance v0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$b;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$b;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->y:Lcom/qzone/album/business/photolist/ui/timeline/a;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->a:Landroid/app/Activity;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->r()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->q:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->r:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;)Lcom/qzone/album/business/photolist/controller/ViewerModelController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;J)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g(J)Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private g(J)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x3e8

    .line 6
    .line 7
    mul-long/2addr p1, v1

    .line 8
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    :try_start_0
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    const-string/jumbo p2, "QZonePhotoListTimeLine."

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "getDrawableByMonth catch an exception."

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->e3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->d:Landroid/view/View;

    .line 11
    .line 12
    const v2, 0x7f0a401b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->e:Landroid/view/View;

    .line 20
    .line 21
    const v2, 0x7f0a401a

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/qzone/album/business/photolist/ui/timeline/view/ParentingPhotoTimeLineView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->o:Landroid/widget/Button;

    .line 33
    .line 34
    const v2, 0x7f084546

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->o:Landroid/widget/Button;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->c:Landroid/view/View$OnClickListener;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->o:Landroid/widget/Button;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->i3()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->d:Landroid/view/View;

    .line 62
    .line 63
    const v2, 0x7f0a6d74

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->e:Landroid/view/View;

    .line 71
    .line 72
    const v2, 0x7f0a6d73

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/qzone/album/business/photolist/ui/timeline/view/TravelPhotoTimeLineView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->o:Landroid/widget/Button;

    .line 84
    .line 85
    const v2, 0x7f084548

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->o:Landroid/widget/Button;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->c:Landroid/view/View$OnClickListener;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->o:Landroid/widget/Button;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->Y2()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->d:Landroid/view/View;

    .line 113
    .line 114
    const v2, 0x7f0a361b

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->e:Landroid/view/View;

    .line 122
    .line 123
    const v2, 0x7f0a361a

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/qzone/album/business/photolist/ui/timeline/view/LoversPhotoTimeLineView;

    .line 131
    .line 132
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->d:Landroid/view/View;

    .line 136
    .line 137
    const v2, 0x7f0a108a

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->e:Landroid/view/View;

    .line 145
    .line 146
    const v2, 0x7f0a1089

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;

    .line 154
    .line 155
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->a:Landroid/app/Activity;

    .line 158
    .line 159
    instance-of v3, v2, Landroid/app/Activity;

    .line 160
    .line 161
    if-eqz v3, :cond_3

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/ui/timeline/view/NormalPhotoTimeLineView;->setPaddingForTimeLineHeader(Landroid/app/Activity;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->e:Landroid/view/View;

    .line 167
    .line 168
    const/4 v2, 0x4

    .line 169
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 173
    .line 174
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->y:Lcom/qzone/album/business/photolist/ui/timeline/a;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->setTimeLineListener(Lcom/qzone/album/business/photolist/ui/timeline/a;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->f:Landroid/view/View;

    .line 180
    .line 181
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->c:Landroid/view/View$OnClickListener;

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->f:Landroid/view/View;

    .line 187
    .line 188
    const/16 v2, 0x8

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->o:Landroid/widget/Button;

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->o:Landroid/widget/Button;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->d:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a41d2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->f:Landroid/view/View;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->d:Landroid/view/View;

    .line 13
    .line 14
    const v1, 0x7f0a6c87

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->n:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->d:Landroid/view/View;

    .line 26
    .line 27
    const v1, 0x7f0a6c86

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/Button;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->o:Landroid/widget/Button;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->n:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->a:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7f0a573d

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->d:Landroid/view/View;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->q()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->o()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->a:Landroid/app/Activity;

    .line 19
    .line 20
    const v1, 0x7f010284

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->k:Landroid/view/animation/Animation;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->a:Landroid/app/Activity;

    .line 30
    .line 31
    const v1, 0x7f010285

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->l:Landroid/view/animation/Animation;

    .line 39
    .line 40
    return-void
.end method

.method private s(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->q:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->r:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->w:Landroid/graphics/drawable/AnimationDrawable;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->x:Landroid/graphics/drawable/AnimationDrawable;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-wide v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->v:J

    .line 20
    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iput-wide p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->v:J

    .line 28
    .line 29
    :cond_1
    iget-wide v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->v:J

    .line 30
    .line 31
    invoke-direct {p0, v0, v1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g(J)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->q:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->q:Landroid/widget/ImageView;

    .line 41
    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->r:Landroid/widget/ImageView;

    .line 48
    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-wide v2, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->v:J

    .line 59
    .line 60
    const-wide/16 v4, 0x3e8

    .line 61
    .line 62
    mul-long/2addr v2, v4

    .line 63
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v6, 0x2

    .line 72
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    add-int/2addr v7, v2

    .line 77
    mul-long/2addr v4, p1

    .line 78
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/2addr v0, v2

    .line 90
    if-ne v3, v4, :cond_2

    .line 91
    .line 92
    if-ne v7, v0, :cond_2

    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g(J)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->r:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->w:Landroid/graphics/drawable/AnimationDrawable;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->x:Landroid/graphics/drawable/AnimationDrawable;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->q:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->r:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 122
    .line 123
    .line 124
    iget-wide v2, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->v:J

    .line 125
    .line 126
    cmp-long v0, v2, p1

    .line 127
    .line 128
    if-gez v0, :cond_3

    .line 129
    .line 130
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->p:Landroid/widget/ImageView;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->w:Landroid/graphics/drawable/AnimationDrawable;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->w:Landroid/graphics/drawable/AnimationDrawable;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->p:Landroid/widget/ImageView;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->x:Landroid/graphics/drawable/AnimationDrawable;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->x:Landroid/graphics/drawable/AnimationDrawable;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 153
    .line 154
    .line 155
    :goto_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Landroid/view/animation/AlphaAnimation;

    .line 162
    .line 163
    invoke-direct {v3, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$a;

    .line 167
    .line 168
    invoke-direct {v1, p0, p1, p2}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$a;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;J)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 172
    .line 173
    .line 174
    const-wide/16 v4, 0x190

    .line 175
    .line 176
    invoke-virtual {v0, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 177
    .line 178
    .line 179
    const-wide/16 v4, 0x50

    .line 180
    .line 181
    invoke-virtual {v3, v4, v5}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->q:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->r:Landroid/widget/ImageView;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->r:Landroid/widget/ImageView;

    .line 195
    .line 196
    const/4 v1, 0x0

    .line 197
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->r:Landroid/widget/ImageView;

    .line 201
    .line 202
    new-instance v1, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$2;

    .line 203
    .line 204
    invoke-direct {v1, p0, v3}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine$2;-><init>(Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;Landroid/view/animation/AlphaAnimation;)V

    .line 205
    .line 206
    .line 207
    const-wide/16 v2, 0x118

    .line 208
    .line 209
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 210
    .line 211
    .line 212
    iput-wide p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->v:J

    .line 213
    .line 214
    :cond_4
    :goto_1
    return-void
.end method

.method private w()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->f:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->n:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->o:Landroid/widget/Button;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->o:Landroid/widget/Button;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->e:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public A(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->c:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public B(Ll4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->s:Ll4/e;

    .line 2
    .line 3
    return-void
.end method

.method public C()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h3()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->h:I

    .line 21
    .line 22
    :goto_0
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    if-lt v1, v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr v1, v3

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    if-gez v1, :cond_2

    .line 36
    .line 37
    move v1, v2

    .line 38
    :cond_2
    invoke-interface {v0, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    invoke-interface {v0, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 49
    .line 50
    aget-object v4, v4, v2

    .line 51
    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    invoke-interface {v0, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 59
    .line 60
    aget-object v0, v0, v2

    .line 61
    .line 62
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->j:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h3()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l2()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->B(I)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->j:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 88
    .line 89
    iget-wide v0, v0, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->j:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 93
    .line 94
    iget-wide v0, v0, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 95
    .line 96
    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->z(J)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v4, 0x2

    .line 105
    new-array v4, v4, [Ljava/lang/Object;

    .line 106
    .line 107
    const-string/jumbo v5, "syncTimeLineSelection getBaseAdapter().getItem(syncTime) == null || ((PhotoCacheData[])getBaseAdapter().getItem(syncTime))[0] == null and syncTime = "

    .line 108
    .line 109
    .line 110
    aput-object v5, v4, v2

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    aput-object v1, v4, v3

    .line 117
    .line 118
    const-string/jumbo v1, "QZonePhotoListTimeLine."

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1, v4}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    :goto_3
    return-void
.end method

.method public D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->B1()Landroid/widget/BaseAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->j()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->C()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->h:I

    .line 19
    .line 20
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-lt v1, v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    iput v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->h:I

    .line 33
    .line 34
    :cond_1
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->h:I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-gez v1, :cond_2

    .line 38
    .line 39
    iput v2, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->h:I

    .line 40
    .line 41
    :cond_2
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->h:I

    .line 42
    .line 43
    invoke-interface {v0, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->h:I

    .line 50
    .line 51
    invoke-interface {v0, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 56
    .line 57
    aget-object v1, v1, v2

    .line 58
    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->h:I

    .line 62
    .line 63
    invoke-interface {v0, v1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 68
    .line 69
    aget-object v0, v0, v2

    .line 70
    .line 71
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->j:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->h3()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const-wide/16 v1, 0x0

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l2()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->B(I)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->j:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 97
    .line 98
    iget-wide v3, v0, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 99
    .line 100
    cmp-long v0, v3, v1

    .line 101
    .line 102
    if-lez v0, :cond_5

    .line 103
    .line 104
    invoke-direct {p0, v3, v4}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->s(J)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->j:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 109
    .line 110
    iget-wide v3, v0, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 111
    .line 112
    cmp-long v0, v3, v1

    .line 113
    .line 114
    if-lez v0, :cond_5

    .line 115
    .line 116
    invoke-direct {p0, v3, v4}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->s(J)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_1
    return-void
.end method

.method public E(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->l:Landroid/view/animation/Animation;

    .line 15
    .line 16
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->m:I

    .line 17
    .line 18
    int-to-long v3, v0

    .line 19
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->e:Landroid/view/View;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->l:Landroid/view/animation/Animation;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->e:Landroid/view/View;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->o:Landroid/widget/Button;

    .line 36
    .line 37
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->f:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->e:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->k:Landroid/view/animation/Animation;

    .line 57
    .line 58
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->m:I

    .line 59
    .line 60
    int-to-long v3, v0

    .line 61
    invoke-virtual {p1, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->e:Landroid/view/View;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->k:Landroid/view/animation/Animation;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->e:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->o:Landroid/widget/Button;

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->f:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->C()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->b()V

    .line 92
    .line 93
    .line 94
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->o:Landroid/widget/Button;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->o:Landroid/widget/Button;

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public F(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isParentingAlbum()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, -0x2

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    const-string/jumbo v3, "QZonePhotoListTimeLine."

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    const/4 v5, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->parentingData:Lcom/qzone/album/data/model/ParentingAlbumData;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, v0, Lcom/qzone/album/data/model/ParentingAlbumData;->timeLineList:Ljava/util/ArrayList;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->parentingData:Lcom/qzone/album/data/model/ParentingAlbumData;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/qzone/album/data/model/ParentingAlbumData;->timeLineList:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ne v0, v4, :cond_1

    .line 41
    .line 42
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->parentingData:Lcom/qzone/album/data/model/ParentingAlbumData;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/qzone/album/data/model/ParentingAlbumData;->timeLineList:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->parentingData:Lcom/qzone/album/data/model/ParentingAlbumData;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/qzone/album/data/model/ParentingAlbumData;->timeLineList:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/qzone/album/data/model/TimeLine;

    .line 61
    .line 62
    iget v0, v0, Lcom/qzone/album/data/model/TimeLine;->showYear:I

    .line 63
    .line 64
    if-eq v0, v1, :cond_2

    .line 65
    .line 66
    :cond_1
    iget v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 67
    .line 68
    if-lez v0, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-array v1, v4, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string/jumbo v2, "updateTimeLine ParentingAlbum showTimeLine"

    .line 77
    .line 78
    .line 79
    aput-object v2, v1, v5

    .line 80
    .line 81
    invoke-virtual {v0, v3, v1}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->parentingData:Lcom/qzone/album/data/model/ParentingAlbumData;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/qzone/album/data/model/ParentingAlbumData;->timeLineList:Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 89
    .line 90
    iget-wide v2, p1, Lcom/qzone/album/data/model/AlbumCacheData;->birthDateTime:J

    .line 91
    .line 92
    invoke-virtual {v1, v0, v2, v3}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->setLoverAndParentingData(Ljava/util/ArrayList;J)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->n:Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->L7()V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->q7()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    new-array v0, v4, [Ljava/lang/Object;

    .line 117
    .line 118
    const-string/jumbo v1, "updateTimeLine ParentingAlbum NoShowTimeLine"

    .line 119
    .line 120
    .line 121
    aput-object v1, v0, v5

    .line 122
    .line 123
    invoke-virtual {p1, v3, v0}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->n:Landroid/widget/RelativeLayout;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :cond_3
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isTravelAlbum()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->travelData:Lcom/qzone/album/data/model/TravelAlbumData;

    .line 140
    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object v0, v0, Lcom/qzone/album/data/model/TravelAlbumData;->photoPoiAreaList:Ljava/util/ArrayList;

    .line 144
    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-lez v0, :cond_4

    .line 152
    .line 153
    iget v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 154
    .line 155
    if-lez v0, :cond_4

    .line 156
    .line 157
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-array v1, v4, [Ljava/lang/Object;

    .line 162
    .line 163
    const-string/jumbo v2, "updateTimeLine TravelAlbum showTimeLine"

    .line 164
    .line 165
    .line 166
    aput-object v2, v1, v5

    .line 167
    .line 168
    invoke-virtual {v0, v3, v1}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->travelData:Lcom/qzone/album/data/model/TravelAlbumData;

    .line 172
    .line 173
    iget-object v0, p1, Lcom/qzone/album/data/model/TravelAlbumData;->photoPoiAreaList:Ljava/util/ArrayList;

    .line 174
    .line 175
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 176
    .line 177
    iget-wide v2, p1, Lcom/qzone/album/data/model/TravelAlbumData;->startShootTime:J

    .line 178
    .line 179
    invoke-virtual {v1, v0, v2, v3}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->setTravelData(Ljava/util/ArrayList;J)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->n:Landroid/widget/RelativeLayout;

    .line 183
    .line 184
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->L7()V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_4
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->q7()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    new-array v0, v4, [Ljava/lang/Object;

    .line 204
    .line 205
    const-string/jumbo v1, "updateTimeLine TravelAlbum NoShowTimeLine"

    .line 206
    .line 207
    .line 208
    aput-object v1, v0, v5

    .line 209
    .line 210
    invoke-virtual {p1, v3, v0}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->n:Landroid/widget/RelativeLayout;

    .line 214
    .line 215
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isLoveAlbum()Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_8

    .line 225
    .line 226
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->parentingData:Lcom/qzone/album/data/model/ParentingAlbumData;

    .line 227
    .line 228
    if-eqz v0, :cond_7

    .line 229
    .line 230
    iget-object v0, v0, Lcom/qzone/album/data/model/ParentingAlbumData;->timeLineList:Ljava/util/ArrayList;

    .line 231
    .line 232
    if-eqz v0, :cond_7

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-lez v0, :cond_7

    .line 239
    .line 240
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->parentingData:Lcom/qzone/album/data/model/ParentingAlbumData;

    .line 241
    .line 242
    iget-object v0, v0, Lcom/qzone/album/data/model/ParentingAlbumData;->timeLineList:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-ne v0, v4, :cond_6

    .line 249
    .line 250
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->parentingData:Lcom/qzone/album/data/model/ParentingAlbumData;

    .line 251
    .line 252
    iget-object v0, v0, Lcom/qzone/album/data/model/ParentingAlbumData;->timeLineList:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_6

    .line 259
    .line 260
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->parentingData:Lcom/qzone/album/data/model/ParentingAlbumData;

    .line 261
    .line 262
    iget-object v0, v0, Lcom/qzone/album/data/model/ParentingAlbumData;->timeLineList:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Lcom/qzone/album/data/model/TimeLine;

    .line 269
    .line 270
    iget v0, v0, Lcom/qzone/album/data/model/TimeLine;->showYear:I

    .line 271
    .line 272
    if-eq v0, v1, :cond_7

    .line 273
    .line 274
    :cond_6
    iget v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 275
    .line 276
    if-lez v0, :cond_7

    .line 277
    .line 278
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-array v1, v4, [Ljava/lang/Object;

    .line 283
    .line 284
    const-string/jumbo v4, "updateTimeLine LoversAlbum showTimeLine"

    .line 285
    .line 286
    .line 287
    aput-object v4, v1, v5

    .line 288
    .line 289
    invoke-virtual {v0, v3, v1}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->parentingData:Lcom/qzone/album/data/model/ParentingAlbumData;

    .line 293
    .line 294
    iget-object v0, v0, Lcom/qzone/album/data/model/ParentingAlbumData;->timeLineList:Ljava/util/ArrayList;

    .line 295
    .line 296
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 297
    .line 298
    iget-wide v3, p1, Lcom/qzone/album/data/model/AlbumCacheData;->loveTime:J

    .line 299
    .line 300
    invoke-virtual {v1, v0, v3, v4}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->setLoverAndParentingData(Ljava/util/ArrayList;J)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->L7()V

    .line 306
    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_7
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 310
    .line 311
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->q7()V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    new-array v0, v4, [Ljava/lang/Object;

    .line 319
    .line 320
    const-string/jumbo v1, "updateTimeLine LoversAlbum NoShowTimeLine"

    .line 321
    .line 322
    .line 323
    aput-object v1, v0, v5

    .line 324
    .line 325
    invoke-virtual {p1, v3, v0}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->n:Landroid/widget/RelativeLayout;

    .line 329
    .line 330
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_8
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->commonPhotoTimeLineList:Ljava/util/ArrayList;

    .line 335
    .line 336
    if-eqz v0, :cond_9

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-lez v0, :cond_9

    .line 343
    .line 344
    iget v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 345
    .line 346
    if-lez v0, :cond_9

    .line 347
    .line 348
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    new-array v1, v4, [Ljava/lang/Object;

    .line 353
    .line 354
    const-string/jumbo v4, "updateTimeLine CommonALbum showTimeLine"

    .line 355
    .line 356
    .line 357
    aput-object v4, v1, v5

    .line 358
    .line 359
    invoke-virtual {v0, v3, v1}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l2()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-static {v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->C(I)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->setIsAscOrder(Z)V

    .line 375
    .line 376
    .line 377
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 378
    .line 379
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->commonPhotoTimeLineList:Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-virtual {v1, p1, v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->setNormalData(Ljava/util/ArrayList;Z)V

    .line 382
    .line 383
    .line 384
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 385
    .line 386
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->L7()V

    .line 387
    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_9
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 391
    .line 392
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/ViewerModelController;->q7()V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    new-array v0, v4, [Ljava/lang/Object;

    .line 400
    .line 401
    const-string/jumbo v1, "updateTimeLine CommonALbum NoShowTimeLine"

    .line 402
    .line 403
    .line 404
    aput-object v1, v0, v5

    .line 405
    .line 406
    invoke-virtual {p1, v3, v0}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :goto_1
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->n:Landroid/widget/RelativeLayout;

    .line 410
    .line 411
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    :goto_2
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->w()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->o()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0846a0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->w:Landroid/graphics/drawable/AnimationDrawable;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0846a2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->x:Landroid/graphics/drawable/AnimationDrawable;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->p:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f08468a

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    const v2, 0x7f084696

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    const v2, 0x7f084697

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    const v2, 0x7f084698

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    const v2, 0x7f084699

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 95
    .line 96
    const/4 v1, 0x5

    .line 97
    const v2, 0x7f08469a

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 104
    .line 105
    const/4 v1, 0x6

    .line 106
    const v2, 0x7f08469b

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 113
    .line 114
    const/4 v1, 0x7

    .line 115
    const v2, 0x7f08469c

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 122
    .line 123
    const/16 v1, 0x8

    .line 124
    .line 125
    const v2, 0x7f08469d

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 132
    .line 133
    const/16 v1, 0x9

    .line 134
    .line 135
    const v2, 0x7f08469e

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 142
    .line 143
    const/16 v1, 0xa

    .line 144
    .line 145
    const v2, 0x7f084693

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 152
    .line 153
    const/16 v1, 0xb

    .line 154
    .line 155
    const v2, 0x7f084694    # 1.8114147E38f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 162
    .line 163
    const/16 v1, 0xc

    .line 164
    .line 165
    const v2, 0x7f084695

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->a()Lg4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lg4/a;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public h(I)Lf4/e;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "number"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "start"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "endTime"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "beginTime"

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    if-eq p1, v6, :cond_2

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-eq p1, v6, :cond_0

    .line 26
    .line 27
    move v1, v5

    .line 28
    :goto_0
    move v2, v1

    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    iget-object v6, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 32
    .line 33
    invoke-virtual {v6}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->a()Lg4/a;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {v6}, Lg4/a;->d()Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Long;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v2, v5

    .line 76
    :goto_1
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_2
    iget-object v6, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 85
    .line 86
    invoke-virtual {v6}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->a()Lg4/a;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-virtual {v6}, Lg4/a;->f()Ljava/util/HashMap;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/Long;

    .line 105
    .line 106
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/Long;

    .line 114
    .line 115
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/Long;

    .line 120
    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    move v2, v5

    .line 129
    :goto_2
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    goto :goto_5

    .line 136
    :cond_4
    move v1, v5

    .line 137
    move v5, v2

    .line 138
    goto :goto_0

    .line 139
    :cond_5
    iget-object v6, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 140
    .line 141
    invoke-virtual {v6}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->a()Lg4/a;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Lg4/a;->b()Ljava/util/HashMap;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/Long;

    .line 169
    .line 170
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/Long;

    .line 175
    .line 176
    const-string/jumbo v3, "photoOffset"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Ljava/lang/Long;

    .line 184
    .line 185
    if-eqz v2, :cond_6

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    move v2, v5

    .line 193
    :goto_3
    if-eqz v1, :cond_7

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    goto :goto_4

    .line 200
    :cond_7
    move v1, v5

    .line 201
    :goto_4
    if-eqz v3, :cond_8

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    :cond_8
    :goto_5
    move v7, v5

    .line 208
    move v5, v2

    .line 209
    move v2, v7

    .line 210
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, "getPhotoByTimeLine timeRange:"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v4, ", start:"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v4, ", number:"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const-string/jumbo v4, "QZonePhotoListTimeLine.-TimeLine"

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Lf4/e;

    .line 253
    .line 254
    invoke-direct {v3}, Lf4/e;-><init>()V

    .line 255
    .line 256
    .line 257
    iput p1, v3, Lf4/e;->a:I

    .line 258
    .line 259
    iput-object v0, v3, Lf4/e;->b:Ljava/util/HashMap;

    .line 260
    .line 261
    iput v5, v3, Lf4/e;->c:I

    .line 262
    .line 263
    iput v1, v3, Lf4/e;->d:I

    .line 264
    .line 265
    iput v2, v3, Lf4/e;->e:I

    .line 266
    .line 267
    return-object v3
.end method

.method public i()Ll4/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->s:Ll4/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->n:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Ll4/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->t:Ll4/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public m(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->a()Lg4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lg4/a;->j(I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public n(Landroid/view/View;)Ll4/e;
    .locals 2

    .line 1
    new-instance v0, Ll4/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->n:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ll4/e;-><init>(Landroid/view/View;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->t:Ll4/e;

    .line 9
    .line 10
    return-object v0
.end method

.method public p(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a57e2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->p:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v0, 0x7f0a57e3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->q:Landroid/widget/ImageView;

    .line 22
    .line 23
    const v0, 0x7f0a57e4

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->r:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->v()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->c:Landroid/view/View$OnClickListener;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7f0a2f06

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 50
    .line 51
    .line 52
    const v0, 0x7f126cd6

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    const/high16 v0, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public t(IJJ)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u(IJJLf4/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public u(IJJLf4/d;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b3()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->l2()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->C(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->setIsAscOrder(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->a()Lg4/a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move v2, p1

    .line 31
    move-wide v3, p2

    .line 32
    move-wide v5, p4

    .line 33
    move-object v7, p6

    .line 34
    invoke-virtual/range {v1 .. v7}, Lg4/a;->k(IJJLf4/d;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f08469f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->w:Landroid/graphics/drawable/AnimationDrawable;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0846a1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->x:Landroid/graphics/drawable/AnimationDrawable;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->p:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->b:Lcom/qzone/album/business/photolist/controller/ViewerModelController;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const v2, 0x7f084638

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    const v2, 0x7f084643

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    const v2, 0x7f084647

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    const v2, 0x7f084648

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    const v2, 0x7f084649

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 95
    .line 96
    const/4 v1, 0x5

    .line 97
    const v2, 0x7f08464a

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 104
    .line 105
    const/4 v1, 0x6

    .line 106
    const v2, 0x7f08464b

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 113
    .line 114
    const/4 v1, 0x7

    .line 115
    const v2, 0x7f08464c    # 1.8114E38f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 122
    .line 123
    const/16 v1, 0x8

    .line 124
    .line 125
    const v2, 0x7f08464d

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 132
    .line 133
    const/16 v1, 0x9

    .line 134
    .line 135
    const v2, 0x7f08464e

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 142
    .line 143
    const/16 v1, 0xa

    .line 144
    .line 145
    const v2, 0x7f084644

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 152
    .line 153
    const/16 v1, 0xb

    .line 154
    .line 155
    const v2, 0x7f084645

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->u:Landroid/util/SparseIntArray;

    .line 162
    .line 163
    const/16 v1, 0xc

    .line 164
    .line 165
    const v2, 0x7f084646

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public y(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public z(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/timeline/QZonePhotoListTimeLine;->g:Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/qzone/album/business/photolist/ui/timeline/view/AbstractTimeLineView;->setSelection(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
