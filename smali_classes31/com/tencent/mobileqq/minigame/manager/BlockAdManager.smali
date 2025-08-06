.class public Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final ORIENTATION_LANDSCAPE:Ljava/lang/String; = "landscape"

.field private static final ORIENTATION_VERTICAL:Ljava/lang/String; = "vertical"

.field private static final TAG:Ljava/lang/String; = "BlockAdManager"

.field private static mInstance:Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;


# instance fields
.field private blockAdInfoHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;",
            ">;"
        }
    .end annotation
.end field

.field private blockAdViewMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/minigame/widget/BlockAdView;",
            ">;"
        }
    .end annotation
.end field

.field private mGameDensity:F

.field private mGameHeight:I

.field private mGameWidth:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->blockAdViewMap:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->blockAdInfoHashMap:Ljava/util/HashMap;

    .line 17
    .line 18
    const/high16 v0, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameDensity:F

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameWidth:I

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameHeight:I

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->destroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->getLifecycleOwner(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private destroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "destroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "BlockAdManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->blockAdViewMap:Ljava/util/WeakHashMap;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->destroy()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->blockAdViewMap:Ljava/util/WeakHashMap;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mInstance:Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mInstance:Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mInstance:Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;

    .line 13
    .line 14
    return-object v0
.end method

.method private getLifecycleOwner(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method


# virtual methods
.method public destroyBlockAdView(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->getBlockAdView(I)Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->blockAdViewMap:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->getBlockAdInfo(I)Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->blockAdInfoHashMap:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public gameDpTopx(F)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameDensity:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-lez v1, :cond_0

    .line 7
    .line 8
    mul-float/2addr p1, v0

    .line 9
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->getDensity()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-float/2addr p1, v0

    .line 19
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public genarateBlockAdView(Landroid/content/Context;Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;)Lcom/tencent/mobileqq/minigame/widget/BlockAdView;
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->getOri()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x5a

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v1, 0x0

    .line 18
    :goto_0
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;-><init>(Landroid/content/Context;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;->setData(Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->blockAdViewMap:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;->getCompId()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {v1, p2, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v1, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager$1;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager$1;-><init>(Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public getBlockAdInfo(I)Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->blockAdInfoHashMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;

    .line 12
    .line 13
    return-object p1
.end method

.method public getBlockAdView(I)Lcom/tencent/mobileqq/minigame/widget/BlockAdView;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->blockAdViewMap:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->blockAdViewMap:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->blockAdViewMap:Ljava/util/WeakHashMap;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public getDensity()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameDensity:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameDensity:F

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameDensity:F

    .line 16
    .line 17
    return v0
.end method

.method public getGameHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameHeight:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameHeight:I

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameHeight:I

    .line 12
    .line 13
    return v0
.end method

.method public getGameWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameWidth:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameWidth:I

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameWidth:I

    .line 12
    .line 13
    return v0
.end method

.method public getReportUrlList(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lcom/tencent/gdtad/aditem/GdtAd;->info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->exposure_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method

.method public hideAllBlockAdView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->blockAdViewMap:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/minigame/widget/BlockAdView;

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->blockAdViewMap:Ljava/util/WeakHashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->blockAdInfoHashMap:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public initActivitySize(Landroid/app/Activity;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameDensity:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameWidth:I

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameHeight:I

    .line 16
    .line 17
    if-lez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "window"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/view/WindowManager;

    .line 40
    .line 41
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 46
    .line 47
    .line 48
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 49
    .line 50
    iput v1, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameDensity:F

    .line 51
    .line 52
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 53
    .line 54
    iput v1, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameWidth:I

    .line 55
    .line 56
    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 57
    .line 58
    iput v1, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameHeight:I

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    if-ne p1, v1, :cond_2

    .line 72
    .line 73
    iget p1, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameHeight:I

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameWidth:I

    .line 76
    .line 77
    if-le p1, v1, :cond_3

    .line 78
    .line 79
    iput v1, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameHeight:I

    .line 80
    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameWidth:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameWidth:I

    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameHeight:I

    .line 87
    .line 88
    if-le p1, v1, :cond_3

    .line 89
    .line 90
    iput p1, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameHeight:I

    .line 91
    .line 92
    iput v1, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameWidth:I

    .line 93
    .line 94
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "density = "

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo v0, ", ViewUtils.density = "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getDensity()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, ", screenW = "

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameWidth:I

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, ", screenH = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v0, p0, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->mGameHeight:I

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string/jumbo v0, "BlockAdManager"

    .line 150
    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public parseBlockAdInfoFromJson(Ljava/lang/String;)Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string/jumbo v0, "landscape"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "style"

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    return-object v4

    .line 17
    :cond_0
    const-string/jumbo v3, ""

    .line 18
    .line 19
    .line 20
    const/4 v5, -0x1

    .line 21
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "adUnitId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string/jumbo v8, "left"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 44
    :try_start_1
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v8, "top"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 55
    :try_start_2
    const-string/jumbo v8, "size"

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 63
    :try_start_3
    const-string/jumbo v9, "orientation"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    const/16 v0, 0x5a

    .line 77
    .line 78
    :goto_0
    move v9, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const-string/jumbo v0, "vertical"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v9, v5

    .line 92
    :goto_1
    :try_start_4
    const-string/jumbo v0, "compId"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 99
    goto :goto_4

    .line 100
    :catch_0
    move-exception v0

    .line 101
    goto :goto_3

    .line 102
    :catch_1
    move-exception v0

    .line 103
    move v9, v5

    .line 104
    goto :goto_3

    .line 105
    :catch_2
    move-exception v0

    .line 106
    move v8, v5

    .line 107
    goto :goto_2

    .line 108
    :catch_3
    move-exception v0

    .line 109
    move v2, v5

    .line 110
    move v8, v2

    .line 111
    goto :goto_2

    .line 112
    :catch_4
    move-exception v0

    .line 113
    move v2, v5

    .line 114
    move v7, v2

    .line 115
    move v8, v7

    .line 116
    :goto_2
    move v9, v8

    .line 117
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v10, "parseBannerAdPosInfoFromJson error "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v6, "BlockAdManager"

    .line 136
    .line 137
    .line 138
    const/4 v10, 0x2

    .line 139
    invoke-static {v6, v10, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_4
    move v14, v2

    .line 143
    move-object v12, v3

    .line 144
    move v13, v7

    .line 145
    move v15, v8

    .line 146
    move/from16 v16, v9

    .line 147
    .line 148
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    if-ltz v13, :cond_4

    .line 155
    .line 156
    if-ltz v14, :cond_4

    .line 157
    .line 158
    if-ltz v5, :cond_4

    .line 159
    .line 160
    if-gez v16, :cond_3

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_3
    new-instance v0, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;

    .line 164
    .line 165
    move-object v11, v0

    .line 166
    move/from16 v17, v5

    .line 167
    .line 168
    invoke-direct/range {v11 .. v17}, Lcom/tencent/mobileqq/minigame/data/BlockAdInfo;-><init>(Ljava/lang/String;IIIII)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v1, p0

    .line 172
    .line 173
    iget-object v2, v1, Lcom/tencent/mobileqq/minigame/manager/BlockAdManager;->blockAdInfoHashMap:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_4
    :goto_5
    move-object/from16 v1, p0

    .line 184
    .line 185
    return-object v4
.end method
