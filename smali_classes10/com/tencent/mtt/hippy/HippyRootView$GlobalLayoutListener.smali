.class Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnSystemUiVisibilityChangeListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/hippy/HippyRootView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "GlobalLayoutListener"
.end annotation


# instance fields
.field private mOrientation:I

.field final synthetic this$0:Lcom/tencent/mtt/hippy/HippyRootView;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->this$0:Lcom/tencent/mtt/hippy/HippyRootView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->mOrientation:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mtt/hippy/HippyRootView;Lcom/tencent/mtt/hippy/HippyRootView$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;-><init>(Lcom/tencent/mtt/hippy/HippyRootView;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->checkUpdateDimension(IIZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->checkUpdateDimension(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkUpdateDimension(IIZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->this$0:Lcom/tencent/mtt/hippy/HippyRootView;

    invoke-static {v0}, Lcom/tencent/mtt/hippy/HippyRootView;->access$300(Lcom/tencent/mtt/hippy/HippyRootView;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->this$0:Lcom/tencent/mtt/hippy/HippyRootView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v1, v0}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->this$0:Lcom/tencent/mtt/hippy/HippyRootView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v2, "window"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->this$0:Lcom/tencent/mtt/hippy/HippyRootView;

    invoke-static {v0}, Lcom/tencent/mtt/hippy/HippyRootView;->access$300(Lcom/tencent/mtt/hippy/HippyRootView;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, p2, v0, p3}, Lcom/tencent/mtt/hippy/utils/DimensionsUtil;->getDimensions(IILandroid/content/Context;Z)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string/jumbo v0, "windowPhysicalPixels"

    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getMap(Ljava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    move-result-object v0

    const-string/jumbo v1, "width"

    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v2, "height"

    invoke-virtual {v0, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    move v0, v1

    :goto_1
    if-ltz p2, :cond_2

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object p2, p0, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->this$0:Lcom/tencent/mtt/hippy/HippyRootView;

    invoke-static {p2}, Lcom/tencent/mtt/hippy/HippyRootView;->access$300(Lcom/tencent/mtt/hippy/HippyRootView;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->this$0:Lcom/tencent/mtt/hippy/HippyRootView;

    invoke-static {p2}, Lcom/tencent/mtt/hippy/HippyRootView;->access$300(Lcom/tencent/mtt/hippy/HippyRootView;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getDeviceAdapter()Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->this$0:Lcom/tencent/mtt/hippy/HippyRootView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p2, v0, p1, p3, p4}, Lcom/tencent/mtt/hippy/adapter/device/HippyDeviceAdapter;->reviseDimensionIfNeed(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;ZZ)V

    :cond_3
    iget-object p2, p0, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->this$0:Lcom/tencent/mtt/hippy/HippyRootView;

    invoke-static {p2}, Lcom/tencent/mtt/hippy/HippyRootView;->access$300(Lcom/tencent/mtt/hippy/HippyRootView;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->this$0:Lcom/tencent/mtt/hippy/HippyRootView;

    invoke-static {p2}, Lcom/tencent/mtt/hippy/HippyRootView;->access$300(Lcom/tencent/mtt/hippy/HippyRootView;)Lcom/tencent/mtt/hippy/HippyEngineContext;

    move-result-object p2

    invoke-interface {p2}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    move-result-object p2

    const-class p3, Lcom/tencent/mtt/hippy/modules/javascriptmodules/Dimensions;

    invoke-interface {p2, p3}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    move-result-object p2

    check-cast p2, Lcom/tencent/mtt/hippy/modules/javascriptmodules/Dimensions;

    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/Dimensions;->set(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    :cond_4
    return-void
.end method

.method private checkUpdateDimension(ZZ)V
    .locals 0

    .line 2
    const/4 p1, -0x1

    const/4 p2, 0x0

    invoke-direct {p0, p1, p1, p2, p2}, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->checkUpdateDimension(IIZZ)V

    return-void
.end method

.method private sendOrientationChangeEvent(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sendOrientationChangeEvent: orientation="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "HippyRootView"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->this$0:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->this$0:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->mOrientation:I

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->mOrientation:I

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->sendOrientationChangeEvent(I)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, v0, v0}, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->checkUpdateDimension(ZZ)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onSystemUiVisibilityChange(I)V
    .locals 1

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->checkUpdateDimension(ZZ)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, v0, v0}, Lcom/tencent/mtt/hippy/HippyRootView$GlobalLayoutListener;->checkUpdateDimension(ZZ)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method
