.class public Lcom/qzone/reborn/feedx/presenter/aw;
.super Lvg/a;
.source "P"

# interfaces
.implements Lgf/r;
.implements Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;


# instance fields
.field private F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

.field private G:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;

.field private H:I

.field private I:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lvg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I(Lcom/qzone/reborn/feedx/presenter/aw;Lcom/qzone/proxy/feedcomponent/model/PictureItem;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/presenter/aw;->T(Lcom/qzone/proxy/feedcomponent/model/PictureItem;ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lcom/qzone/reborn/feedx/presenter/aw;)Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/feedx/presenter/aw;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic K(Lcom/qzone/reborn/feedx/presenter/aw;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvg/a;->n()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic L(Lcom/qzone/reborn/feedx/presenter/aw;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic M(Lcom/qzone/reborn/feedx/presenter/aw;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method private O(Ljava/util/UUID;ILcom/qzone/proxy/feedcomponent/model/PictureItem;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/aw;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->x0()Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/aw;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->x0()Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-gt v0, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/aw;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->x0()Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    instance-of v0, p2, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p2, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->n0()Landroid/widget/ImageView;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    invoke-static {p3, v0}, Lrk/h;->o(Lcom/qzone/proxy/feedcomponent/model/PictureItem;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/richframework/gallery/RFWLayerLaunchUtil;->getTransAnimBean(Ljava/util/UUID;Landroid/widget/ImageView;Lcom/tencent/richframework/gallery/bean/RFWLayerPicInfo;Z)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_2
    :goto_0
    return-object v1
.end method

.method private P(Landroid/view/View;ILcom/qzone/proxy/feedcomponent/model/f;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->n0()Landroid/widget/ImageView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget v0, p0, Lcom/qzone/reborn/feedx/presenter/aw;->H:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a6d40    # 1.8400072E38f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/aw;->U()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p3, p1, p2}, Lcom/qzone/reborn/feedx/presenter/aw;->S(Lcom/qzone/proxy/feedcomponent/model/f;Landroid/widget/ImageView;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private Q(Landroid/view/View;ILcom/qzone/proxy/feedcomponent/model/f;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeFeed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 10
    .line 11
    const-string/jumbo p2, "fake feed do not handle over limit click"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, "QZoneFeedPicMixVideoPresenter"

    .line 15
    .line 16
    .line 17
    invoke-static {p3, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object v0, Lcom/qzone/reborn/feedx/util/x;->a:Lcom/qzone/reborn/feedx/util/x;

    .line 22
    .line 23
    invoke-virtual {p0}, Lvg/a;->n()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/util/x;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    iget-object p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellIntimateSpaceInfo:Lcom/qzone/proxy/feedcomponent/model/CellIntimateSpaceInfo;

    .line 36
    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    new-instance p1, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 49
    .line 50
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellIntimateSpaceInfo:Lcom/qzone/proxy/feedcomponent/model/CellIntimateSpaceInfo;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellIntimateSpaceInfo;->spaceId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;->setSpaceId(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 60
    .line 61
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;->setAlbumId(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 67
    .line 68
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellPictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 69
    .line 70
    iget-wide p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->batchId:J

    .line 71
    .line 72
    invoke-virtual {p1, p2, p3}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;->setBatchId(J)V

    .line 73
    .line 74
    .line 75
    const/4 p2, 0x2

    .line 76
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;->setSearchType(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lfo/i;->o()Lak/c;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p0}, Lvg/a;->i()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p2, p3, p1}, Lak/c;->q(Landroid/content/Context;Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p0}, Lvg/a;->n()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/util/x;->c(I)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_2

    .line 100
    .line 101
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 102
    .line 103
    iget-object p2, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 104
    .line 105
    iget-object p3, p0, Lcom/qzone/reborn/feedx/presenter/aw;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 106
    .line 107
    invoke-static {p1, p2, p3}, Lxg/d;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/f;->d()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/f;->c()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/presenter/aw;->N(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    const/4 p1, 0x1

    .line 128
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/f;->c()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/aw;->V(ZZ)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/reborn/feedx/presenter/aw;->P(Landroid/view/View;ILcom/qzone/proxy/feedcomponent/model/f;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    :goto_0
    return-void
.end method

.method private R()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvg/a;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lvg/a;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/qzone/preview/PictureViewerFactory;->E(Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method private S(Lcom/qzone/proxy/feedcomponent/model/f;Landroid/widget/ImageView;I)V
    .locals 9

    .line 1
    const-class v0, Lgf/i;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lvg/a;->j(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lgf/i;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    new-array p2, p2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    const-string/jumbo v0, "launcher ioc is null"

    .line 19
    .line 20
    .line 21
    aput-object v0, p2, p3

    .line 22
    .line 23
    const-string/jumbo p3, "QZoneFeedPicMixVideoPresenter"

    .line 24
    .line 25
    .line 26
    invoke-static {p3, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v2, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    iget-object v3, p0, Lvg/a;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    iget-object v7, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/aw;->R()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    move-object v4, p1

    .line 41
    move-object v5, p2

    .line 42
    move v6, p3

    .line 43
    invoke-interface/range {v1 .. v8}, Lgf/i;->E5(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/f;Landroid/widget/ImageView;ILandroid/app/Activity;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private synthetic T(Lcom/qzone/proxy/feedcomponent/model/PictureItem;ILandroid/view/View;)V
    .locals 3

    .line 1
    instance-of p1, p3, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/aw;->X(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "index is "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "QZoneFeedPicMixVideoPresenter"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    move-object p1, p3

    .line 40
    check-cast p1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->q0()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    new-instance p1, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 49
    .line 50
    invoke-direct {p1, v0, p2, v2, v0}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZZ)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p3, p2, p1}, Lcom/qzone/reborn/feedx/presenter/aw;->Q(Landroid/view/View;ILcom/qzone/proxy/feedcomponent/model/f;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p1, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 58
    .line 59
    invoke-direct {p1, v0, p2, v0}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZ)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, p3, p2, p1}, Lcom/qzone/reborn/feedx/presenter/aw;->P(Landroid/view/View;ILcom/qzone/proxy/feedcomponent/model/f;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private U()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lvg/a;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    iget-object v1, p0, Lvg/a;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->makeUpForwardFeedInfo(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private V(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p2, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 15
    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_3

    .line 24
    .line 25
    return-void

    .line 26
    :cond_3
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/d;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    new-instance p1, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;

    .line 33
    .line 34
    iget-wide v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p1, v0}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;->setAlbumId(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumname:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;->setAlbumName(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lfo/i;->x()Lnb/b;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iget-object v0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 58
    .line 59
    invoke-virtual {p2, v0, p1}, Lnb/b;->g(Landroid/content/Context;Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    iget v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->anonymity:I

    .line 64
    .line 65
    invoke-static {v0}, Lcom/qzone/album/util/QZoneAlbumUtil;->t(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-instance v1, Lk6/a$a;

    .line 70
    .line 71
    invoke-direct {v1}, Lk6/a$a;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 75
    .line 76
    iput-object v2, v1, Lk6/a$a;->b:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumname:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v2, v1, Lk6/a$a;->a:Ljava/lang/String;

    .line 81
    .line 82
    iget-wide v2, p2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 83
    .line 84
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v1, Lk6/a$a;->c:Ljava/lang/Long;

    .line 89
    .line 90
    iput v0, v1, Lk6/a$a;->d:I

    .line 91
    .line 92
    iget-boolean p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->individualAlbum:Z

    .line 93
    .line 94
    iput-boolean p2, v1, Lk6/a$a;->e:Z

    .line 95
    .line 96
    iget-object p2, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 97
    .line 98
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lk6/a;->d:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p2, v0, v1, p1}, Lk6/a;->D(Landroid/content/Context;Ljava/lang/String;Lk6/a$a;Ljava/lang/Boolean;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private W(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/aw;->G:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->T0()Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/aw;->G:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->T0()Lcom/qzone/reborn/feedx/video/view/QZoneVideoView;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x4

    .line 23
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/aw;->G:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;->setPlayIconVisible(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_1
    return-void
.end method

.method private X(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/aw;->G:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/aw;->G:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;

    .line 12
    .line 13
    :goto_0
    return-void
.end method


# virtual methods
.method protected B(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvg/a;->i:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/reborn/feedx/itemview/d;->d(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/aw;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 10
    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    sget v2, Lcom/qzone/reborn/feedx/itemview/c;->a:F

    .line 14
    .line 15
    mul-float/2addr v2, v1

    .line 16
    float-to-int v1, v2

    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->setItemViewMultiBorderWidth(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/aw;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 21
    .line 22
    iget v1, p0, Lvg/a;->m:I

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected D(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x680606fb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/aw;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 11
    .line 12
    invoke-virtual {p0}, Lvg/a;->n()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->setEnableOverLimit(Z)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper;->INSTANCE:Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper;->registerTransitionBeanCreator(Lcom/tencent/richframework/gallery/anim/RFWTransitionHelper$TransAnimCreator;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Lcom/qzone/reborn/feedx/presenter/aw;->H:I

    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/aw;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 35
    .line 36
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/av;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/av;-><init>(Lcom/qzone/reborn/feedx/presenter/aw;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->setOnItemClickListener(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView$c;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/aw;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 45
    .line 46
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/aw$a;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/aw$a;-><init>(Lcom/qzone/reborn/feedx/presenter/aw;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->setOnEmptyTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public N(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return p1

    .line 22
    :cond_2
    iget p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->anonymity:I

    .line 23
    .line 24
    invoke-static {p1}, Lcom/qzone/album/util/QZoneAlbumUtil;->t(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance v1, Lk6/a$a;

    .line 29
    .line 30
    invoke-direct {v1}, Lk6/a$a;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, v1, Lk6/a$a;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumname:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, v1, Lk6/a$a;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v1, Lk6/a$a;->c:Ljava/lang/Long;

    .line 48
    .line 49
    iput p1, v1, Lk6/a$a;->d:I

    .line 50
    .line 51
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lk6/a;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1, v1}, Lk6/a;->d(Ljava/lang/String;Lk6/a$a;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method public a()Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/aw;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->a()Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneVideoItemWidgetView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/aw;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public generateTransAnimBean(Ljava/util/UUID;Ljava/lang/String;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;
    .locals 6

    .line 1
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    iget-object v0, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    move v2, v1

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    if-ge v2, v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 44
    .line 45
    iget-object v5, v3, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v5, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getBigUrlUniKey()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iput v2, p0, Lcom/qzone/reborn/feedx/presenter/aw;->I:I

    .line 67
    .line 68
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, " generateTransAnimBean data index:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const-string/jumbo v0, "QZoneFeedPicMixVideoPresenter"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, p1, v2, v3}, Lcom/qzone/reborn/feedx/presenter/aw;->O(Ljava/util/UUID;ILcom/qzone/proxy/feedcomponent/model/PictureItem;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_3
    iget p2, p0, Lcom/qzone/reborn/feedx/presenter/aw;->I:I

    .line 98
    .line 99
    if-gtz p2, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    add-int/lit8 v1, p2, -0x1

    .line 107
    .line 108
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 113
    .line 114
    invoke-direct {p0, p1, v1, p2}, Lcom/qzone/reborn/feedx/presenter/aw;->O(Ljava/util/UUID;ILcom/qzone/proxy/feedcomponent/model/PictureItem;)Lcom/tencent/richframework/gallery/anim/RFWTransAnimBean;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    return-object p1

    .line 119
    :cond_5
    :goto_2
    return-object v1
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneFeedPicMixVideoPresenter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/aw;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/aw;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->play()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected t()I
    .locals 1

    .line 1
    const v0, 0x6806095f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public updateOriginContainer(Ljava/util/UUID;Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/util/UUID;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p3}, Lcom/qzone/reborn/feedx/presenter/aw;->W(Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    if-eqz p1, :cond_8

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lvg/a;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 30
    .line 31
    if-eqz p1, :cond_8

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ge v0, v1, :cond_8

    .line 47
    .line 48
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 53
    .line 54
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->getBigUrlUniKey()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "data index:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string/jumbo v2, "QZoneFeedPicMixVideoPresenter"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/aw;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->x0()Landroidx/recyclerview/widget/RecyclerView;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    if-eqz v1, :cond_7

    .line 107
    .line 108
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/aw;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->x0()Landroidx/recyclerview/widget/RecyclerView;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-gt v1, v0, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/aw;->F:Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZonePicMixVideoView;->x0()Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    instance-of v2, v1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 132
    .line 133
    if-nez v2, :cond_5

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    check-cast v1, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;->n0()Landroid/widget/ImageView;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-nez v2, :cond_6

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    invoke-direct {p0, p3}, Lcom/qzone/reborn/feedx/presenter/aw;->W(Z)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v1}, Lcom/qzone/reborn/feedx/presenter/aw;->X(Lcom/qzone/reborn/feedx/widget/picmixvideo/QZoneMixBaseWidgetView;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_8
    :goto_2
    return-void
.end method

.method protected y()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
