.class public Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFolderFragment;
.super Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;
.source "P"


# instance fields
.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation
.end field

.field private K:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ng()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFolderFragment;->J:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->getQCircleInitBean(Landroid/content/Context;)Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFolderFragment;->K:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFolderFragment;->J:Ljava/util/List;

    .line 21
    .line 22
    new-instance v1, Lm30/a;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFolderFragment;->K:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Lm30/a;-><init>(Lcom/tencent/biz/richframework/part/PartManager;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFolderFragment;->J:Ljava/util/List;

    .line 37
    .line 38
    new-instance v1, Lm30/c;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFolderFragment;->K:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lm30/c;-><init>(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFolderFragment;->J:Ljava/util/List;

    .line 49
    .line 50
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d12bd

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSLayerPageFolderFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getPageId()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method protected isUseDarkTextStatusBar()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFolderFragment;->K:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/launcher/d;->c(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/fragments/QCircleBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lf20/a;->c()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qcircle/application/QCircleApplication;->makeSureApplicationLazyLoad()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFolderFragment;->Ng()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFolderFragment;->K:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFolderFragment;->K:Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getSchemeAttrs()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/launcher/d;->a(Ljava/util/HashMap;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/immersive/QFSBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/auto/engine/loader/ASEngineUtils;->getHostContext(Landroid/content/Context;)Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Landroid/app/Activity;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/compat/RFWThemeUtil;->setStatusBarColor(Landroid/app/Activity;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public registerDaTongReportPageId()V
    .locals 0

    .line 1
    return-void
.end method
