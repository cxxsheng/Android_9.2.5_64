.class public Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;
.super Lcom/qzone/module/covercomponent/ui/CoverBaseView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private J:Lcom/qzone/feed/panorama/PanoramaLayout;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Landroid/content/Context;

.field private N:Landroid/widget/FrameLayout;

.field private P:Lcooperation/qzone/model/CoverCacheData;

.field private Q:J


# direct methods
.method public constructor <init>(JLandroid/content/Context;Landroid/widget/FrameLayout;Lcooperation/qzone/model/CoverCacheData;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->Q:J

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->M:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->N:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->P:Lcooperation/qzone/model/CoverCacheData;

    .line 13
    .line 14
    iget-object p1, p5, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p2, "panorama_url"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p5, Lcooperation/qzone/model/CoverCacheData;->mapExtInfo:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->K:Ljava/lang/String;

    .line 42
    .line 43
    :cond_0
    iget-object p1, p5, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p2, "HigeResolutionCover"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p5, Lcooperation/qzone/model/CoverCacheData;->urls:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->L:Ljava/lang/String;

    .line 65
    .line 66
    :cond_1
    iget-object p1, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->K:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->k()V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method private i()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->E:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    :goto_0
    const-string/jumbo v0, "CoverStore"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "https://h5.qzone.qq.com/bgstore/index?_wv=2098179&uin={uin}&from={from}&page={page}&qua={qua}&_bid=372&clicktime={clicktime}&hostUin={hostUin}&_proxy=1"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "H5Url"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v0, v2}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v2, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->Q:J

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getCoverJumpUrlFromJce(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_1
    invoke-static {v0}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceWithQua(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-wide v2, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->Q:J

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "{hostUin}"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3, v2}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-static {v0, v2, v3}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceWithUin(Ljava/lang/String;J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, "{page}"

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v2, v1}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget v1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->E:I

    .line 71
    .line 72
    invoke-static {v1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getFromPageName(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "{from}"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v2, v1}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->handleScheme(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->E:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x2

    .line 8
    :goto_0
    const-string/jumbo v0, "CoverPreview"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "https://h5.qzone.qq.com/bgstore/detail/{coverid}?_wv=2098179&from={from}&page={page}&qua={qua}&router=detail&coverid={coverid}&uin={uin}&hostUin={hostUin}"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "H5Url"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v0, v2}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v2, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->Q:J

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getCoverJumpUrlFromJce(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_1
    invoke-static {v0}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceWithQua(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-wide v2, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->Q:J

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "{hostUin}"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v3, v2}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-static {v0, v2, v3}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceWithUin(Ljava/lang/String;J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->P:Lcooperation/qzone/model/CoverCacheData;

    .line 60
    .line 61
    iget-object v2, v2, Lcooperation/qzone/model/CoverCacheData;->coverId:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v3, "{coverid}"

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3, v2}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v2, "{page}"

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v2, v1}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v1, p0, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->E:I

    .line 82
    .line 83
    invoke-static {v1}, Lcom/qzone/module/covercomponent/utils/CoverHelper;->getFromPageName(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string/jumbo v2, "{from}"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2, v1}, Lcom/qzone/module/covercomponent/manage/QZoneCoverContainerManager;->replaceUrlParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static {v0, v1, v2}, Lcom/qzone/proxy/covercomponent/adapter/CoverJumpAction;->handleScheme(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->M:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qzone/feed/panorama/PanoramaLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->J:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 9
    .line 10
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    const/4 v1, -0x1

    .line 13
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->N:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->J:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v2}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setShowType(I)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v2}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setRenderMode(I)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v2}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setOpenGyroscopeSensor(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0, v1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setOpenTouchMove(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setShowLoadingProgress(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v2}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setShowGuideAnimate(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0, v1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setShowPanoramaBall(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->K:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setThumbUrl(Ljava/lang/String;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->L:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setSmallUrl(Ljava/lang/String;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v2}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setPanoramaType(I)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-wide v1, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->Q:J

    .line 75
    .line 76
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "currentUin"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setPanoramaExtra(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->J:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->O(Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->J:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lcom/qzone/feed/panorama/PanoramaLayout;->setOnCoverClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->J:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private l()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->Q:J

    .line 2
    .line 3
    invoke-static {}, Lcom/qzone/proxy/covercomponent/env/CoverEnv;->getLoginUin()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->i()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->j()V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->J:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->J()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->J:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->I()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/module/covercomponent/ui/CoverBaseView;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/module/covercomponent/ui/CoverPanoramaView;->J:Lcom/qzone/feed/panorama/PanoramaLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/feed/panorama/PanoramaLayout;->K()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
