.class public Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;
.super Lcom/tencent/biz/qqcircle/activity/QCircleFragmentActivity;
.source "P"


# instance fields
.field private j0:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

.field private k0:Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

.field private l0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/activity/QCircleFragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o3(Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;)Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;->k0:Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

    .line 2
    .line 3
    return-object p0
.end method

.method private p3(Landroid/content/Intent;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "key_bundle_common_init_bean"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;->k0:Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    const-string/jumbo v0, "frome_like"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const-string/jumbo v0, "need_reload"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    :cond_3
    const/4 p1, 0x1

    .line 46
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;->l0:Z

    .line 47
    .line 48
    const-string/jumbo v0, "TVideoFragmentActivity"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "needReloadTabPage"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method

.method private q3()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity$1;-><init>(Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x64

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private r3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "orientation_type_flag"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private s3()V
    .locals 2

    .line 1
    sget-object v0, Lp13/e;->a:Lp13/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp13/e;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lp13/e;->i()Lr13/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lp13/e;->i()Lr13/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lo23/b;->t(Lr13/a;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Lo23/b;->t(Lr13/a;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private u3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;->j0:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lr23/g;->m(Lfeedcloud/FeedCloudMeta$StFeed;)Ltvideo/Video;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "qqpa#"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Ltvideo/Video;->video_base_info:Ltvideo/VideoBaseInfo;

    .line 33
    .line 34
    iget-object v0, v0, Ltvideo/VideoBaseInfo;->material_aspect_vid:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lo23/b;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;->j0:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 47
    .line 48
    check-cast v0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->getBusinessReportMap()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;->j0:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 57
    .line 58
    check-cast v0, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tvideo/TVideoLayerBean;->getBusinessReportMap()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lo23/b;->q(Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;->s3()V

    .line 68
    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/activity/QCircleFragmentActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public finish()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/activity/QCircleFragmentActivity;->finish()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "aio"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/app/anim/b;->b(Ljava/lang/String;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/activity/QCircleFragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/activity/QCircleFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "aio"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p0}, Lcom/tencent/mobileqq/app/anim/b;->c(Ljava/lang/String;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const-string/jumbo v0, "onCreate"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "TVideoFragmentActivity"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lr23/g;->q()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getQCircleInitBean(Landroid/content/Context;)Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;->j0:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/tvideo/base/b;

    .line 30
    .line 31
    invoke-direct {p1}, Lcom/tencent/mobileqq/tvideo/base/b;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/qcircle/application/QCircleApplication;->APP:Landroid/app/Application;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/tvideo/base/b;->d(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lp13/e;->a:Lp13/e;

    .line 48
    .line 49
    invoke-virtual {p1}, Lp13/e;->r()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;->r3()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/activity/QCircleFragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;->p3(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/activity/QCircleFragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;->u3()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;->l0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;->l0:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/activity/TVideoFragmentActivity;->q3()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
