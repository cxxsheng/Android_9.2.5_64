.class public Lcom/tencent/mobileqq/tvideo/base/TVideoLayerMultiTabPageFragment;
.super Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pad/f;


# instance fields
.field private K:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Kg(Ljava/util/Map;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p2, Lcooperation/qqcircle/report/QCircleReportBean;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo v0, "xsj_custom_pgid"

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    check-cast p2, Lcooperation/qqcircle/report/QCircleReportBean;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcooperation/qqcircle/report/QCircleReportBean;->setDtCustomPageId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleReportBean;

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected Pg()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/base/TVideoLayerMultiTabPageFragment;->K:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFragment;->Pg()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "key_bundle_common_init_bean"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/base/TVideoLayerMultiTabPageFragment;->K:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/base/TVideoLayerMultiTabPageFragment;->K:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 35
    .line 36
    return-object v0
.end method

.method public getChildDaTongPageParams()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/base/TVideoLayerMultiTabPageFragment;->Pg()Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lr23/g;->m(Lfeedcloud/FeedCloudMeta$StFeed;)Ltvideo/Video;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 25
    .line 26
    iget-object v2, v2, Ltvideo/VideoBaseInfo;->vid:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v3, "pg_vid"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 35
    .line 36
    iget-object v2, v2, Ltvideo/VideoBaseInfo;->cid:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v3, "pg_cid"

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v2, v1, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 45
    .line 46
    iget-object v2, v2, Ltvideo/VideoBaseInfo;->material_aspect_vid:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v3, "material_vid"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 55
    .line 56
    iget v2, v2, Ltvideo/VideoBaseInfo;->material_starting_time:I

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string/jumbo v3, "material_starting_time"

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 69
    .line 70
    iget v1, v1, Ltvideo/VideoBaseInfo;->material_end_time:I

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "material_end_time"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-static {}, Lo23/b;->l()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string/jumbo v2, "playbox_type"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_1
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d2000

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getDaTongPageId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "page_ugqqoa_play"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    instance-of p1, p1, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lr23/g;->q()V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/tencent/mobileqq/tvideo/base/b;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/tencent/mobileqq/tvideo/base/b;-><init>()V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/qcircle/application/QCircleApplication;->APP:Landroid/app/Application;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/tvideo/base/b;->d(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lp13/e;->a:Lp13/e;

    .line 34
    .line 35
    invoke-virtual {p1}, Lp13/e;->r()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/pr/e;->e()Lcom/tencent/mobileqq/tvideo/pr/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/pr/e;->i()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lp13/e;->a:Lp13/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lp13/e;->t()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lw13/c;->h()Lw13/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lw13/c;->f()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lo23/b;->i()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lq23/a;->a()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lp13/k;->b()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/viewmodel/g;->a()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/temporaryauth/b;->b()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    invoke-static {p1}, Lo23/a;->b(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public qOnBackPressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public qOnNewIntent()V
    .locals 0

    .line 1
    return-void
.end method

.method public registerDaTongReportPageId()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->C:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "reportDaTongRegister  mContentView == null , subPage: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFragment;->getLogTag()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "TVideoLayerMultiTabPageFragment"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/base/TVideoLayerMultiTabPageFragment;->getDaTongPageId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/tvideo/base/TVideoLayerMultiTabPageFragment;->getChildDaTongPageParams()Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->C:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFragment;->getLogTag()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3, v1}, Lo23/b;->c(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->C:Landroid/view/View;

    .line 64
    .line 65
    invoke-static {v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->createViewTagData()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/tvideo/base/TVideoLayerMultiTabPageFragment;->Kg(Ljava/util/Map;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->C:Landroid/view/View;

    .line 76
    .line 77
    sget v2, Lcom/tencent/biz/richframework/part/TagData;->TAG_DATA_ID:I

    .line 78
    .line 79
    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
