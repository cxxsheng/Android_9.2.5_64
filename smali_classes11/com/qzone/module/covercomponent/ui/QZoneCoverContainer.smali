.class public Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/covercomponent/ui/IQZoneCoverContainer;
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "QZoneCoverContainer"


# instance fields
.field private volatile C:Landroid/graphics/drawable/Drawable;

.field private D:Landroid/view/ViewGroup;

.field private E:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

.field private F:J

.field private G:Landroid/view/ViewGroup;

.field private H:I

.field private I:Lcom/qzone/proxy/covercomponent/ui/IOnCoverChangedListener;

.field private J:Lcom/qzone/proxy/covercomponent/ui/IOnCoverClickListener;

.field private K:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

.field private L:I

.field private volatile M:Z

.field private volatile N:Z

.field private volatile P:Z

.field private Q:Z

.field private R:Z

.field private S:I

.field private T:I

.field private U:Landroid/view/View$OnClickListener;

.field private V:Landroid/view/ViewGroup;

.field private W:Z

.field private a0:J

.field private b0:Z

.field private d:I

.field private e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

.field private f:Landroid/os/Handler;

.field private h:Lcooperation/qzone/model/CoverCacheData;

.field private i:Landroid/app/Activity;

.field private volatile m:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainerColorFetcher;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainerColorFetcher;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qui/immersive/color/f;->b(Lcom/tencent/mobileqq/qui/immersive/color/IColorFetcher;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;J)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0xff

    .line 5
    .line 6
    iput p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->d:I

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->M:Z

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->N:Z

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->P:Z

    .line 15
    .line 16
    const-string/jumbo v0, "2024-10-24"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "vas_bug_qzone_webview_cover"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "kenaiyu"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->R:Z

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->S:I

    .line 37
    .line 38
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->T:I

    .line 39
    .line 40
    iput-boolean p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->W:Z

    .line 41
    .line 42
    iput-wide p3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->F:J

    .line 43
    .line 44
    iput-object p2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->D:Landroid/view/ViewGroup;

    .line 45
    .line 46
    const/16 p1, 0x11

    .line 47
    .line 48
    iput p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->H:I

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->s()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$3;-><init>(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private B()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 7
    .line 8
    const-string/jumbo v1, "dynamic_album_cover_h5_url"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceWithQua(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->q()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v0, v1, v2}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceWithUin(Ljava/lang/String;J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 30
    .line 31
    iget-object v0, v0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 32
    .line 33
    const-string/jumbo v1, "dynamic_album_cover_static_pic_url"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v9, v0

    .line 41
    check-cast v9, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneCover()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "resetSuperCover from: setDynamicAlbumCoverData"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/16 v4, 0xa

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->q()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    const-string/jumbo v10, "\u7cdf\u7cd5\uff0c\u52a0\u8f7d\u51fa\u9519\u4e86"

    .line 60
    .line 61
    .line 62
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 63
    .line 64
    invoke-static {}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->getDynamicAlbumCoverListener()Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    const/4 v14, 0x0

    .line 69
    move-object v3, p0

    .line 70
    move-object v8, v9

    .line 71
    invoke-direct/range {v3 .. v14}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->I(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;Z)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private C()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "QZoneCoverContainer"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "setDynamicCover mCurrentCoverData is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Lcooperation/qzone/model/CoverCacheData;->packageInfo:Lcooperation/qzone/model/CoverCacheData$PackageInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, v0, Lcooperation/qzone/model/CoverCacheData$PackageInfo;->coverStyle:I

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->k(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->H:I

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->getCoverType()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->getCoverType()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eq v0, v2, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_0
    if-eqz v0, :cond_3

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onDestroy()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 53
    .line 54
    :cond_3
    const-string/jumbo v0, "setDynamicCover"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->x(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 61
    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->getCoverType()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v0, v1, p0}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->newDynamicCoverWrapperInstance(Landroid/content/Context;ILandroid/view/ViewGroup;)Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->G:Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->onHierarchyChange(Landroid/view/ViewGroup;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {v0, p0}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->setDynamicCoverParentView(Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;Landroid/view/ViewGroup;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->U:Landroid/view/View$OnClickListener;

    .line 88
    .line 89
    if-nez v0, :cond_5

    .line 90
    .line 91
    new-instance v0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$2;

    .line 92
    .line 93
    invoke-direct {v0, p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$2;-><init>(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->U:Landroid/view/View$OnClickListener;

    .line 97
    .line 98
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->U:Landroid/view/View$OnClickListener;

    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->setDynamicCoverWebviewListener(Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->setDynamicCoverWithData(Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;Lcooperation/qzone/model/CoverCacheData;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private D(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onDestroy()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, "setImageCover"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->x(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    new-instance v0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 31
    .line 32
    invoke-interface {v0, p0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->setCoverBaseParent(Lcom/qzone/proxy/covercomponent/ui/ICoverBaseParent;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 36
    .line 37
    move-object v1, v0

    .line 38
    check-cast v1, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->q()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    iget-object v4, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 45
    .line 46
    move v5, p1

    .line 47
    move v6, p2

    .line 48
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->setCoverData(JLcooperation/qzone/model/CoverCacheData;II)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    instance-of v1, v0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onDestroy()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 19
    .line 20
    :cond_1
    const-string/jumbo v0, "setJigsawCover"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->x(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 36
    .line 37
    invoke-interface {v0, p0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->setCoverBaseParent(Lcom/qzone/proxy/covercomponent/ui/ICoverBaseParent;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 41
    .line 42
    check-cast v0, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 45
    .line 46
    iget-object v1, v1, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/qzone/module/covercomponent/ui/CoverJigsawView;->init(Ljava/util/ArrayList;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    instance-of v1, v0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onDestroy()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 19
    .line 20
    :cond_1
    const-string/jumbo v0, "setMovingCover"

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->x(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    new-instance v0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 40
    .line 41
    invoke-interface {v0, p0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->setCoverBaseParent(Lcom/qzone/proxy/covercomponent/ui/ICoverBaseParent;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 45
    .line 46
    check-cast v0, Lcom/qzone/module/covercomponent/ui/CoverMovingView;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 49
    .line 50
    iget-object v1, v1, Lcooperation/qzone/model/CoverCacheData;->photoWall:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/qzone/module/covercomponent/ui/CoverMovingView;->init(Ljava/util/ArrayList;)Z

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private G(II)V
    .locals 9

    .line 1
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    instance-of v0, p2, Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p2}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onDestroy()V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput-object p2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 14
    .line 15
    :cond_0
    const-string/jumbo p2, "setMusicCover"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->x(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    new-instance p2, Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 26
    .line 27
    invoke-direct {p2}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 31
    .line 32
    invoke-interface {p2, p0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->setCoverBaseParent(Lcom/qzone/proxy/covercomponent/ui/ICoverBaseParent;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 36
    .line 37
    move-object v0, p2

    .line 38
    check-cast v0, Lcom/qzone/module/covercomponent/ui/CoverMusicView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->getActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->q()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    iget-object v6, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 53
    .line 54
    iget v8, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->L:I

    .line 55
    .line 56
    move-object v3, p0

    .line 57
    move v7, p1

    .line 58
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/module/covercomponent/ui/CoverMusicView;->setCoverData(Landroid/content/Context;Landroid/app/Activity;Landroid/widget/FrameLayout;JLcooperation/qzone/model/CoverCacheData;II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private H()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onDestroy()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->q()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    iget-object v6, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    move-object v5, p0

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;-><init>(JLandroid/content/Context;Landroid/widget/FrameLayout;Lcooperation/qzone/model/CoverCacheData;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private I(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;Z)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    instance-of v2, v1, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onDestroy()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 15
    .line 16
    :cond_0
    if-nez p11, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->f:Landroid/os/Handler;

    .line 19
    .line 20
    const/16 v2, 0x4aa

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    const/16 v1, 0xff

    .line 26
    .line 27
    iput v1, v0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->d:I

    .line 28
    .line 29
    iget-object v1, v0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->mQzoneShowWebView:Lcooperation/qzone/webviewwrapper/IWebviewWrapper;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    move-object v3, v1

    .line 41
    check-cast v3, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 42
    .line 43
    move-wide/from16 v4, p2

    .line 44
    .line 45
    move-object/from16 v6, p4

    .line 46
    .line 47
    move-object/from16 v7, p5

    .line 48
    .line 49
    move-object/from16 v8, p6

    .line 50
    .line 51
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->reloadWeb(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onDestroy()V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    iput-boolean v1, v0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->W:Z

    .line 62
    .line 63
    :cond_3
    new-instance v1, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v5, v0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->i:Landroid/app/Activity;

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    move/from16 v3, p1

    .line 73
    .line 74
    move-wide/from16 v6, p2

    .line 75
    .line 76
    move-object/from16 v8, p4

    .line 77
    .line 78
    move-object/from16 v9, p5

    .line 79
    .line 80
    move-object/from16 v10, p6

    .line 81
    .line 82
    move-object/from16 v11, p7

    .line 83
    .line 84
    move-wide/from16 v12, p8

    .line 85
    .line 86
    move-object/from16 v14, p10

    .line 87
    .line 88
    invoke-direct/range {v2 .. v14}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;-><init>(ILandroid/content/Context;Landroid/app/Activity;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;)V

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 92
    .line 93
    iget-boolean v2, v0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->W:Z

    .line 94
    .line 95
    invoke-virtual {v1, p0, v2}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->initAndShow(Landroid/widget/FrameLayout;Z)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method private J()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "AndroidQzoneShowCover"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "https://h5.qzone.qq.com/qzoneshow/cover/{uin}/qzshow?screenWidth={screenWidth}&qua={qua}&_wv=1029&hideperson={hideperson}"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "H5Url"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->q()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-static {v0, v1, v2}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceWithUin(Ljava/lang/String;J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "{screenWidth}"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceWithQua(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 47
    .line 48
    iget-object v1, v1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 49
    .line 50
    const-string/jumbo v2, "qzone_show_fullscreen_url"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isSupportSuperCover()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x1

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isQzoneShowShowAsSuperCover()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    move v12, v3

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v1, 0x0

    .line 81
    move v12, v1

    .line 82
    :goto_0
    const-string/jumbo v1, ""

    .line 83
    .line 84
    .line 85
    if-eqz v12, :cond_2

    .line 86
    .line 87
    move-object v6, v1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 90
    .line 91
    iget-object v2, v2, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 92
    .line 93
    const-string/jumbo v4, "qzone_show_downgrade_bg_url"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ljava/lang/String;

    .line 101
    .line 102
    move-object v6, v2

    .line 103
    :goto_1
    if-eqz v12, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 107
    .line 108
    iget-object v1, v1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 109
    .line 110
    const-string/jumbo v2, "qzone_show_url"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/String;

    .line 118
    .line 119
    :goto_2
    if-nez v12, :cond_4

    .line 120
    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-lez v2, :cond_4

    .line 128
    .line 129
    move-object v5, v6

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move-object v5, v1

    .line 132
    move v3, v12

    .line 133
    :goto_3
    const-string/jumbo v1, "{hideperson}"

    .line 134
    .line 135
    .line 136
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v0, v1, v2}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv$QzoneShowEnv;->getCutRateConfig()D

    .line 145
    .line 146
    .line 147
    move-result-wide v8

    .line 148
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 149
    .line 150
    iget-object v1, v1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 151
    .line 152
    const-string/jumbo v2, "qzone_show_force_downgrade_flag"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v2, "1"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    :cond_5
    move-object v4, v0

    .line 170
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneCover()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string/jumbo v1, "resetSuperCover from: setQzoneShowWebviewDataWithCoverData"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 v1, 0x6

    .line 181
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->q()J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    sget-object v7, Lcom/qzone/proxy/covercomponent/QzoneCoverConst;->WEBVIEW_DEFAULT_ERROR_MSG:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->getQzoneShowListener()Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    move-object v0, p0

    .line 192
    move v11, v12

    .line 193
    invoke-direct/range {v0 .. v11}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->I(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;Z)V

    .line 194
    .line 195
    .line 196
    if-eqz v12, :cond_7

    .line 197
    .line 198
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    instance-of v1, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 203
    .line 204
    if-eqz v1, :cond_6

    .line 205
    .line 206
    check-cast v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 207
    .line 208
    invoke-virtual {v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->setBackgroundTransparent()V

    .line 209
    .line 210
    .line 211
    :cond_6
    const/4 v0, 0x6

    .line 212
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->L(I)V

    .line 213
    .line 214
    .line 215
    :cond_7
    return-void
.end method

.method private K(Landroid/view/ViewGroup;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 4
    .line 5
    const-string/jumbo v1, "qzone_show_fg_zip"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isSupportQzoneBreeze()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 27
    .line 28
    iget-object v1, v1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string/jumbo v2, "qzone_show_fg_img_count"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 44
    .line 45
    iget-object v2, v2, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 46
    .line 47
    const-string/jumbo v3, "qzone_show_fg_id"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->K:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 57
    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    new-instance v3, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-direct {v3, v4, p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 67
    .line 68
    .line 69
    iput-object v3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->K:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 70
    .line 71
    :cond_0
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->K:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->addToParent()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->K:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v2, v1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->setData(Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method private L(I)V
    .locals 3

    .line 1
    const/4 v0, 0x7

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    instance-of v2, v1, Lcom/qzone/module/covercomponent/ui/CoverSuperImageView;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onDestroy()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 22
    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->r()V

    .line 26
    .line 27
    .line 28
    :cond_2
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    new-instance v1, Lcom/qzone/module/covercomponent/ui/CoverSuperImageView;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/qzone/module/covercomponent/ui/CoverSuperImageView;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->setCoverBaseParent(Lcom/qzone/proxy/covercomponent/ui/ICoverBaseParent;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/qzone/module/covercomponent/ui/CoverSuperImageView;->init()Z

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 46
    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 48
    .line 49
    const-string/jumbo p1, "iTransparency"

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const-string/jumbo p1, "qzone_show_fullscreen_transparency"

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    iget-object v1, v1, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    :cond_5
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-static {v0}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->transparencyValueRealValue(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->d:I

    .line 78
    .line 79
    :cond_6
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->P()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    return-void

    .line 86
    :cond_7
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->y(Lcooperation/qzone/model/CoverCacheData;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private M()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v2, v0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onDestroy()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, "setVideoCover"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->x(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->q()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    :cond_1
    move-wide v8, v2

    .line 36
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 37
    .line 38
    const-string/jumbo v2, "QZoneCoverContainer"

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 44
    .line 45
    const-string/jumbo v3, "setVideoCover mCoverView is null, set ischanged true"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v3}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    check-cast v0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v3, v3, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v3, v1

    .line 63
    :goto_0
    invoke-virtual {v0, v8, v9, v3}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;->isChanged(JLjava/util/HashMap;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sget v3, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "setVideoCover mCoverView is not null, ischanged ="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v2, v3, v4}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    if-eqz v0, :cond_7

    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onDestroy()V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 100
    .line 101
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    const-string/jumbo v3, "VideoCover"

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    const/16 v0, 0xf

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const/16 v0, 0x9

    .line 120
    .line 121
    :goto_2
    move v11, v0

    .line 122
    :try_start_0
    new-instance v0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->getActivity()Landroid/app/Activity;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 133
    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    iget-object v1, v3, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 137
    .line 138
    :cond_6
    move-object v10, v1

    .line 139
    iget v12, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->L:I

    .line 140
    .line 141
    move-object v4, v0

    .line 142
    move-object v7, p0

    .line 143
    invoke-direct/range {v4 .. v12}, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;-><init>(Landroid/content/Context;Landroid/app/Activity;Landroid/widget/FrameLayout;JLjava/util/HashMap;II)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "video cover exception"

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_3
    return-void
.end method

.method private N()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v1, "custom_webview_url"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceWithQua(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->q()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-static {v0, v1, v2}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceWithUin(Ljava/lang/String;J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->getArguments(Ljava/lang/String;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "refer"

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->p()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v2, v1}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :cond_1
    invoke-static {v0}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->getArguments(Ljava/lang/String;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "_proxyByURL"

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    const-string/jumbo v1, "1"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2, v1}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_2
    move-object v5, v0

    .line 73
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getWebviewDefaultUrl(Lcooperation/qzone/model/CoverCacheData;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneCover()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v1, "resetSuperCover from: setWebviewCover"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/16 v2, 0x11

    .line 90
    .line 91
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->q()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    const-string/jumbo v8, "\u7cdf\u7cd5\uff0c\u52a0\u8f7d\u51fa\u9519\u4e86"

    .line 96
    .line 97
    .line 98
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 99
    .line 100
    invoke-static {}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->getWebviewCoverListener()Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    const/4 v12, 0x0

    .line 105
    move-object v1, p0

    .line 106
    move-object v6, v7

    .line 107
    invoke-direct/range {v1 .. v12}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->I(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;Z)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 111
    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    instance-of v1, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    check-cast v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 119
    .line 120
    invoke-static {}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->getWebviewCoverClickListener()Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverClickListener;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->setWebviewClickListener(Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverClickListener;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_0
    return-void
.end method

.method private O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isFullScreenCover(Lcooperation/qzone/model/CoverCacheData;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "iTransparency"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "qzone_show_fullscreen_transparency"

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 21
    .line 22
    iget-object v2, v2, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->transparencyValueRealValue(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->d:I

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iput v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->d:I

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iput v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->d:I

    .line 51
    .line 52
    :goto_2
    return-void
.end method

.method private P()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "QZoneCoverContainer"

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->o()Landroid/view/ViewGroup;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget v2, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 11
    .line 12
    const-string/jumbo v3, "tryShowSuperCoverDirectly: \u76f4\u63a5\u5c55\u793a\u5168\u5c4f cover"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2, v3}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->showFullscreenCover(Landroid/view/ViewGroup;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    const-string/jumbo v2, "tryShowSuperCoverDirectly failed"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method private Q(J)V
    .locals 3

    .line 1
    const-string/jumbo v0, "QZoneCoverContainer"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getInstance()Lcom/qzone/module/covercomponent/manage/CoverCacheManager;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2, p1, p2}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getCoverFromMemory(J)Lcooperation/qzone/model/CoverCacheData;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 17
    .line 18
    const-string/jumbo p2, "trySyncCoverFromCache: \u5185\u5b58\u7f13\u5b58\u672a\u547d\u4e2d"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1, p2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget p2, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 26
    .line 27
    const-string/jumbo v2, "trySyncCoverFromCache: \u5185\u5b58\u7f13\u5b58\u547d\u4e2d"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p2, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->copyObject(Lcooperation/qzone/model/CoverCacheData;)Lcooperation/qzone/model/CoverCacheData;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->O()V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, p1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isCoverDataTheSame(Lcooperation/qzone/model/CoverCacheData;Lcooperation/qzone/model/CoverCacheData;)Z

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    :try_start_1
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->I:Lcom/qzone/proxy/covercomponent/ui/IOnCoverChangedListener;

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 53
    .line 54
    invoke-interface {p1, v1, p2}, Lcom/qzone/proxy/covercomponent/ui/IOnCoverChangedListener;->onCoverChanged(Lcooperation/qzone/model/CoverCacheData;Lcooperation/qzone/model/CoverCacheData;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p1

    .line 59
    :try_start_2
    const-string/jumbo p2, "onCoverChanged exception"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p2, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->checkCoverType(Lcooperation/qzone/model/CoverCacheData;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 p2, 0x7

    .line 72
    if-ne p1, p2, :cond_2

    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isSupportSuperCover()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    sget p2, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v2, "trySyncCoverFromCache: \u76f4\u63a5\u5c55\u793a\u5168\u5c4fcover, coverType="

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, p2, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->L(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_1
    move-exception p1

    .line 108
    const-string/jumbo p2, "trySyncCoverFromCache failed"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, p2, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_1
    return-void
.end method

.method private R()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->H:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    if-eq v0, v1, :cond_2

    .line 11
    .line 12
    const/16 v1, 0x30

    .line 13
    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x50

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->T:I

    .line 23
    .line 24
    neg-int v0, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->S:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->S:I

    .line 30
    .line 31
    iget v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->T:I

    .line 32
    .line 33
    sub-int/2addr v0, v1

    .line 34
    int-to-float v0, v0

    .line 35
    const/high16 v1, 0x40000000    # 2.0f

    .line 36
    .line 37
    div-float/2addr v0, v1

    .line 38
    const/high16 v1, 0x3f000000    # 0.5f

    .line 39
    .line 40
    add-float/2addr v0, v1

    .line 41
    float-to-int v0, v0

    .line 42
    :goto_0
    invoke-virtual {p0, v2, v0}, Landroid/view/View;->scrollTo(II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->u(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Lcooperation/qzone/model/CoverCacheData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)Lcom/qzone/proxy/covercomponent/ui/IOnCoverChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->I:Lcom/qzone/proxy/covercomponent/ui/IOnCoverChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;Lcooperation/qzone/model/CoverCacheData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->q()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static bridge synthetic h(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcooperation/qzone/model/CoverCacheData;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->v(Lcooperation/qzone/model/CoverCacheData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static k(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/16 p0, 0x50

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p0, 0x30

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/16 p0, 0x11

    .line 13
    .line 14
    :goto_0
    return p0
.end method

.method private static l(Lcooperation/qzone/model/CoverCacheData;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isLocalVideo(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {v0}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isFileExist(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private m()V
    .locals 3

    .line 1
    const-string/jumbo v0, "em_qz_cover"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->n()Ldo/b;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "dt_clck"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, p0, v0, v1}, Ldo/c;->b(Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private n()Ldo/b;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "is_hz"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    new-instance v1, Ldo/b;

    .line 30
    .line 31
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ldo/b;->k(Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)Ldo/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ldo/b;->g(Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)Ldo/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ldo/b;->j(Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)Ldo/b;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method private o()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->V:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method private p()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->L:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "unknown"

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v0, "avatarpreview"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo v0, "coverpreview"

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const-string/jumbo v0, "profilefeed"

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    const-string/jumbo v0, "activefeed"

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object v0
.end method

.method private q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->K:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->hide()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->K:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->removeFromParent()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->K:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private s()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-static {v0}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getResId(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->D:Landroid/view/ViewGroup;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->t()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private t()V
    .locals 5

    .line 1
    sget-object v0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->gLoginUserCoverUrl:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->gLoginUserCoverUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    new-array v2, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "initDefaultDrawable: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v4, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->gLoginUserCoverUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    const-string/jumbo v3, "QZoneCoverContainer"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v0, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_QZONE_NEW_IMAGE_LOADER:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->gLoginUserCoverUrl:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setRegionScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/libra/request/Option;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v2, Lcom/qzone/module/covercomponent/ui/c;

    .line 77
    .line 78
    invoke-direct {v2, p0}, Lcom/qzone/module/covercomponent/ui/c;-><init>(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qzone/picload/c;->k(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->gLoginUserCoverUrl:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader$Options;->obtain()Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->C:Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    :goto_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->C:Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    new-instance v1, Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-direct {v1, v4, v4, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 112
    .line 113
    .line 114
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->m:Landroid/graphics/Rect;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->C:Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->m:Landroid/graphics/Rect;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 124
    .line 125
    .line 126
    :cond_2
    :goto_1
    return-void
.end method

.method private synthetic u(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {p1, v0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->C:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    return-void
.end method

.method private static v(Lcooperation/qzone/model/CoverCacheData;)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "CustomVideoCover"

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    const-string/jumbo v0, "strVideoCoverLocalPath"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->l(Lcooperation/qzone/model/CoverCacheData;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "strVideoCoverLocalPic"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v1}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->l(Lcooperation/qzone/model/CoverCacheData;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_3
    const-string/jumbo v2, "strVideoCoverPlayUrl"

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v2}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->l(Lcooperation/qzone/model/CoverCacheData;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, "strVideoCoverPic"

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v3}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->l(Lcooperation/qzone/model/CoverCacheData;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_4

    .line 65
    .line 66
    iget-object v3, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/CharSequence;

    .line 78
    .line 79
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_5

    .line 84
    .line 85
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/CharSequence;

    .line 92
    .line 93
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    iget-object v2, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 110
    .line 111
    const-string/jumbo v1, "iLocalVideoWidth"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 118
    .line 119
    const-string/jumbo v0, "iLocalVideoHeight"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void
.end method

.method private w(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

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
    return-object p1

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->p()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "{refer}"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private x(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneCover()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "resetSuperCover from: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->f:Landroid/os/Handler;

    .line 27
    .line 28
    const/16 v0, 0x4aa

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 31
    .line 32
    .line 33
    const/16 p1, 0xff

    .line 34
    .line 35
    iput p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->d:I

    .line 36
    .line 37
    return-void
.end method

.method private y(Lcooperation/qzone/model/CoverCacheData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x4a9

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->f:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    sget p1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 17
    .line 18
    const-string/jumbo v0, "sendHighPrioritySuperCoverMessage: \u53d1\u9001\u9ad8\u4f18\u5148\u7ea7\u5168\u5c4f cover \u6d88\u606f"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "QZoneCoverContainer"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private z()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    instance-of v2, v0, Lcom/qzone/module/covercomponent/ui/CoverGifView;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onDestroy()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v0, "setCustomGifCover"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->x(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->q()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    :cond_1
    move-wide v5, v2

    .line 36
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 37
    .line 38
    const-string/jumbo v2, "QZoneCoverContainer"

    .line 39
    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 44
    .line 45
    const-string/jumbo v3, "setCustomGifCover mCoverView is null, set ischanged true"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v3}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    check-cast v0, Lcom/qzone/module/covercomponent/ui/CoverGifView;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v3, v3, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object v3, v1

    .line 63
    :goto_0
    invoke-virtual {v0, v5, v6, v3}, Lcom/qzone/module/covercomponent/ui/CoverGifView;->isChanged(JLjava/util/HashMap;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sget v3, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v7, "setCustomGifCover mCoverView is not null, ischanged ="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v2, v3, v4}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onDestroy()V

    .line 97
    .line 98
    .line 99
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 100
    .line 101
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/qzone/module/covercomponent/manage/CoverCacheManager;->getRightCoverUrl(Lcooperation/qzone/model/CoverCacheData;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v0, v0, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    const-string/jumbo v1, "custom_gif_url"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    move-object v1, v0

    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    :cond_5
    move-object v10, v1

    .line 126
    new-instance v0, Lcom/qzone/module/covercomponent/ui/CoverGifView;

    .line 127
    .line 128
    iget v8, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->L:I

    .line 129
    .line 130
    move-object v4, v0

    .line 131
    move-object v7, p0

    .line 132
    invoke-direct/range {v4 .. v10}, Lcom/qzone/module/covercomponent/ui/CoverGifView;-><init>(JLandroid/widget/FrameLayout;ILjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 136
    .line 137
    invoke-interface {v0, p0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->setCoverBaseParent(Lcom/qzone/proxy/covercomponent/ui/ICoverBaseParent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    const-string/jumbo v1, "gif cover exception"

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v1, v0}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method public breezePause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->K:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->hide()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public breezeResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->K:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->show()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public calljs(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->getCoverType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->isWebviewLikeCover(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->w(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public coverInvalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public delayShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->delayShow()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->W:Z

    .line 10
    .line 11
    return-void
.end method

.method public dispatchPullEvent(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->dispatchPullEvent(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    iget-boolean p2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->P:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    neg-int p2, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move p2, v0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->E:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eq v1, p2, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->E:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 27
    .line 28
    invoke-virtual {v1, v0, p2}, Landroid/view/View;->scrollTo(II)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->K:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eq v1, p2, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->K:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 42
    .line 43
    invoke-virtual {v1, v0, p2}, Landroid/view/View;->scrollTo(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception p2

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "mSuperCover.scrollTo fail, t="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v0, "QZoneCoverContainer"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, p1, p2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->getCoverType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->G:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getCoverPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    int-to-float v2, v2

    .line 26
    add-float/2addr v1, v2

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->G:Landroid/view/ViewGroup;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "event="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, ",outerlayout ret="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string/jumbo v3, "QZoneCoverContainer"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_0

    .line 80
    .line 81
    if-nez v0, :cond_0

    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->i:Landroid/app/Activity;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 90
    .line 91
    invoke-interface {v1, v2, p0, p1, v3}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onTouchEvent(Landroid/app/Activity;Landroid/view/View;Landroid/view/MotionEvent;Lcooperation/qzone/model/CoverCacheData;)Z

    .line 92
    .line 93
    .line 94
    :cond_0
    return v0

    .line 95
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    return p1
.end method

.method public doWhenLoadingFailed()V
    .locals 3

    .line 1
    const-string/jumbo v0, "doWhenLoadingFailed set empty cover."

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string/jumbo v2, "QZoneCoverContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->A()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->i:Landroid/app/Activity;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAttachView()Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getCoverType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->checkCoverType(Lcooperation/qzone/model/CoverCacheData;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getExtra(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getFullScreenCover()Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->E:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParentHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->D:Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    return v1
.end method

.method public getTransparency()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public hideFullscreenCover()V
    .locals 5

    .line 1
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->DEV:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[hideFullscreenCover] mSuperCover ="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->E:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "QZoneCoverContainer"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->E:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/view/ViewGroup;

    .line 38
    .line 39
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->DEV:I

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "[hideFullscreenCover] parent ="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2, v1, v3}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->E:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->E:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/view/View;

    .line 77
    .line 78
    iget v2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->d:I

    .line 79
    .line 80
    invoke-static {v1, v2}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->changeTransparency(Landroid/view/View;I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->i:Landroid/app/Activity;

    .line 84
    .line 85
    invoke-static {v1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->notifyAdapter(Landroid/app/Activity;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->i:Landroid/app/Activity;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getFooterRootView(Landroid/app/Activity;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_0

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget v2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->d:I

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 103
    .line 104
    .line 105
    :cond_0
    const/4 v1, 0x0

    .line 106
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-ge v1, v2, :cond_2

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    instance-of v3, v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 117
    .line 118
    if-eqz v3, :cond_1

    .line 119
    .line 120
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 121
    .line 122
    invoke-static {v2}, Landroidx/recyclerview/widget/QzoneRecyclerViewExtKt;->clearRecyclerViewCacheQzone(Landroidx/recyclerview/widget/RecyclerView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catch_0
    move-exception v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->r()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public isCoverVisible()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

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
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->isCoverVisible()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public isPaused()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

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
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->isPaused()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->DEV:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onConfigurationChanged width ="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "QZoneCoverContainer"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onCoverInvisible()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->isCoverVisible()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onInvisible()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onCoverVisible()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v1, v0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;

    .line 6
    .line 7
    const-string/jumbo v2, "QZoneCoverContainer"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->USR:I

    .line 32
    .line 33
    const-string/jumbo v2, "CoverVideoCoverView onVisible"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onVisible()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->isCoverVisible()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onVisible()V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->USR:I

    .line 76
    .line 77
    const-string/jumbo v2, "other cover onVisible"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    return-void
.end method

.method public onDestory()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->N:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->onPause()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onDestroy()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->E:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;->onDestory()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->K:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;->onDestroy()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->K:Lcom/qzone/module/covercomponent/ui/CoverQzoneShowBreezeView;

    .line 37
    .line 38
    :cond_3
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->i:Landroid/app/Activity;

    .line 39
    .line 40
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->D:Landroid/view/ViewGroup;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->E:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->V:Landroid/view/ViewGroup;

    .line 45
    .line 46
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/qzone/module/covercomponent/ui/CoverSuperImageView;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    instance-of v0, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->C:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->C:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 24
    .line 25
    instance-of v1, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    instance-of v1, v0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    instance-of v1, v0, Lcom/qzone/module/covercomponent/ui/CoverGifView;

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    instance-of v1, v0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-interface {v0, p1}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->draw(Landroid/graphics/Canvas;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_1
    return-void
.end method

.method public onHandleMessage(Landroid/os/Message;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 5
    .line 6
    const v1, 0xf4258

    .line 7
    .line 8
    .line 9
    if-ne v1, v0, :cond_e

    .line 10
    .line 11
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "data"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Lcooperation/qzone/model/CoverCacheData;

    .line 30
    .line 31
    :cond_1
    const-string/jumbo p1, "QZoneCoverContainer"

    .line 32
    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-wide v2, v1, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->q()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    cmp-long v2, v2, v4

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "uin\u4e0d\u540c\uff0c\u4e0d\u6267\u884c\u5237\u65b0 curr cover uin="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->q()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, ",need refresh uin="

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v3, v1, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 92
    .line 93
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {p1, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    sget v2, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v4, "uin\u4e00\u6837\uff0c\u6267\u884c\u5237\u65b0 need refresh uin="

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-wide v4, v1, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 137
    .line 138
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {p1, v2, v3}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget v2, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 169
    .line 170
    const-string/jumbo v3, "\u6267\u884c\u5237\u65b0,but cover data is null."

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v2, v3}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_0
    const/16 p1, 0x11

    .line 177
    .line 178
    iput p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->H:I

    .line 179
    .line 180
    const-string/jumbo p1, "qzone_webview_cover"

    .line 181
    .line 182
    .line 183
    const/4 v2, 0x3

    .line 184
    packed-switch v0, :pswitch_data_0

    .line 185
    .line 186
    .line 187
    :pswitch_0
    goto/16 :goto_3

    .line 188
    .line 189
    :pswitch_1
    if-eqz v1, :cond_4

    .line 190
    .line 191
    iget v2, v1, Lcooperation/qzone/model/CoverCacheData;->alian:I

    .line 192
    .line 193
    :cond_4
    invoke-direct {p0, v0, v2}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->G(II)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_3

    .line 197
    .line 198
    :pswitch_2
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->H()V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :pswitch_3
    iget-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->R:Z

    .line 204
    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/VasNtCommonReporter;->getHistoryFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string/jumbo v0, "webview_cover"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->reportEveryDay()V

    .line 219
    .line 220
    .line 221
    if-eqz v1, :cond_5

    .line 222
    .line 223
    iget p1, v1, Lcooperation/qzone/model/CoverCacheData;->alian:I

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_5
    move p1, v2

    .line 227
    :goto_1
    invoke-direct {p0, v2, p1}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->D(II)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :cond_6
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->N()V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :pswitch_4
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->z()V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_3

    .line 241
    .line 242
    :pswitch_5
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->C()V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_3

    .line 246
    .line 247
    :pswitch_6
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->B()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :pswitch_7
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->M()V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :pswitch_8
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 257
    .line 258
    if-eqz p1, :cond_c

    .line 259
    .line 260
    iget-wide v0, p1, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 261
    .line 262
    invoke-static {v0, v1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getContentTypeFamousSpaceBgUrl(J)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 267
    .line 268
    iget-wide v0, p1, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 269
    .line 270
    invoke-static {v0, v1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getContentTypeFamousSpaceWebviewUrl(J)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 279
    .line 280
    iget-wide v3, p1, Lcooperation/qzone/model/CoverCacheData;->uin:J

    .line 281
    .line 282
    move-object v2, p0

    .line 283
    move-object v6, v7

    .line 284
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->setCustomWebviewCover(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :pswitch_9
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isSupportSuperCover()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-eqz p1, :cond_7

    .line 293
    .line 294
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->L(I)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_7
    if-eqz v1, :cond_8

    .line 299
    .line 300
    iget v2, v1, Lcooperation/qzone/model/CoverCacheData;->alian:I

    .line 301
    .line 302
    :cond_8
    invoke-direct {p0, v0, v2}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->D(II)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :pswitch_a
    iget-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->R:Z

    .line 307
    .line 308
    if-eqz v0, :cond_a

    .line 309
    .line 310
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/VasNtCommonReporter;->getHistoryFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    const-string/jumbo v0, "qzone_show"

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->reportEveryDay()V

    .line 322
    .line 323
    .line 324
    if-eqz v1, :cond_9

    .line 325
    .line 326
    iget p1, v1, Lcooperation/qzone/model/CoverCacheData;->alian:I

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_9
    move p1, v2

    .line 330
    :goto_2
    invoke-direct {p0, v2, p1}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->D(II)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_a
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->J()V

    .line 335
    .line 336
    .line 337
    goto :goto_3

    .line 338
    :pswitch_b
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->E()V

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :pswitch_c
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->F()V

    .line 343
    .line 344
    .line 345
    goto :goto_3

    .line 346
    :pswitch_d
    if-eqz v1, :cond_b

    .line 347
    .line 348
    iget v2, v1, Lcooperation/qzone/model/CoverCacheData;->alian:I

    .line 349
    .line 350
    :cond_b
    invoke-direct {p0, v0, v2}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->D(II)V

    .line 351
    .line 352
    .line 353
    :cond_c
    :goto_3
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 354
    .line 355
    if-eqz p1, :cond_d

    .line 356
    .line 357
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->L:I

    .line 358
    .line 359
    invoke-interface {p1, v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->setRefer(I)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->J:Lcom/qzone/proxy/covercomponent/ui/IOnCoverClickListener;

    .line 363
    .line 364
    if-eqz p1, :cond_d

    .line 365
    .line 366
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 367
    .line 368
    invoke-interface {v0, p1}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->setOnCoverClickListener(Lcom/qzone/proxy/covercomponent/ui/IOnCoverClickListener;)V

    .line 369
    .line 370
    .line 371
    :cond_d
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->R()V

    .line 372
    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_e
    const/16 p1, 0x4a8

    .line 376
    .line 377
    if-ne v0, p1, :cond_f

    .line 378
    .line 379
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 380
    .line 381
    .line 382
    :cond_f
    :goto_4
    return-void

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onHierarchyChange(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->getCoverType()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->setDynamicCoverHierarchyChange(Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;Landroid/view/ViewGroup;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->J:Lcom/qzone/proxy/covercomponent/ui/IOnCoverClickListener;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v2}, Lcom/qzone/proxy/covercomponent/ui/IOnCoverClickListener;->onLongClick(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->b0:Z

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return v1
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getScreenWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->getParentHeight()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x2

    .line 12
    if-eq p2, v0, :cond_0

    .line 13
    .line 14
    const/4 v0, -0x1

    .line 15
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move p2, p1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    instance-of v1, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    check-cast v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;->getScreenHeight()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    .line 33
    .line 34
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-super {p0, v1, v0}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->M:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onPause()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public onPullChanged(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onPullChanged(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPullEnd()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onPullEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPullStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onPullStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->M:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onResume()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QZoneCoverContainer"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v2, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 24
    .line 25
    const-string/jumbo v3, "container onStart"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, v3}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onStart()V

    .line 36
    .line 37
    .line 38
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 58
    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "[onStart] mSuperCover = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->E:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->E:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;->onStart()V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QZoneCoverContainer"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 24
    .line 25
    const-string/jumbo v2, "container onStop"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onStop()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->m()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 12
    .line 13
    instance-of v2, v0, Lcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView;

    .line 14
    .line 15
    if-nez v2, :cond_7

    .line 16
    .line 17
    instance-of v2, v0, Lcom/qzone/module/covercomponent/ui/CoverVideoCoverView;

    .line 18
    .line 19
    if-nez v2, :cond_7

    .line 20
    .line 21
    instance-of v0, v0, Lcom/qzone/module/covercomponent/ui/CoverGifView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getTouchDelegate()Landroid/view/TouchDelegate;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/TouchDelegate;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    if-eq v0, v1, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->DEV:I

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "long click time = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, " currentTiem = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iget-wide v4, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->a0:J

    .line 75
    .line 76
    sub-long/2addr v2, v4

    .line 77
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "QZoneCoverContainer"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    iget-wide v3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->a0:J

    .line 95
    .line 96
    sub-long/2addr v0, v3

    .line 97
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    int-to-long v3, v3

    .line 102
    cmp-long v0, v0, v3

    .line 103
    .line 104
    if-gez v0, :cond_6

    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->i:Landroid/app/Activity;

    .line 111
    .line 112
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 113
    .line 114
    invoke-interface {v0, v1, p0, p1, v2}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onTouchEvent(Landroid/app/Activity;Landroid/view/View;Landroid/view/MotionEvent;Lcooperation/qzone/model/CoverCacheData;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    return p1

    .line 119
    :cond_4
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->DEV:I

    .line 120
    .line 121
    const-string/jumbo v1, "mCoverView is null,ignore touch action up"

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    iput-wide v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->a0:J

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    iput-boolean v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->b0:Z

    .line 136
    .line 137
    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    return p1

    .line 142
    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    return p1
.end method

.method protected onWindowVisibilityChanged(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 9
    .line 10
    invoke-static {v0, p1, v1}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->handleWindowVisibilityChanged(Landroid/content/Context;ILcom/qzone/proxy/covercomponent/ui/ICoverBaseView;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public postCoverInvalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->i:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public setCacheCover(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->q()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneCover()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "uin \u4e0d\u4e00\u81f4"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->q()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->setCacheCover(JLcooperation/qzone/model/CoverCacheData;)V

    return-void
.end method

.method public setCacheCover(JLcooperation/qzone/model/CoverCacheData;)V
    .locals 2

    .line 4
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->q()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneCover()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "uin \u4e0d\u4e00\u81f4"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->q()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->C:Landroid/graphics/drawable/Drawable;

    .line 8
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getRealTimeThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;

    invoke-direct {v1, p0, p3, p1, p2}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer$1;-><init>(Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;Lcooperation/qzone/model/CoverCacheData;J)V

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setCoverInMainThread(JLcooperation/qzone/model/CoverCacheData;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "QZoneCoverContainer"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->q()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    cmp-long v1, p1, v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    cmp-long v1, p1, v1

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->C:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    :cond_1
    :try_start_0
    iput-object p3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 25
    .line 26
    if-nez p3, :cond_4

    .line 27
    .line 28
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    cmp-long p3, p1, v1

    .line 33
    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->isNetworkAvailable()Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-nez p3, :cond_3

    .line 41
    .line 42
    :cond_2
    sget p3, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "1.cover cache is null,set empty cover,uin="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, p3, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->A()V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void

    .line 69
    :cond_4
    invoke-static {p3}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->checkCoverType(Lcooperation/qzone/model/CoverCacheData;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 p2, 0x3

    .line 74
    if-ne p1, p2, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getShowCoverGuide(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_5
    const/4 p2, 0x0

    .line 89
    :goto_0
    sget p3, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "setCoverInMainThread, cover type:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, ", cover guide:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v0, p3, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->f:Landroid/os/Handler;

    .line 122
    .line 123
    const v1, 0xf4258

    .line 124
    .line 125
    .line 126
    invoke-static {p3, v1, p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p2, Landroid/os/Bundle;

    .line 131
    .line 132
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p3, "data"

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 139
    .line 140
    invoke-virtual {p2, p3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->onHandleMessage(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_0
    move-exception p1

    .line 151
    const-string/jumbo p2, "setCacheCover error"

    .line 152
    .line 153
    .line 154
    invoke-static {v0, p2, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-void
.end method

.method public setCustomWebviewCover(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setCustomWebviewCover uin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-wide v4, p1

    .line 13
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, ",coverUrl="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p3

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ",bgUrl="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-object/from16 v7, p4

    .line 34
    .line 35
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v2, 0x0

    .line 43
    const-string/jumbo v3, "QZoneCoverContainer"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v0, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    move-object v2, p0

    .line 57
    move-object/from16 v6, p3

    .line 58
    .line 59
    move-object/from16 v8, p5

    .line 60
    .line 61
    invoke-direct/range {v2 .. v13}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->I(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLcom/qzone/module/covercomponent/ui/CoverQzoneShowWebView$WebviewCoverListener;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public setEmptyCover()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->onDestroy()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->setCoverBaseParent(Lcom/qzone/proxy/covercomponent/ui/ICoverBaseParent;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 30
    .line 31
    check-cast v0, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->Q:Z

    .line 34
    .line 35
    invoke-static {v1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getLocalDefaultCover(Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/qzone/module/covercomponent/ui/CoverStillImageView;->init(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setGravity(I)V
    .locals 3

    .line 1
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setGravity gravity="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "QZoneCoverContainer"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->H:I

    .line 28
    .line 29
    if-eq v0, p1, :cond_0

    .line 30
    .line 31
    iput p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->H:I

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public setHandler(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public setIsInLimitPage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsTiantaiStyle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnCoverChangedListener(Lcom/qzone/proxy/covercomponent/ui/IOnCoverChangedListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->I:Lcom/qzone/proxy/covercomponent/ui/IOnCoverChangedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnCoverClickListener(Lcom/qzone/proxy/covercomponent/ui/IOnCoverClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->J:Lcom/qzone/proxy/covercomponent/ui/IOnCoverClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOuterLayout(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->G:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public setRefer(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->L:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->e:Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qzone/proxy/covercomponent/ui/ICoverBaseView;->setRefer(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->USR:I

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "set cover refer: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string/jumbo v1, "QZoneCoverContainer"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, p1}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setVisiblePadding(I)V
    .locals 3

    .line 5
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getCoverPaddingTop()I

    move-result v0

    .line 6
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    const-string/jumbo v2, "GameStaticCover"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    neg-int p1, p1

    goto :goto_0

    :cond_0
    sub-int/2addr v0, p1

    int-to-float p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    :goto_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    return-void
.end method

.method public setVisiblePadding(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->S:I

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->T:I

    if-eq v0, p2, :cond_1

    .line 2
    :cond_0
    iput p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->S:I

    .line 3
    iput p2, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->T:I

    .line 4
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->R()V

    :cond_1
    return-void
.end method

.method public showFullscreenCover(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneCover()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "showFullscreenCover parent null"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->E:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 15
    .line 16
    const-string/jumbo v1, "QZoneCoverContainer"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 22
    .line 23
    const-string/jumbo v2, "showFullscreenCover: \u4e34\u65f6\u521b\u5efa\u5168\u5c4f cover view"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v0, v2}, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->E:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->E:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    invoke-direct {v0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->E:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 56
    .line 57
    invoke-virtual {p1, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    sget v0, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->CLR:I

    .line 61
    .line 62
    const-string/jumbo v3, "showFullscreenCover: \u6dfb\u52a0\u5168\u5c4f cover view \u5230\u7236\u5bb9\u5668"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0, v3}, Lcom/qzone/proxy/covercomponent/adapter/CoverLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->E:Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/qzone/module/covercomponent/ui/CoverFullScreenImageView;->setCurrentCacheData(Lcooperation/qzone/model/CoverCacheData;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->h:Lcooperation/qzone/model/CoverCacheData;

    .line 76
    .line 77
    iget-object v0, v0, Lcooperation/qzone/model/CoverCacheData;->type:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v1, "QzoneShowCover"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-direct {p0, p1}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->K(Landroid/view/ViewGroup;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/view/View;

    .line 96
    .line 97
    iget v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->d:I

    .line 98
    .line 99
    invoke-static {v0, v1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->changeTransparency(Landroid/view/View;I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->i:Landroid/app/Activity;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getFooterRootView(Landroid/app/Activity;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget v1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->d:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->i:Landroid/app/Activity;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->notifyAdapter(Landroid/app/Activity;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-ge v2, v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    .line 136
    if-eqz v1, :cond_5

    .line 137
    .line 138
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    .line 140
    invoke-static {v0}, Landroidx/recyclerview/widget/QzoneRecyclerViewExtKt;->clearRecyclerViewCacheQzone(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneCover()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string/jumbo v0, "showFullscreenCover"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public stopCover()V
    .locals 0

    .line 1
    return-void
.end method

.method public tryShowFullscreenCover(Landroid/view/ViewGroup;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->V:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/qzone/module/covercomponent/ui/QZoneCoverContainer;->Q(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
