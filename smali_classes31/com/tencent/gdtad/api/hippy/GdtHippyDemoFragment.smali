.class public Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:Lcom/tencent/mtt/hippy/HippyEngine;

.field private D:Lcom/tencent/mtt/hippy/HippyRootView;

.field private E:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;)Lcom/tencent/mtt/hippy/HippyRootView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->D:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Bg(Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->D:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 2
    .line 3
    return-void
.end method

.method private static Dg(Landroid/app/Activity;Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GdtHippyDemoFragment"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string/jumbo v1, "start"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "public_fragment_window_feature"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "PARAM_PLUGIN_INTERNAL_ACTIVITIES_ONLY"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    :goto_0
    const-string/jumbo p0, "start error"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p0}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static start(Landroid/app/Activity;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0}, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->Dg(Landroid/app/Activity;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;)Lcom/tencent/mtt/hippy/HippyEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->C:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Cg()V
    .locals 2

    .line 1
    const-string/jumbo v0, "GdtHippyDemoFragment"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "initEngineAndShow"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->context:Landroid/content/Context;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/hippy/qq/api/IHippyAdapter;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/hippy/qq/api/IHippyAdapter;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/hippy/qq/api/IHippyAdapter;->createImageLoader()Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->imageLoader:Lcom/tencent/mtt/hippy/adapter/image/HippyImageLoader;

    .line 34
    .line 35
    const-string/jumbo v1, "localhost:38989"

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->debugServerHost:Ljava/lang/String;

    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->E:Z

    .line 41
    .line 42
    iput-boolean v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->debugMode:Z

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-boolean v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->enableLog:Z

    .line 46
    .line 47
    const-string/jumbo v1, "vendor.android.js"

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->coreJSAssetsPath:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "common"

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->codeCacheTag:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v1, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$b;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$b;-><init>(Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->exceptionHandler:Lcom/tencent/mtt/hippy/adapter/exception/HippyExceptionHandlerAdapter;

    .line 63
    .line 64
    new-instance v1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lcom/tencent/hippy/qq/utils/HippyUtils;->addBaseApiProvider(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v0, Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;->providers:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->create(Lcom/tencent/mtt/hippy/HippyEngine$EngineInitParams;)Lcom/tencent/mtt/hippy/HippyEngine;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->C:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 79
    .line 80
    new-instance v1, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$c;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$c;-><init>(Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/HippyEngine;->initEngine(Lcom/tencent/mtt/hippy/HippyEngine$EngineListener;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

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
    const-string/jumbo v0, "GdtHippyDemoFragment"

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "[onClick] view is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const v2, 0x7f0a0a97

    .line 25
    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->E:Z

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const v2, 0x7f0a0b64

    .line 38
    .line 39
    .line 40
    if-ne v1, v2, :cond_3

    .line 41
    .line 42
    const-class v1, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/tencent/hippy/qq/api/IHippyLibrary;->isLibraryLoaded()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    const-string/jumbo v2, "[init] isLibraryLoaded : false"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/hippy/qq/api/IHippyLibrary;

    .line 67
    .line 68
    new-instance v1, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$a;

    .line 69
    .line 70
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment$a;-><init>(Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/tencent/hippy/qq/api/IHippyLibrary;->loadLibraryIfNeed(Lcom/tencent/hippy/qq/api/LibraryLoadListener;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->Cg()V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d054e

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0a0a97

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    const p2, 0x7f0a0b64

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->C:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->D:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/HippyEngine;->destroyModule(Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->C:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->destroyEngine()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->C:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->onEngineResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gdtad/api/hippy/GdtHippyDemoFragment;->C:Lcom/tencent/mtt/hippy/HippyEngine;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyEngine;->onEnginePause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
