.class public Lcom/qzone/album/business/photolist/ui/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

.field private b:Landroid/widget/LinearLayout;

.field private c:Landroid/widget/LinearLayout;

.field private d:Landroid/widget/RelativeLayout;

.field private e:Lcom/qzone/widget/AvatarImageView;

.field private f:Landroid/widget/TextView;

.field private g:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/ProgressBar;

.field private j:Lcom/tencent/component/media/image/ImageProcessor;

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:I


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;)V
    .locals 5
    .param p1    # Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/d;->k:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/d;->l:Z

    .line 8
    .line 9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "QZoneSetting"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "ManualLoadSwitchStatus"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v1, v2, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v1, v4, :cond_0

    .line 25
    .line 26
    move v0, v4

    .line 27
    :cond_0
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/d;->m:Z

    .line 28
    .line 29
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "RecommendAlbumCountNumLimit"

    .line 34
    .line 35
    .line 36
    const/16 v3, 0x3e7

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/qzone/album/business/photolist/ui/d;->n:I

    .line 43
    .line 44
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->b:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    new-instance p1, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q2()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->b:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {p1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->b:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    new-instance v0, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 69
    .line 70
    const/4 v1, -0x2

    .line 71
    const/4 v2, -0x1

    .line 72
    invoke-direct {v0, v2, v1}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q2()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const v0, 0x7f0d1c4e

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/d;->b:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->b:Landroid/widget/LinearLayout;

    .line 97
    .line 98
    const v0, 0x7f0a5971

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->c:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    const v0, 0x7f0a596e

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/widget/TextView;

    .line 117
    .line 118
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->f:Landroid/widget/TextView;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->c:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    const v0, 0x7f0a5975

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lcom/qzone/widget/AvatarImageView;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->e:Lcom/qzone/widget/AvatarImageView;

    .line 132
    .line 133
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->c:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    const v0, 0x7f0a5973

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 143
    .line 144
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->d:Landroid/widget/RelativeLayout;

    .line 145
    .line 146
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->c:Landroid/widget/LinearLayout;

    .line 147
    .line 148
    const v0, 0x7f0a5972

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroid/widget/TextView;

    .line 156
    .line 157
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->g:Landroid/widget/TextView;

    .line 158
    .line 159
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->c:Landroid/widget/LinearLayout;

    .line 160
    .line 161
    const v0, 0x7f0a596d

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Landroid/widget/TextView;

    .line 169
    .line 170
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->h:Landroid/widget/TextView;

    .line 171
    .line 172
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->c:Landroid/widget/LinearLayout;

    .line 173
    .line 174
    const v0, 0x7f0a5976

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Landroid/widget/ProgressBar;

    .line 182
    .line 183
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->i:Landroid/widget/ProgressBar;

    .line 184
    .line 185
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->b:Landroid/widget/LinearLayout;

    .line 186
    .line 187
    const/16 v0, 0x8

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m2()Landroid/widget/LinearLayout;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_1

    .line 199
    .line 200
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->m2()Landroid/widget/LinearLayout;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/d;->b:Landroid/widget/LinearLayout;

    .line 207
    .line 208
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 209
    .line 210
    .line 211
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/album/business/photolist/ui/d;)Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/album/business/photolist/ui/d;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/ui/d;->d:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/album/business/photolist/ui/d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/ui/d;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method private d(II)Ljava/lang/String;
    .locals 0

    .line 1
    if-le p1, p2, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo p2, "+"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method private m()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 4
    .line 5
    iget v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 6
    .line 7
    iget-object v2, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->z0:Lcom/qzone/album/data/AlbumCacheDataManager;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->T:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lcom/qzone/album/data/AlbumCacheDataManager;->R(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr v1, v0

    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "AlbumRecomClickToLoadMore"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "\u70b9\u51fb\u67e5\u770b\u66f4\u591a"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "QZoneTextSetting"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "AlbumRecomLoadMore"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "\u52a0\u8f7d\u5269\u4f59\u7684"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v5, v4, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string/jumbo v6, "AlbumRecomLeftNum"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "\u4e2a\u7167\u7247\u89c6\u9891"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    iget-object v5, p0, Lcom/qzone/album/business/photolist/ui/d;->g:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/d;->h:Landroid/widget/TextView;

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/d;->d:Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    new-instance v2, Lcom/qzone/album/business/photolist/ui/d$c;

    .line 96
    .line 97
    invoke-direct {v2, p0}, Lcom/qzone/album/business/photolist/ui/d$c;-><init>(Lcom/qzone/album/business/photolist/ui/d;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/d;->g:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/d;->h:Landroid/widget/TextView;

    .line 110
    .line 111
    const v2, 0x7f125c39

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/d;->d:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/d;->i:Landroid/widget/ProgressBar;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    return-void
.end method


# virtual methods
.method protected e(Lcom/qzone/album/data/model/AlbumCacheData;ILjava/lang/String;)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q2()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 15
    .line 16
    iget-object v2, v2, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->S:Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    move-object v2, p1

    .line 23
    move v3, p2

    .line 24
    move-object v4, p3

    .line 25
    invoke-virtual/range {v0 .. v6}, Lm4/a;->U(Landroid/app/Activity;Lcom/qzone/album/data/model/AlbumCacheData;ILjava/lang/String;J)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q2()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected f(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q2()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1, p1}, Ln4/a;->S(Landroid/app/Activity;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/d;->l:Z

    .line 2
    .line 3
    return v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/d;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/d;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/d;->d:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/d;->b:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public n(Lcom/qzone/album/data/model/RecomAlbumList;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/qzone/album/business/photolist/ui/d;->k:Z

    .line 6
    .line 7
    if-nez v2, :cond_7

    .line 8
    .line 9
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/d;->b:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    if-eqz v2, :cond_7

    .line 12
    .line 13
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/d;->c:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-eqz v2, :cond_7

    .line 16
    .line 17
    if-eqz v1, :cond_7

    .line 18
    .line 19
    iget-object v2, v1, Lcom/qzone/album/data/model/RecomAlbumList;->recomAlbumVecExList:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v2, :cond_7

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-lez v2, :cond_7

    .line 28
    .line 29
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->V2()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_7

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    iput-boolean v2, v0, Lcom/qzone/album/business/photolist/ui/d;->k:Z

    .line 39
    .line 40
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 41
    .line 42
    iget-boolean v4, v3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->b0:Z

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    iget-object v3, v3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/qzone/album/util/b;->e(Lcom/qzone/album/data/model/AlbumCacheData;)LNS_MOBILE_MATERIAL/CustomAlbumItem;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    iget-object v4, v0, Lcom/qzone/album/business/photolist/ui/d;->f:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-wide v5, v3, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iTextColor:J

    .line 57
    .line 58
    long-to-int v5, v5

    .line 59
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v0, Lcom/qzone/album/business/photolist/ui/d;->g:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-wide v5, v3, LNS_MOBILE_MATERIAL/CustomAlbumItem;->iTextColor:J

    .line 65
    .line 66
    long-to-int v3, v5

    .line 67
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iget-object v3, v3, Lcom/qzone/album/data/model/AlbumCacheData;->albumOwner:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_1

    .line 83
    .line 84
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/d;->f:Landroid/widget/TextView;

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    iget-object v5, v0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 92
    .line 93
    iget-object v5, v5, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 94
    .line 95
    iget-object v5, v5, Lcom/qzone/album/data/model/AlbumCacheData;->albumOwner:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const v5, 0x7f125c33

    .line 101
    .line 102
    .line 103
    invoke-static {v5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/d;->f:Landroid/widget/TextView;

    .line 119
    .line 120
    new-instance v4, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ll8/f;->f()Ll8/f;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v6, v0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 130
    .line 131
    iget-object v6, v6, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 132
    .line 133
    iget-wide v6, v6, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 134
    .line 135
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v5, v6}, Ll8/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const v5, 0x7f125c2e

    .line 147
    .line 148
    .line 149
    invoke-static {v5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/d;->e:Lcom/qzone/widget/AvatarImageView;

    .line 164
    .line 165
    iget-object v4, v0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 166
    .line 167
    iget-object v4, v4, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->x0:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 168
    .line 169
    iget-wide v4, v4, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 170
    .line 171
    invoke-virtual {v3, v4, v5}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 172
    .line 173
    .line 174
    iget-object v3, v0, Lcom/qzone/album/business/photolist/ui/d;->d:Landroid/widget/RelativeLayout;

    .line 175
    .line 176
    const/4 v4, 0x0

    .line 177
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    invoke-direct/range {p0 .. p0}, Lcom/qzone/album/business/photolist/ui/d;->m()V

    .line 181
    .line 182
    .line 183
    iget-object v3, v1, Lcom/qzone/album/data/model/RecomAlbumList;->recomAlbumVecExList:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    iget-object v5, v0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const v6, 0x7f0840f7

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    iget-object v6, v0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 203
    .line 204
    invoke-virtual {v6}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const v7, 0x7f0840ff

    .line 209
    .line 210
    .line 211
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iget-object v7, v0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 216
    .line 217
    invoke-virtual {v7}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    const v8, 0x7f0840fe

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    iget-object v8, v0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 229
    .line 230
    invoke-virtual {v8}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    const v9, 0x7f0840fd

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    move v9, v4

    .line 242
    :goto_1
    if-ge v9, v3, :cond_5

    .line 243
    .line 244
    iget-object v10, v1, Lcom/qzone/album/data/model/RecomAlbumList;->recomAlbumVecExList:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    check-cast v10, Lcom/qzone/album/data/model/RecomAlbumExData;

    .line 251
    .line 252
    if-eqz v10, :cond_3

    .line 253
    .line 254
    iget-object v11, v0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 255
    .line 256
    invoke-virtual {v11}, Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;->q2()Landroid/app/Activity;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    invoke-virtual {v11}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    const v12, 0x7f0d1b50

    .line 265
    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    invoke-virtual {v11, v12, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    check-cast v11, Landroid/widget/RelativeLayout;

    .line 273
    .line 274
    const v12, 0x7f0a5797

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    check-cast v12, Landroid/widget/RelativeLayout;

    .line 282
    .line 283
    const v14, 0x7f0a5798

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    check-cast v14, Landroid/widget/TextView;

    .line 291
    .line 292
    const v15, 0x7f0a5796

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v15

    .line 299
    check-cast v15, Lcom/qzone/widget/AsyncImageView;

    .line 300
    .line 301
    const v2, 0x7f0a5794

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Landroid/widget/TextView;

    .line 309
    .line 310
    const v13, 0x7f0a5799

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    check-cast v13, Landroid/widget/TextView;

    .line 318
    .line 319
    const v4, 0x7f0a579b

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    check-cast v4, Landroid/widget/TextView;

    .line 327
    .line 328
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    move/from16 v16, v3

    .line 333
    .line 334
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    move/from16 v17, v9

    .line 339
    .line 340
    const/4 v9, 0x0

    .line 341
    invoke-virtual {v6, v9, v9, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    invoke-virtual {v7, v9, v9, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    invoke-virtual {v8, v9, v9, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v12, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 367
    .line 368
    .line 369
    const/high16 v1, -0x1000000

    .line 370
    .line 371
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 372
    .line 373
    .line 374
    const v1, -0x777778

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 378
    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    invoke-virtual {v2, v8, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v13, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v13, v7, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v6, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 394
    .line 395
    .line 396
    iget-object v1, v10, Lcom/qzone/album/data/model/RecomAlbumExData;->albumInfo:Lcom/qzone/album/data/model/AlbumCacheData;

    .line 397
    .line 398
    if-eqz v1, :cond_4

    .line 399
    .line 400
    invoke-virtual {v11, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    new-instance v3, Lcom/qzone/album/business/photolist/ui/d$a;

    .line 404
    .line 405
    invoke-direct {v3, v0}, Lcom/qzone/album/business/photolist/ui/d$a;-><init>(Lcom/qzone/album/business/photolist/ui/d;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 409
    .line 410
    .line 411
    iget-object v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    iget v3, v1, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 417
    .line 418
    iget v9, v0, Lcom/qzone/album/business/photolist/ui/d;->n:I

    .line 419
    .line 420
    invoke-direct {v0, v3, v9}, Lcom/qzone/album/business/photolist/ui/d;->d(II)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    iget v2, v10, Lcom/qzone/album/data/model/RecomAlbumExData;->viewCount:I

    .line 428
    .line 429
    iget v3, v0, Lcom/qzone/album/business/photolist/ui/d;->n:I

    .line 430
    .line 431
    invoke-direct {v0, v2, v3}, Lcom/qzone/album/business/photolist/ui/d;->d(II)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 436
    .line 437
    .line 438
    iget v2, v10, Lcom/qzone/album/data/model/RecomAlbumExData;->likeCnt:I

    .line 439
    .line 440
    iget v3, v0, Lcom/qzone/album/business/photolist/ui/d;->n:I

    .line 441
    .line 442
    invoke-direct {v0, v2, v3}, Lcom/qzone/album/business/photolist/ui/d;->d(II)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/d;->j:Lcom/tencent/component/media/image/ImageProcessor;

    .line 450
    .line 451
    if-nez v2, :cond_2

    .line 452
    .line 453
    new-instance v2, Lcom/qzone/album/business/photolist/ui/d$b;

    .line 454
    .line 455
    invoke-direct {v2, v0}, Lcom/qzone/album/business/photolist/ui/d$b;-><init>(Lcom/qzone/album/business/photolist/ui/d;)V

    .line 456
    .line 457
    .line 458
    iput-object v2, v0, Lcom/qzone/album/business/photolist/ui/d;->j:Lcom/tencent/component/media/image/ImageProcessor;

    .line 459
    .line 460
    :cond_2
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/d;->j:Lcom/tencent/component/media/image/ImageProcessor;

    .line 461
    .line 462
    invoke-virtual {v15, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 463
    .line 464
    .line 465
    iget-object v1, v1, Lcom/qzone/album/data/model/AlbumCacheData;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 466
    .line 467
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v15, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/d;->c:Landroid/widget/LinearLayout;

    .line 473
    .line 474
    invoke-virtual {v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 475
    .line 476
    .line 477
    goto :goto_2

    .line 478
    :cond_3
    move/from16 v16, v3

    .line 479
    .line 480
    move/from16 v17, v9

    .line 481
    .line 482
    :cond_4
    :goto_2
    add-int/lit8 v9, v17, 0x1

    .line 483
    .line 484
    move-object/from16 v1, p1

    .line 485
    .line 486
    move/from16 v3, v16

    .line 487
    .line 488
    const/4 v2, 0x1

    .line 489
    const/4 v4, 0x0

    .line 490
    goto/16 :goto_1

    .line 491
    .line 492
    :cond_5
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/d;->b:Landroid/widget/LinearLayout;

    .line 493
    .line 494
    const/4 v2, 0x0

    .line 495
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/d;->a:Lcom/qzone/album/business/photolist/controller/BasePhotoModelController;

    .line 499
    .line 500
    invoke-virtual {v1}, Lb4/b;->d0()Landroid/view/View;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-eqz v1, :cond_6

    .line 505
    .line 506
    const/16 v2, 0x8

    .line 507
    .line 508
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 509
    .line 510
    .line 511
    :cond_6
    const/16 v1, 0x146

    .line 512
    .line 513
    const/16 v2, 0x20

    .line 514
    .line 515
    const/4 v3, 0x1

    .line 516
    invoke-static {v1, v3, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 517
    .line 518
    .line 519
    :cond_7
    return-void
.end method
