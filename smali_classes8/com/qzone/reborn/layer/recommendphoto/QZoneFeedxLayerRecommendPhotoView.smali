.class public Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final d0:I

.field private static final e0:I

.field private static final f0:I


# instance fields
.field private C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

.field private G:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

.field private H:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/FrameLayout;

.field private M:Landroid/widget/FrameLayout;

.field private N:Landroid/widget/FrameLayout;

.field private P:Landroid/widget/LinearLayout;

.field private Q:Landroid/widget/LinearLayout;

.field private R:Landroid/widget/LinearLayout;

.field private S:Landroid/widget/RelativeLayout;

.field private T:Landroid/content/Context;

.field private U:Z

.field private V:Ljava/lang/Boolean;

.field private W:I

.field private a0:Ljava/lang/Long;

.field private b0:Z

.field private final c0:Landroid/view/View$OnClickListener;

.field private e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

.field private f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private m:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42000000    # 32.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->d0:I

    .line 8
    .line 9
    const/high16 v0, 0x42100000    # 36.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->e0:I

    .line 16
    .line 17
    const/high16 v0, 0x41f00000    # 30.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->f0:I

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView$a;-><init>(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->c0:Landroid/view/View$OnClickListener;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->T:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p0, p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->H0(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private A0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->isDataIllegal:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->S:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->I0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "pg_qz_group_album_endpage"

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string/jumbo v0, "pg_qz_dynamic_floating_final"

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->S:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    const-string/jumbo v2, "em_qz_view_all_albums"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Ldo/c;->f(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    return-void
.end method

.method private B0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->isDataIllegal:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->V:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget p1, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->refer:I

    .line 13
    .line 14
    iput p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->W:I

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->U:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->U:Z

    .line 23
    .line 24
    const-string/jumbo v0, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "1"

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x12d

    .line 31
    .line 32
    const/16 v3, 0x15

    .line 33
    .line 34
    invoke-static {v2, v3, p1, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method private C0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->isDataIllegal:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->V:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget p1, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->refer:I

    .line 13
    .line 14
    iput p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->W:I

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "1"

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x12d

    .line 23
    .line 24
    const/16 v3, 0x16

    .line 25
    .line 26
    invoke-static {v2, v3, p1, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private D0(ZLcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->B0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->C0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private E0(J)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    new-array v3, v2, [Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "total stay time-ms:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-wide/from16 v5, p1

    .line 19
    .line 20
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, ", mIsExposure:="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v7, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->V:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v7, 0x0

    .line 39
    aput-object v4, v3, v7

    .line 40
    .line 41
    const-string/jumbo v4, "QZoneFeedxLayerPhotoRecommendView"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->V:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iput-boolean v2, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->b0:Z

    .line 56
    .line 57
    const/16 v3, 0x12d

    .line 58
    .line 59
    const/16 v4, 0x15

    .line 60
    .line 61
    iget v1, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->W:I

    .line 62
    .line 63
    const-string/jumbo v2, ""

    .line 64
    .line 65
    .line 66
    const-string/jumbo v7, ""

    .line 67
    .line 68
    .line 69
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    move v5, v1

    .line 74
    move-object v6, v2

    .line 75
    invoke-static/range {v3 .. v8}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/16 v9, 0x12d

    .line 80
    .line 81
    const/16 v10, 0x16

    .line 82
    .line 83
    iget v11, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->W:I

    .line 84
    .line 85
    const-string/jumbo v12, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v13, ""

    .line 89
    .line 90
    .line 91
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    invoke-static/range {v9 .. v14}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method private F0(Lcom/qzone/album/data/model/AlbumCacheData;Landroid/view/View;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v3, p1, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 15
    .line 16
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v4, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumquestion:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p1, Lcom/qzone/album/data/model/AlbumCacheData;->busi_param:Ljava/util/Map;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    iget v8, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-static/range {v0 .. v9}, Lcom/qzone/common/activities/base/ak;->I(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;IZ)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    new-array p2, p2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    const-string/jumbo v1, "view context is null"

    .line 46
    .line 47
    .line 48
    aput-object v1, p2, v0

    .line 49
    .line 50
    const-string/jumbo v0, "QZoneFeedxLayerPhotoRecommendView"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method private G0(Lcom/qzone/album/data/model/AlbumCacheData;Landroid/view/View;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumtype:I

    .line 11
    .line 12
    iget-object v3, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget v5, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 19
    .line 20
    iget v6, v0, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 21
    .line 22
    iget v7, v0, Lcom/qzone/album/data/model/AlbumCacheData;->anonymity:I

    .line 23
    .line 24
    iget-wide v8, v0, Lcom/qzone/album/data/model/AlbumCacheData;->individual:J

    .line 25
    .line 26
    iget v10, v0, Lcom/qzone/album/data/model/AlbumCacheData;->operatemask:I

    .line 27
    .line 28
    iget v11, v0, Lcom/qzone/album/data/model/AlbumCacheData;->allow_share:I

    .line 29
    .line 30
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingAlbumOnServer()Z

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    invoke-static/range {p1 .. p1}, Lcom/qzone/album/util/b;->a(Lcom/qzone/album/data/model/AlbumCacheData;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    iget-boolean v14, v0, Lcom/qzone/album/data/model/AlbumCacheData;->isSharingOwner:Z

    .line 39
    .line 40
    invoke-static/range {v1 .. v14}, Lcooperation/qzone/model/BusinessAlbumInfo;->createFrom(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIJIIZLjava/lang/String;Z)Lcooperation/qzone/model/BusinessAlbumInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-wide v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 45
    .line 46
    iput-wide v2, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mUin:J

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->mCover:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->individual:J

    .line 55
    .line 56
    const-wide/16 v4, 0x0

    .line 57
    .line 58
    cmp-long v2, v2, v4

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    move v2, v3

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v2, v4

    .line 67
    :goto_0
    iput-boolean v2, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->isIndividualityAlbum:Z

    .line 68
    .line 69
    iget v2, v0, Lcom/qzone/album/data/model/AlbumCacheData;->sortType:I

    .line 70
    .line 71
    iput v2, v1, Lcooperation/qzone/model/BaseBusinessAlbumInfo;->sortType:I

    .line 72
    .line 73
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2, v1, v4}, Lcom/qzone/common/activities/base/ak;->J(Landroid/content/Context;Lcooperation/qzone/model/BaseBusinessAlbumInfo;I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 88
    .line 89
    new-array v1, v3, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string/jumbo v2, "view context is null"

    .line 92
    .line 93
    .line 94
    aput-object v2, v1, v4

    .line 95
    .line 96
    const-string/jumbo v2, "QZoneFeedxLayerPhotoRecommendView"

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    invoke-direct/range {p0 .. p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->S0(Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    return-void
.end method

.method private I0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->refer:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private J0(Lcom/qzone/album/data/model/AlbumCacheData;Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "pg_qz_dynamic_floating_final"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->t0(Lcom/qzone/album/data/model/AlbumCacheData;Landroid/view/View;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/reborn/albumx/qzonex/utils/d;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;

    .line 17
    .line 18
    iget-wide v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->ownerUin:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;->setAlbumId(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;->setAlbumName(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lfo/i;->x()Lnb/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2, v0}, Lnb/b;->g(Landroid/content/Context;Lcom/qzone/reborn/albumx/qzonex/bean/initbean/QZAlbumxAlbumDetailInitBean;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumrights:I

    .line 50
    .line 51
    invoke-static {v0}, Lcom/qzone/album/util/d;->f(I)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-boolean v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->allowAccess:Z

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->F0(Lcom/qzone/album/data/model/AlbumCacheData;Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->G0(Lcom/qzone/album/data/model/AlbumCacheData;Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private K0(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    new-array p2, p2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string/jumbo v1, "bean is null"

    .line 12
    .line 13
    .line 14
    aput-object v1, p2, v0

    .line 15
    .line 16
    const-string/jumbo v0, "QZoneFeedxLayerPhotoRecommendView"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "em_qz_view_all_albums"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "pg_qz_dynamic_floating_final"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p2}, Ldo/c;->d(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 33
    .line 34
    iget-wide v0, p2, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->albumOwnerUin:J

    .line 35
    .line 36
    const-string/jumbo p2, "qzone_recom_album_list"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0, v1, p2}, Lto/b;->f(Landroid/content/Context;JLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private L0(Lcom/qzone/album/data/model/AlbumCacheData;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->albumOwnerUin:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance v2, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {v2, v0}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    move-object v0, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v2, v0}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;->setAlbumId(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v2, v1}, Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;->setAlbumName(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lfo/i;->m()Lni/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1, v2}, Lni/c;->l(Landroid/content/Context;Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumAlbumDetailInitBean;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "pg_qz_group_album_endpage"

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->t0(Lcom/qzone/album/data/model/AlbumCacheData;Landroid/view/View;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_2
    return-void
.end method

.method private M0(Landroid/content/Context;Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "mqzone://arouse/groupalbum/homealbum?groupid="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 18
    .line 19
    iget-wide v1, v1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->albumOwnerUin:J

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "&tabid=1"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneRouteApi;

    .line 41
    .line 42
    invoke-interface {v1, p1, v0}, Lcom/tencent/qzonehub/api/IQZoneRouteApi;->launchQZoneScheme(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "em_qz_view_all_albums"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "pg_qz_group_album_endpage"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0, p2}, Ldo/c;->d(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private N0(Landroid/widget/LinearLayout;Lcom/tencent/biz/richframework/widget/RFWSquareImageView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-eqz p3, :cond_2

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez p6, :cond_1

    .line 9
    .line 10
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    new-array p2, p2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    const-string/jumbo p4, "album cache data is null"

    .line 17
    .line 18
    .line 19
    aput-object p4, p2, p3

    .line 20
    .line 21
    const-string/jumbo p3, "QZoneFeedxLayerPhotoRecommendView"

    .line 22
    .line 23
    .line 24
    invoke-static {p3, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-direct {p0, p1, p6}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->u0(Landroid/view/View;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->V0(Lcom/tencent/biz/richframework/widget/RFWSquareImageView;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->T:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {p6}, Lcom/qzone/album/data/model/AlbumCacheData;->getLloc()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->w0()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->w0()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {p1, p2, v0, v1, v2}, Lcom/qzone/reborn/util/h;->g(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p3}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->U0(Landroid/widget/FrameLayout;)V

    .line 52
    .line 53
    .line 54
    iget p1, p6, Lcom/qzone/album/data/model/AlbumCacheData;->albumnum:I

    .line 55
    .line 56
    invoke-direct {p0, p4, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->X0(Landroid/widget/TextView;I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p6, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {p0, p5, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->Y0(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method private S0(Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/album/data/model/AlbumCacheData;->getAlbumThemeTypeValue()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const-string/jumbo v0, "56"

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    if-eq p1, v1, :cond_3

    .line 16
    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    if-eq p1, v3, :cond_2

    .line 20
    .line 21
    const/16 v3, 0x9

    .line 22
    .line 23
    if-eq p1, v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string/jumbo p1, "3"

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v2, v2, v2, v1, p1}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const-string/jumbo p1, "2"

    .line 38
    .line 39
    .line 40
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v2, v2, v2, v1, p1}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const-string/jumbo p1, "1"

    .line 49
    .line 50
    .line 51
    filled-new-array {v0, p1}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v2, v2, v2, v1, p1}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method private T0(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->w0()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private U0(Landroid/widget/FrameLayout;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->w0()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private V0(Lcom/tencent/biz/richframework/widget/RFWSquareImageView;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->w0()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->w0()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private W0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->i:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->m:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->S:Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_5

    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget-boolean v0, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->isShowHasMoreBtn:Z

    .line 22
    .line 23
    iget-object v1, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->moreBtnText:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->i:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->moreBtnText:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->i:Landroid/widget/TextView;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/16 v2, 0x8

    .line 42
    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    move v3, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    move v3, v2

    .line 48
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->m:Landroid/widget/ImageView;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    move v1, v2

    .line 57
    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->S:Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->c0:Landroid/view/View$OnClickListener;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->c0:Landroid/view/View$OnClickListener;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    :goto_2
    return-void
.end method

.method private X0(Landroid/widget/TextView;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-gtz p2, :cond_1

    .line 5
    .line 6
    const-string/jumbo p2, "0"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private Y0(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    new-array p2, p2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const-string/jumbo v1, "album title is empty"

    .line 17
    .line 18
    .line 19
    aput-object v1, p2, v0

    .line 20
    .line 21
    const-string/jumbo v0, "QZoneFeedxLayerPhotoRecommendView"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private Z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->T0(Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->J:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->T0(Landroid/widget/TextView;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->K:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->T0(Landroid/widget/TextView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private a1(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v3, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->h:Landroid/widget/TextView;

    .line 11
    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v3, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    iget-boolean v3, v3, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->isShowUserIcon:Z

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setIsShieldJumpToMainPage(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 27
    .line 28
    iget-wide v2, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->albumOwnerUin:J

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;->setUser(J)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->h:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->albumOwnerTitle:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    :goto_1
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 53
    .line 54
    new-array v0, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v2, "avatar or title is null"

    .line 57
    .line 58
    .line 59
    aput-object v2, v0, v1

    .line 60
    .line 61
    const-string/jumbo v1, "QZoneFeedxLayerPhotoRecommendView"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private b1(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v7, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->albumCacheDataList:Ljava/util/List;

    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->isDefaultStyle:Z

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->c1(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->P:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->F:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->L:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    iget-object v4, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->C:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->I:Landroid/widget/TextView;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    invoke-direct/range {v0 .. v6}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->N0(Landroid/widget/LinearLayout;Lcom/tencent/biz/richframework/widget/RFWSquareImageView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->Q:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->G:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->M:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->D:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->J:Landroid/widget/TextView;

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 50
    .line 51
    move-object v0, p0

    .line 52
    invoke-direct/range {v0 .. v6}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->N0(Landroid/widget/LinearLayout;Lcom/tencent/biz/richframework/widget/RFWSquareImageView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->isDefaultStyle:Z

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->R:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    iget-object v2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->H:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->N:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->E:Landroid/widget/TextView;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->K:Landroid/widget/TextView;

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v6, v0

    .line 75
    check-cast v6, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 76
    .line 77
    move-object v0, p0

    .line 78
    invoke-direct/range {v0 .. v6}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->N0(Landroid/widget/LinearLayout;Lcom/tencent/biz/richframework/widget/RFWSquareImageView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->Z0()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private c1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->R:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/16 p1, 0x8

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static bridge synthetic k0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;)Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;ZLcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->D0(ZLcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->I0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic o0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;Lcom/qzone/album/data/model/AlbumCacheData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->J0(Lcom/qzone/album/data/model/AlbumCacheData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->K0(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;Lcom/qzone/album/data/model/AlbumCacheData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->L0(Lcom/qzone/album/data/model/AlbumCacheData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->M0(Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0(Lcom/qzone/album/data/model/AlbumCacheData;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "photo_album_id"

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "photo_album_name"

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p1, "em_qz_individual_album_item"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p3, p2, v0}, Ldo/c;->e(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private u0(Landroid/view/View;Lcom/qzone/album/data/model/AlbumCacheData;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView$b;

    .line 7
    .line 8
    invoke-direct {v0, p0, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView$b;-><init>(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;Lcom/qzone/album/data/model/AlbumCacheData;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method private w0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget-boolean v0, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->isDefaultStyle:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sget v1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->d0:I

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    sget v1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->e0:I

    .line 19
    .line 20
    sub-int/2addr v0, v1

    .line 21
    div-int/lit8 v0, v0, 0x3

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget v1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->d0:I

    .line 29
    .line 30
    sub-int/2addr v0, v1

    .line 31
    sget v1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->f0:I

    .line 32
    .line 33
    sub-int/2addr v0, v1

    .line 34
    div-int/lit8 v0, v0, 0x2

    .line 35
    .line 36
    :goto_0
    return v0
.end method

.method private x0(Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->albumCacheDataList:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-gt v1, p2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/qzone/album/data/model/AlbumCacheData;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p2, Lcom/qzone/album/data/model/AlbumCacheData;->albumid:Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v2, "photo_album_id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "photo_album_name"

    .line 34
    .line 35
    .line 36
    iget-object p2, p2, Lcom/qzone/album/data/model/AlbumCacheData;->albumname:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->I0()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    const-string/jumbo p2, "pg_qz_group_album_endpage"

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo p2, "pg_qz_dynamic_floating_final"

    .line 60
    .line 61
    .line 62
    :goto_0
    const-string/jumbo v1, "em_qz_individual_album_item"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p2, p1, v0}, Ldo/c;->g(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    return-void
.end method

.method private y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->isDataIllegal:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->P:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->x0(Landroid/view/View;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->Q:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->x0(Landroid/view/View;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->R:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->x0(Landroid/view/View;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x17

    .line 7
    .line 8
    iget v0, v0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;->refer:I

    .line 9
    .line 10
    const/16 v2, 0x12d

    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public H0(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const v0, 0x68060293

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->f:Lcom/qzone/reborn/feedx/widget/QZoneUserAvatarView;

    .line 14
    .line 15
    const v0, 0x680606f9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/TextView;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->h:Landroid/widget/TextView;

    .line 25
    .line 26
    const v0, 0x680606f8

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->i:Landroid/widget/TextView;

    .line 36
    .line 37
    const v0, 0x680606f7

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->m:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v0, 0x680607d8

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->F:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 58
    .line 59
    const v0, 0x680607d9

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->G:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 69
    .line 70
    const v0, 0x680607da

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->H:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 80
    .line 81
    const v0, 0x680607d5

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->C:Landroid/widget/TextView;

    .line 91
    .line 92
    const v0, 0x680607d6

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->D:Landroid/widget/TextView;

    .line 102
    .line 103
    const v0, 0x680607d7

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->E:Landroid/widget/TextView;

    .line 113
    .line 114
    const v0, 0x680607cf

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/widget/TextView;

    .line 122
    .line 123
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->I:Landroid/widget/TextView;

    .line 124
    .line 125
    const v0, 0x680607d0

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Landroid/widget/TextView;

    .line 133
    .line 134
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->J:Landroid/widget/TextView;

    .line 135
    .line 136
    const v0, 0x680607d1

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/widget/TextView;

    .line 144
    .line 145
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->K:Landroid/widget/TextView;

    .line 146
    .line 147
    const v0, 0x680607c8

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/FrameLayout;

    .line 155
    .line 156
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->L:Landroid/widget/FrameLayout;

    .line 157
    .line 158
    const v0, 0x680607c9

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Landroid/widget/FrameLayout;

    .line 166
    .line 167
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->M:Landroid/widget/FrameLayout;

    .line 168
    .line 169
    const v0, 0x680607ca

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/widget/FrameLayout;

    .line 177
    .line 178
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->N:Landroid/widget/FrameLayout;

    .line 179
    .line 180
    const v0, 0x680607cc

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Landroid/widget/LinearLayout;

    .line 188
    .line 189
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->P:Landroid/widget/LinearLayout;

    .line 190
    .line 191
    const v0, 0x680607cd

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Landroid/widget/LinearLayout;

    .line 199
    .line 200
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->Q:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    const v0, 0x680607ce

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/widget/LinearLayout;

    .line 210
    .line 211
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->R:Landroid/widget/LinearLayout;

    .line 212
    .line 213
    const v0, 0x680607db

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 221
    .line 222
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->S:Landroid/widget/RelativeLayout;

    .line 223
    .line 224
    return-void
.end method

.method public O0()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "recommend resume"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QZoneFeedxLayerPhotoRecommendView"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->D0(ZLcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->A0()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->y0()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public Q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->a0:Ljava/lang/Long;

    .line 2
    .line 3
    const-string/jumbo v1, "QZoneFeedxLayerPhotoRecommendView"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 9
    .line 10
    const-string/jumbo v2, "no enter action"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->V:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->b0:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-object v2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->a0:Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    sub-long/2addr v0, v2

    .line 43
    const/4 v2, 0x0

    .line 44
    iput-object v2, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->a0:Ljava/lang/Long;

    .line 45
    .line 46
    invoke-direct {p0, v0, v1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->E0(J)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :goto_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 51
    .line 52
    const-string/jumbo v2, "entry bean is not legal or duplicate exposure"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public R0()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "onExposureResume"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QZoneFeedxLayerPhotoRecommendView"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->a0:Ljava/lang/Long;

    .line 21
    .line 22
    return-void
.end method

.method protected bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->v0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x680701da

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected v0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    new-array p2, p2, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const-string/jumbo v1, "recommendAlbumList is null"

    .line 10
    .line 11
    .line 12
    aput-object v1, p2, v0

    .line 13
    .line 14
    const-string/jumbo v0, "QZoneFeedxLayerPhotoRecommendView"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput-object p1, p0, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->e:Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->a1(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->W0(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoView;->b1(Lcom/qzone/reborn/layer/recommendphoto/QZoneFeedxLayerRecommendPhotoBean;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
