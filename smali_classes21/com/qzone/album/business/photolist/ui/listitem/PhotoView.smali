.class public Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field protected C:Landroid/widget/ImageView;

.field protected D:Landroid/widget/TextView;

.field protected E:Landroid/widget/RelativeLayout;

.field protected F:Lcom/tencent/mobileqq/widget/NumberCheckBox;

.field protected G:Landroid/widget/CheckBox;

.field protected H:I

.field protected I:I

.field private J:Z

.field private K:J

.field public d:Landroid/widget/ImageView;

.field public e:Lcom/qzone/widget/FeedImageView;

.field protected f:Landroid/widget/ImageView;

.field protected h:Landroid/widget/TextView;

.field protected i:Landroid/widget/ImageView;

.field protected m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo v0, "PhotoAlbum"

    const-string/jumbo v1, "photoListVisibleStatistic"

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->J:Z

    const-wide/16 v0, 0x0

    .line 3
    iput-wide v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->K:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo p2, "PhotoAlbum"

    const-string/jumbo v0, "photoListVisibleStatistic"

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->J:Z

    const-wide/16 p1, 0x0

    .line 6
    iput-wide p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->K:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p1

    const-string/jumbo p2, "PhotoAlbum"

    const-string/jumbo p3, "photoListVisibleStatistic"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p3, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->J:Z

    const-wide/16 p1, 0x0

    .line 9
    iput-wide p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->K:J

    return-void
.end method

.method private a(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;)I
    .locals 4

    .line 1
    invoke-interface {p1}, Lq4/a;->r()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lcom/qzone/album/data/model/PhotoCacheData;->getBigUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    invoke-interface {p1}, Lq4/a;->r()Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lq4/a;->r()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/qzone/album/util/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p2}, Lcom/qzone/album/data/model/PhotoCacheData;->getBigUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Lcom/qzone/album/util/i;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    return v1

    .line 60
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return v0

    .line 64
    :cond_2
    invoke-interface {p1}, Lq4/a;->r()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p2}, Lcom/qzone/album/data/model/PhotoCacheData;->getBigUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    return p1
.end method

.method private d(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->d:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setFromPreLoad(Z)Lcom/tencent/libra/request/Option;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setPredecode(Z)Lcom/tencent/libra/request/Option;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setSupportRecycler(Z)Lcom/tencent/libra/request/Option;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->H:I

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->I:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x7f0841b5

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const v0, 0x7f0840c3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/libra/request/Option;->setFailedDrawableId(I)Lcom/tencent/libra/request/Option;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView$a;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView$a;-><init>(Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public b()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(Landroid/content/Context;II)V
    .locals 1

    .line 1
    iput p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->H:I

    .line 2
    .line 3
    iput p3, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->I:I

    .line 4
    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f0d1b4d

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7f0a4192

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->d:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v0, 0x7f0a19bf

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/qzone/widget/FeedImageView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->e:Lcom/qzone/widget/FeedImageView;

    .line 37
    .line 38
    const v0, 0x7f0a7727

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/ImageView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->f:Landroid/widget/ImageView;

    .line 48
    .line 49
    const v0, 0x7f0a7704

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->h:Landroid/widget/TextView;

    .line 59
    .line 60
    const v0, 0x7f0a766a

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/ImageView;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->i:Landroid/widget/ImageView;

    .line 70
    .line 71
    const v0, 0x7f0a0414

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->m:Landroid/widget/ImageView;

    .line 81
    .line 82
    const v0, 0x7f0a041d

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
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->C:Landroid/widget/ImageView;

    .line 92
    .line 93
    const v0, 0x7f0a0415

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/TextView;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->D:Landroid/widget/TextView;

    .line 103
    .line 104
    const v0, 0x7f0a41cd

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 112
    .line 113
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->E:Landroid/widget/RelativeLayout;

    .line 114
    .line 115
    const v0, 0x7f0a41ce

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->F:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 125
    .line 126
    const v0, 0x7f0a4191

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroid/widget/CheckBox;

    .line 134
    .line 135
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->G:Landroid/widget/CheckBox;

    .line 136
    .line 137
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->d:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 144
    .line 145
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 146
    .line 147
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->d:Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->d:Landroid/widget/ImageView;

    .line 153
    .line 154
    const/4 p2, 0x0

    .line 155
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->e:Lcom/qzone/widget/FeedImageView;

    .line 159
    .line 160
    const/16 p2, 0x8

    .line 161
    .line 162
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lq4/a;ZLcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/data/model/PhotoCacheData;ZZ)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/16 v2, 0x8

    .line 4
    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->d:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lz3/d;->b:[Ljava/lang/String;

    .line 15
    .line 16
    iget p2, p4, Ll4/a;->group:I

    .line 17
    .line 18
    aget-object p1, p1, p2

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->d:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->d:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->e:Lcom/qzone/widget/FeedImageView;

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->E:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->h:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->f:Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->i:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->m:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->D:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->C:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_8

    .line 75
    .line 76
    :cond_1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lcom/qzone/album/env/common/a;->j()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->d:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->d:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->m:Landroid/widget/ImageView;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->D:Landroid/widget/TextView;

    .line 97
    .line 98
    iget v4, p3, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 99
    .line 100
    invoke-virtual {p0, p4, v3, v4, p5}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->h(Landroid/widget/ImageView;Landroid/widget/TextView;IZ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/qzone/album/data/model/PhotoCacheData;->isVideo()Z

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    if-eqz p4, :cond_4

    .line 108
    .line 109
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->d:Landroid/widget/ImageView;

    .line 110
    .line 111
    sget-object p4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 112
    .line 113
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Lcom/qzone/album/data/model/PhotoCacheData;->getVideoCoverUrl()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p3}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 121
    .line 122
    .line 123
    move-result p4

    .line 124
    if-nez p4, :cond_2

    .line 125
    .line 126
    iget-object p4, p3, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 127
    .line 128
    if-eqz p4, :cond_2

    .line 129
    .line 130
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->h:Landroid/widget/TextView;

    .line 131
    .line 132
    iget-wide v4, p4, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 133
    .line 134
    invoke-static {v4, v5}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->getShownTimeFromNumeric(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    const-string/jumbo v3, "AlbumVideoProcessing"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v4, "\u89c6\u9891\u5904\u7406\u4e2d..."

    .line 150
    .line 151
    .line 152
    const-string/jumbo v5, "QZoneTextSetting"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->h:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-interface {p1}, Lq4/a;->p()Z

    .line 165
    .line 166
    .line 167
    move-result p4

    .line 168
    if-nez p4, :cond_3

    .line 169
    .line 170
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->h:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->f:Landroid/widget/ImageView;

    .line 176
    .line 177
    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->i:Landroid/widget/ImageView;

    .line 181
    .line 182
    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_3
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->h:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->f:Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-virtual {p4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->i:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {p4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    iget-object p4, p3, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 203
    .line 204
    if-eqz p4, :cond_6

    .line 205
    .line 206
    invoke-virtual {p3}, Lcom/qzone/album/data/model/PhotoCacheData;->isGif()Z

    .line 207
    .line 208
    .line 209
    move-result p4

    .line 210
    if-eqz p4, :cond_5

    .line 211
    .line 212
    if-eqz p2, :cond_5

    .line 213
    .line 214
    iget-object p2, p3, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 215
    .line 216
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_5
    iget-object p2, p3, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 220
    .line 221
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_6
    move-object p2, v0

    .line 225
    :goto_2
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->d:Landroid/widget/ImageView;

    .line 226
    .line 227
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 228
    .line 229
    invoke-virtual {p4, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 230
    .line 231
    .line 232
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->e:Lcom/qzone/widget/FeedImageView;

    .line 233
    .line 234
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 235
    .line 236
    invoke-virtual {p4, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 237
    .line 238
    .line 239
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->h:Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-virtual {p4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    iget-object p4, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->f:Landroid/widget/ImageView;

    .line 245
    .line 246
    invoke-virtual {p4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    :goto_3
    if-eqz p2, :cond_7

    .line 250
    .line 251
    iget-object p4, p2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result p4

    .line 257
    if-nez p4, :cond_7

    .line 258
    .line 259
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 260
    .line 261
    invoke-direct {p0, p2}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->d(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_7
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->d:Landroid/widget/ImageView;

    .line 266
    .line 267
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 268
    .line 269
    .line 270
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->e:Lcom/qzone/widget/FeedImageView;

    .line 271
    .line 272
    invoke-virtual {p2, v0}, Lcom/qzone/widget/ExtendImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 273
    .line 274
    .line 275
    :goto_4
    if-eqz p5, :cond_c

    .line 276
    .line 277
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->E:Landroid/widget/RelativeLayout;

    .line 278
    .line 279
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 280
    .line 281
    .line 282
    if-eqz p6, :cond_8

    .line 283
    .line 284
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->F:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 285
    .line 286
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->G:Landroid/widget/CheckBox;

    .line 290
    .line 291
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_8
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->F:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 296
    .line 297
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->G:Landroid/widget/CheckBox;

    .line 301
    .line 302
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    :goto_5
    iget-boolean p2, p3, Ll4/a;->isChecked:Z

    .line 306
    .line 307
    if-eqz p2, :cond_a

    .line 308
    .line 309
    if-eqz p6, :cond_9

    .line 310
    .line 311
    iget-object p2, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->F:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 312
    .line 313
    invoke-direct {p0, p1, p3}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->a(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;)I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setCheckedNumber(I)V

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_9
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->G:Landroid/widget/CheckBox;

    .line 322
    .line 323
    const/4 p2, 0x1

    .line 324
    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_a
    if-eqz p6, :cond_b

    .line 329
    .line 330
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->F:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 331
    .line 332
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_b
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->G:Landroid/widget/CheckBox;

    .line 337
    .line 338
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 339
    .line 340
    .line 341
    :goto_6
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->d:Landroid/widget/ImageView;

    .line 342
    .line 343
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->e:Lcom/qzone/widget/FeedImageView;

    .line 347
    .line 348
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p3, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 352
    .line 353
    if-nez p1, :cond_d

    .line 354
    .line 355
    const-string/jumbo p1, ""

    .line 356
    .line 357
    .line 358
    iput-object p1, p3, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_c
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->E:Landroid/widget/RelativeLayout;

    .line 362
    .line 363
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    :cond_d
    :goto_7
    iget-object p1, p3, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 367
    .line 368
    if-eqz p1, :cond_10

    .line 369
    .line 370
    const-class p2, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 371
    .line 372
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    check-cast p2, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 377
    .line 378
    invoke-interface {p2}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->isNeedShowPanorama()Z

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    if-eqz p2, :cond_f

    .line 383
    .line 384
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->flag:I

    .line 385
    .line 386
    const/16 p2, 0x20

    .line 387
    .line 388
    if-eq p1, p2, :cond_e

    .line 389
    .line 390
    const/16 p2, 0x10

    .line 391
    .line 392
    if-ne p1, p2, :cond_f

    .line 393
    .line 394
    :cond_e
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->C:Landroid/widget/ImageView;

    .line 395
    .line 396
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_f
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->C:Landroid/widget/ImageView;

    .line 401
    .line 402
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    :cond_10
    :goto_8
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->b()Landroid/widget/ImageView;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 410
    .line 411
    .line 412
    move-result p1

    .line 413
    if-nez p1, :cond_11

    .line 414
    .line 415
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    goto :goto_9

    .line 419
    :cond_11
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 420
    .line 421
    .line 422
    :goto_9
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->b()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->E:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->h:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->f:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->i:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->m:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->D:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method protected h(Landroid/widget/ImageView;Landroid/widget/TextView;IZ)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    if-lez p3, :cond_1

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x63

    .line 13
    .line 14
    if-le p3, p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "99+"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/16 p3, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setCBClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->F:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->G:Landroid/widget/CheckBox;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->E:Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setCheckBoxTag(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->G:Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setClickBoxImgVisibility(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->E:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setGone()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->b()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->E:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->h:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->f:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->i:Landroid/widget/ImageView;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->m:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->D:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setGoneForLovers()V
    .locals 0

    .line 1
    return-void
.end method

.method public setNumberCheckBoxTag(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->F:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
