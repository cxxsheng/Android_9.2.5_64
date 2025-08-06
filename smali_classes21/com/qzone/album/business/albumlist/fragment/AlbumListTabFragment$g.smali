.class Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "g"
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field final synthetic e:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;


# direct methods
.method public constructor <init>(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;->d:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)Lcom/qzone/util/image/ImageInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->fi(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qzone/util/image/ImageInfo;

    .line 12
    .line 13
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->fi(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;->a(I)Lcom/qzone/util/image/ImageInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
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

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    instance-of v1, p2, Lcom/qzone/widget/AsyncMarkImageView;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, p2

    .line 10
    check-cast v1, Lcom/qzone/widget/AsyncMarkImageView;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    new-instance v1, Lcom/qzone/widget/AsyncMarkImageView;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;->d:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/qzone/widget/AsyncMarkImageView;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    const/high16 v3, 0x42960000    # 75.0f

    .line 23
    .line 24
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-direct {v2, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 44
    .line 45
    .line 46
    const v2, 0x7f0841df

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncMarkImageView;->setDefaultImage(I)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 55
    .line 56
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Uh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 61
    .line 62
    invoke-static {v4}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Th(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-direct {v2, v3, v4}, Lcom/tencent/component/media/image/processor/SpecifiedSizeCropByPivotProcessor;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncMarkImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 73
    .line 74
    invoke-static {v2}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Uh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 79
    .line 80
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Th(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v1, v2, v3}, Lcom/qzone/widget/AsyncMarkImageView;->setAsyncClipSize(II)V

    .line 85
    .line 86
    .line 87
    const v2, 0x7f081f27

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x3

    .line 91
    invoke-virtual {v1, v2, v3}, Lcom/qzone/album/ui/widget/MarkImageView;->setMarker(II)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 95
    .line 96
    invoke-static {v2}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Zh(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    neg-int v2, v2

    .line 101
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->ai(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v1, v2, v3}, Lcom/qzone/album/ui/widget/MarkImageView;->setMarkerPaddingOffset(II)V

    .line 108
    .line 109
    .line 110
    const v2, 0x66ffffff

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lcom/qzone/album/ui/widget/MarkImageView;->setForgroundMaskColor(I)V

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;->a(I)Lcom/qzone/util/image/ImageInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-object v3, v2, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_3

    .line 129
    .line 130
    iget-object v3, v2, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Lcom/qzone/widget/AsyncMarkImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v3, v2, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 141
    .line 142
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->ei(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Ljava/util/ArrayList;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;->e:Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 149
    .line 150
    invoke-static {v3}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->ei(Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v2, v2, Lcom/qzone/util/image/ImageInfo;->mPath:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_2

    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    invoke-virtual {v1, v0}, Lcom/qzone/album/ui/widget/MarkImageView;->setMarkerVisible(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    invoke-virtual {v1, v0}, Lcom/qzone/album/ui/widget/MarkImageView;->setMarkerVisible(Z)V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment$g;->getItemId(I)J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    move v3, p1

    .line 179
    move-object v4, p2

    .line 180
    move-object v5, p3

    .line 181
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 182
    .line 183
    .line 184
    return-object v1
.end method
