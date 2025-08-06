.class public Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;
.super Lcom/tencent/aelight/camera/ae/part/b;
.source "P"

# interfaces
.implements Loy2/c;


# static fields
.field public static final ANIMATION_DURATION:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "AEPlayShowPart"


# instance fields
.field private mCaptureModeViewModel:Lcom/tencent/aelight/camera/ae/mode/c;

.field private mMidMaterialManager:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

.field private mPsMaterialManager:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

.field private mUnit:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

.field private progressView:Landroid/view/View;

.field private tabView:Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;

.field private tvRetryBtn:Landroid/view/View;

.field private vgContainer:Landroid/view/ViewGroup;

.field private vgNoData:Landroid/view/ViewGroup;

.field private viewPager:Landroidx/viewpager/widget/ViewPager;

.field private viewPagerAdapter:Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

.field private vsNoData:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewStub;Lcom/tencent/aelight/camera/ae/part/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/part/b;-><init>(Landroid/app/Activity;Landroid/view/ViewStub;Lcom/tencent/aelight/camera/ae/part/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    new-array p1, p1, [Ljava/lang/Object;

    .line 6
    .line 7
    const p2, 0x10001

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p2, p1}, Lcom/tencent/aelight/camera/ae/part/c;->b(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->mUnit:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/aelight/camera/ae/control/a;->c()Lcom/tencent/aelight/camera/ae/control/a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p2, 0x2

    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/control/a;->d(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->mPsMaterialManager:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/aelight/camera/ae/control/a;->c()Lcom/tencent/aelight/camera/ae/control/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/control/a;->d(I)Lcom/tencent/aelight/camera/ae/control/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->mMidMaterialManager:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p3, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$1;

    .line 49
    .line 50
    invoke-direct {p3, p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$1;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p3}, Lmqq/os/MqqHandler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->mPsMaterialManager:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 57
    .line 58
    invoke-virtual {p1, p0, p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;->addObserver(Loy2/c;I)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->mMidMaterialManager:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 62
    .line 63
    const/16 p2, 0x74

    .line 64
    .line 65
    invoke-virtual {p1, p0, p2}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->g(Loy2/c;I)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->initViewModel()V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->preLoadWebView(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/part/b;->ensureInflate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private cancelProgressDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->progressView:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->vgNoData:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private findTabNameById(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->viewPagerAdapter:Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->getmCategoryList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->d:Ljava/util/List;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object p1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->f:Ljava/lang/String;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    const-string/jumbo p1, ""

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method private getCurTabName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->tabView:Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;->getDataList()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->tabView:Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;->getCurIndex()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;->a:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private getCurrentTabMaterial(Ljava/lang/String;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/part/b;->ensureInflate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->viewPagerAdapter:Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->getmCategoryList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object v2, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->h:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method private getPageScrollY()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->viewPagerAdapter:Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->getCurrentPageView()Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->viewPagerAdapter:Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->getCurrentPageView()Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method private getPlayShowCategories()Ljava/util/List;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "getPlayShowCategories"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AEPlayShowPart"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->mPsMaterialManager:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;->getPsCategoryList()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private getPositionFlag(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->mUnit:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->mUnit:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->mUnit:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEBaseCameraUnit;->A()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_0
    const-string/jumbo p1, ""

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method private declared-synchronized getTabDataList(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->h:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    monitor-exit p0

    .line 42
    return-object v0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit p0

    .line 45
    throw p1
.end method

.method private getTabIdByMaterialId(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->viewPagerAdapter:Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->getmCategoryList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v2, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->d:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object v3, v3, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    iget-object p1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->h:Ljava/lang/String;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    const-string/jumbo p1, ""

    .line 66
    .line 67
    .line 68
    return-object p1
.end method

.method private initNoDataView(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Lcom/tencent/ttpic/baseutils/collection/CollectionUtils;->isEmpty(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->vgNoData:Landroid/view/ViewGroup;

    .line 15
    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->vgNoData:Landroid/view/ViewGroup;

    .line 25
    .line 26
    const/16 p2, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->vgNoData:Landroid/view/ViewGroup;

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->vsNoData:Landroid/view/ViewStub;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/view/ViewGroup;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->vgNoData:Landroid/view/ViewGroup;

    .line 45
    .line 46
    const p2, 0x7d060276

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->tvRetryBtn:Landroid/view/View;

    .line 54
    .line 55
    new-instance p2, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$9;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$9;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->vgNoData:Landroid/view/ViewGroup;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method private initViewModel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->mUnit:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/n;->a(Landroidx/lifecycle/ViewModelStoreOwner;)Landroidx/lifecycle/ViewModelProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aelight/camera/ae/mode/c;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->mCaptureModeViewModel:Lcom/tencent/aelight/camera/ae/mode/c;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/mode/c;->i:Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->mUnit:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$7;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$7;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/aelight/camera/ae/config/b;->d()Landroidx/lifecycle/MutableLiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->mUnit:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 34
    .line 35
    new-instance v2, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$8;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$8;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->mPsMaterialManager:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->tabView:Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;

    .line 2
    .line 3
    return-object p0
.end method

.method private preLoadWebView(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AEPlayShowPart"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "preLoadWebView, url="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 35
    .line 36
    const-class v3, Lcom/tencent/mobileqq/activity/PreloadWebService;

    .line 37
    .line 38
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    const-string/jumbo v2, "url"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    const-string/jumbo v2, "preLoadWebView, error="

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->vgContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->vgNoData:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private refreshViews()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->getPlayShowCategories()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->preLoadWebView(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->getTabDataList(Ljava/util/List;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    const-string/jumbo v4, "AEPlayShowPart"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-lez v5, :cond_4

    .line 26
    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, "tabDataList size: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->vgNoData:Landroid/view/ViewGroup;

    .line 53
    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->tabView:Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/4 v6, 0x1

    .line 66
    const/4 v7, 0x0

    .line 67
    if-le v5, v6, :cond_1

    .line 68
    .line 69
    move v5, v7

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v5, 0x4

    .line 72
    :goto_0
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 76
    .line 77
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->getCurTabName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->getPageScrollY()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iget-object v8, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->tabView:Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;

    .line 89
    .line 90
    invoke-virtual {v8, v1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;->initTabItemsWithRedDot(Ljava/util/ArrayList;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->viewPagerAdapter:Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->setCategoryList(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->viewPagerAdapter:Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v0, "KEY_CURRENT_SELECT_ID"

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->getPositionFlag(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "KEY_CURRENT_TYPE"

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->getPositionFlag(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string/jumbo v8, "KEY_CURRENT_TAB"

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v8}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->getPositionFlag(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->getTabIdByMaterialId(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-direct {p0, v9}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->getCurrentTabMaterial(Ljava/lang/String;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    new-instance v11, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v12, "chooseId: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v12, " typeId: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, " posTabName: "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, " isMaterial null: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    if-nez v10, :cond_2

    .line 171
    .line 172
    move v1, v6

    .line 173
    goto :goto_1

    .line 174
    :cond_2
    move v1, v7

    .line 175
    :goto_1
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v4, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    if-eqz v10, :cond_3

    .line 186
    .line 187
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->PLAY:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 188
    .line 189
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->name:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_3

    .line 196
    .line 197
    new-array v1, v3, [Ljava/lang/Object;

    .line 198
    .line 199
    aput-object v9, v1, v7

    .line 200
    .line 201
    aput-object v0, v1, v6

    .line 202
    .line 203
    const v0, 0xa0004

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->send(I[Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    invoke-direct {p0, v2, v5}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->scrollToSpecPos(Ljava/lang/String;I)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    const-string/jumbo v5, "no data."

    .line 215
    .line 216
    .line 217
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->tabView:Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;

    .line 221
    .line 222
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 226
    .line 227
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->initNoDataView(Ljava/util/List;Ljava/util/List;)V

    .line 231
    .line 232
    .line 233
    :goto_2
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method private scrollToSpecItemWithClick(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->getCurrentTabMaterial(Ljava/lang/String;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->d:Ljava/util/List;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_3

    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->viewPagerAdapter:Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->getCurrentPageView()Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->scrollToPosWithClick(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
.end method

.method private scrollToSpecPos(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$6;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$6;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private showGirdAnimation()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->vgContainer:Landroid/view/ViewGroup;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v2, v2, [F

    .line 10
    .line 11
    fill-array-data v2, :array_0

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "alpha"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0xc8

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private showProgressDialog()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->progressView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v2, 0x7f0d0d0f

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->vgContainer:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->progressView:Landroid/view/View;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->vgContainer:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->progressView:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 35
    .line 36
    const/16 v2, 0xd

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->progressView:Landroid/view/View;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->progressView:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private switchToTab(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->tabView:Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;->onTabChecked(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->viewPagerAdapter:Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->cancelProgressDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->refreshViews()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->scrollToSpecItemWithClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->showGirdAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->showProgressDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->switchToTab(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected initAfterInflation(Landroid/view/View;)V
    .locals 3

    .line 1
    check-cast p1, Landroid/view/ViewGroup;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->vgContainer:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const v0, 0x7d0601c8

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->tabView:Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->vgContainer:Landroid/view/ViewGroup;

    .line 17
    .line 18
    const v0, 0x7d0602b6

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroidx/viewpager/widget/ViewPager;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->vgContainer:Landroid/view/ViewGroup;

    .line 30
    .line 31
    const v0, 0x7d0602bb

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/view/ViewStub;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->vsNoData:Landroid/view/ViewStub;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->tabView:Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->setIndicateColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->tabView:Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$2;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$2;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView;->setTabCheckListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$c;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mPartManager:Lcom/tencent/aelight/camera/ae/part/c;

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->getPlayShowCategories()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/ae/part/c;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->viewPagerAdapter:Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 79
    .line 80
    new-instance v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$3;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$3;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->refreshViews()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method protected initView()V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs notify(Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p3, "AEPlayShowPart"

    .line 3
    .line 4
    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "notify, eventId=AEPlayShowMaterialManager.EVENT_MATERIAL_LIST_UPDATED"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/part/b;->hasInflated()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$5;

    .line 24
    .line 25
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$5;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 p1, 0x74

    .line 33
    .line 34
    if-ne p2, p1, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "notify, eventId=AEMaterialManager.TEMPLATE_INFO_LIST_UPDATE"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->mPsMaterialManager:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;->refresh()V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/ae/part/b;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->selectedMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->onSelectedMidMaterialConsumed()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->mMidMaterialManager:Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->n0(Loy2/c;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->mPsMaterialManager:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;->removeObserver(Loy2/c;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->mPsMaterialManager:Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowMaterialManager;->clearCategoryList()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public varargs send(I[Ljava/lang/Object;)V
    .locals 8

    .line 1
    const v0, 0xa0001

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    if-eqz p2, :cond_7

    .line 9
    .line 10
    array-length p1, p2

    .line 11
    if-ne p1, v2, :cond_7

    .line 12
    .line 13
    aget-object p1, p2, v1

    .line 14
    .line 15
    instance-of p2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 16
    .line 17
    if-eqz p2, :cond_7

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 20
    .line 21
    sget-object p2, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->selectedMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_7

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getLocalPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object p2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->findTabNameById(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->i1(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 49
    .line 50
    iget-object v3, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v5, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->takeSameName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->jumpToMe(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_0
    const v0, 0xa0002

    .line 62
    .line 63
    .line 64
    if-ne p1, v0, :cond_2

    .line 65
    .line 66
    if-eqz p2, :cond_7

    .line 67
    .line 68
    array-length p1, p2

    .line 69
    if-ne p1, v2, :cond_7

    .line 70
    .line 71
    aget-object p1, p2, v1

    .line 72
    .line 73
    instance-of p2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 74
    .line 75
    if-eqz p2, :cond_7

    .line 76
    .line 77
    check-cast p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 78
    .line 79
    sget-object p2, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->selectedMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->i1(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->findTabNameById(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance v0, Landroid/content/Intent;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 105
    .line 106
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 107
    .line 108
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 109
    .line 110
    .line 111
    const/high16 v1, 0x20000000

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const/high16 v1, 0x4000000

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "url"

    .line 122
    .line 123
    .line 124
    iget-object v2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->webUrl:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string/jumbo v1, "loc_play_show_tab_name"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, "loc_play_show_material_id"

    .line 136
    .line 137
    .line 138
    iget-object v1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p2, "key_camera_material_name"

    .line 144
    .line 145
    .line 146
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->takeSameName:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 152
    .line 153
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AETemplateInfoFragment;->getFromType(Landroid/content/Context;)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    const-string/jumbo p2, "VIDEO_STORY_FROM_TYPE"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string/jumbo v1, "ORIGIN_VIDEO_STORY_FROM_TYPE"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_1

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    sget-object p2, Lhs/a;->d:Lhs/a;

    .line 185
    .line 186
    invoke-virtual {p2}, Lhs/a;->b()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    sget-object v2, Lhs/a;->d:Lhs/a;

    .line 205
    .line 206
    invoke-virtual {v2}, Lhs/a;->b()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 218
    .line 219
    const/16 p2, 0x401

    .line 220
    .line 221
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_2
    const v0, 0xa0003

    .line 227
    .line 228
    .line 229
    if-ne p1, v0, :cond_3

    .line 230
    .line 231
    if-eqz p2, :cond_7

    .line 232
    .line 233
    array-length p1, p2

    .line 234
    if-ne p1, v2, :cond_7

    .line 235
    .line 236
    aget-object p1, p2, v1

    .line 237
    .line 238
    instance-of p2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 239
    .line 240
    if-eqz p2, :cond_7

    .line 241
    .line 242
    check-cast p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 243
    .line 244
    sget-object p2, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridAdapter;->selectedMaterial:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 245
    .line 246
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    if-eqz p2, :cond_7

    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    iget-object v0, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->i1(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    const-class p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 262
    .line 263
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    move-object v0, p2

    .line 268
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 269
    .line 270
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/part/b;->mActivity:Landroid/app/Activity;

    .line 271
    .line 272
    iget-object v2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->miniAppId:Ljava/lang/String;

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    const/4 v4, 0x0

    .line 276
    const/16 v5, 0x823

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->startAppByAppid(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :cond_3
    const/4 v0, 0x2

    .line 285
    const v3, 0xa0004

    .line 286
    .line 287
    .line 288
    if-ne p1, v3, :cond_5

    .line 289
    .line 290
    if-eqz p2, :cond_7

    .line 291
    .line 292
    array-length p1, p2

    .line 293
    if-ne p1, v0, :cond_7

    .line 294
    .line 295
    aget-object p1, p2, v1

    .line 296
    .line 297
    instance-of p1, p1, Ljava/lang/String;

    .line 298
    .line 299
    if-eqz p1, :cond_7

    .line 300
    .line 301
    aget-object p1, p2, v2

    .line 302
    .line 303
    instance-of p1, p1, Ljava/lang/String;

    .line 304
    .line 305
    if-eqz p1, :cond_7

    .line 306
    .line 307
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/part/b;->ensureInflate()V

    .line 308
    .line 309
    .line 310
    aget-object p1, p2, v1

    .line 311
    .line 312
    check-cast p1, Ljava/lang/String;

    .line 313
    .line 314
    aget-object p2, p2, v2

    .line 315
    .line 316
    check-cast p2, Ljava/lang/String;

    .line 317
    .line 318
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->tabView:Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;

    .line 319
    .line 320
    if-eqz v0, :cond_7

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowTabView;->getDataList()Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_7

    .line 327
    .line 328
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-ge v1, v2, :cond_7

    .line 333
    .line 334
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;

    .line 339
    .line 340
    if-eqz v2, :cond_4

    .line 341
    .line 342
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMSlidingTabView$d;->a:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    if-eqz v2, :cond_4

    .line 349
    .line 350
    invoke-direct {p0, v1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->switchToTab(I)V

    .line 351
    .line 352
    .line 353
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->viewPager:Landroidx/viewpager/widget/ViewPager;

    .line 354
    .line 355
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$4;

    .line 356
    .line 357
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$4;-><init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_5
    const v4, 0xa0005

    .line 368
    .line 369
    .line 370
    if-ne p1, v4, :cond_7

    .line 371
    .line 372
    if-eqz p2, :cond_7

    .line 373
    .line 374
    array-length p1, p2

    .line 375
    if-ne p1, v2, :cond_7

    .line 376
    .line 377
    aget-object p1, p2, v1

    .line 378
    .line 379
    instance-of p2, p1, Ljava/lang/String;

    .line 380
    .line 381
    if-eqz p2, :cond_7

    .line 382
    .line 383
    check-cast p1, Ljava/lang/String;

    .line 384
    .line 385
    new-instance p2, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    const-string/jumbo v4, "click cameraAD, materialId="

    .line 391
    .line 392
    .line 393
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    const-string/jumbo v4, "AEPlayShowPart"

    .line 404
    .line 405
    .line 406
    invoke-static {v4, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result p2

    .line 413
    if-nez p2, :cond_7

    .line 414
    .line 415
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->getTabIdByMaterialId(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->getCurrentTabMaterial(Ljava/lang/String;)Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    new-instance v6, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v7, "chooseId: "

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string/jumbo v7, " posTabName: "

    .line 438
    .line 439
    .line 440
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v7, " isMaterial null: "

    .line 447
    .line 448
    .line 449
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    if-nez v5, :cond_6

    .line 453
    .line 454
    move v7, v2

    .line 455
    goto :goto_2

    .line 456
    :cond_6
    move v7, v1

    .line 457
    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-static {v4, v6}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    if-eqz v5, :cond_7

    .line 468
    .line 469
    new-array v0, v0, [Ljava/lang/Object;

    .line 470
    .line 471
    aput-object p2, v0, v1

    .line 472
    .line 473
    aput-object p1, v0, v2

    .line 474
    .line 475
    invoke-virtual {p0, v3, v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->send(I[Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_7
    :goto_3
    return-void
.end method
