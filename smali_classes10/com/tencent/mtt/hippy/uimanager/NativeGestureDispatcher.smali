.class public Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/uimanager/h$a;


# static fields
.field private static final KEY_EVENT_NAME:Ljava/lang/String; = "name"

.field private static final KEY_PAGE_X:Ljava/lang/String; = "page_x"

.field private static final KEY_PAGE_Y:Ljava/lang/String; = "page_y"

.field private static final KEY_TAG_ID:Ljava/lang/String; = "id"

.field private static final TAG:Ljava/lang/String; = "NativeGestureDispatcher"

.field private static final TAP_TIMEOUT:I

.field private static final mOnAttachedToWindowListener:Landroid/view/View$OnAttachStateChangeListener;

.field private static final mOnClickListener:Landroid/view/View$OnClickListener;

.field private static final mOnDetachedFromWindowListener:Landroid/view/View$OnAttachStateChangeListener;

.field private static final mOnLongClickListener:Landroid/view/View$OnLongClickListener;


# instance fields
.field private mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

.field private mGestureProcessor:Lcom/tencent/mtt/hippy/uimanager/h;

.field private mGestureTypes:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mTargetView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->TAP_TIMEOUT:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher$1;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher$1;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher$2;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher$2;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mOnLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher$3;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher$3;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mOnAttachedToWindowListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher$4;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher$4;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mOnDetachedFromWindowListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mGestureTypes:Ljava/util/HashSet;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mTargetView:Landroid/view/View;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getEngineContext()Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method static synthetic access$000()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->TAP_TIMEOUT:I

    .line 2
    .line 3
    return v0
.end method

.method private static getLocationInWindow(Lcom/tencent/mtt/hippy/HippyEngineContext;I[I)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getRenderManager()Lcom/tencent/mtt/hippy/uimanager/RenderManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/uimanager/RenderManager;->getControllerManager()Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->findView(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public static getOnAttachedToWindowListener()Landroid/view/View$OnAttachStateChangeListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mOnAttachedToWindowListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mOnClickListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getOnDetachedFromWindowListener()Landroid/view/View$OnAttachStateChangeListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mOnDetachedFromWindowListener:Landroid/view/View$OnAttachStateChangeListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getOnLongClickListener()Landroid/view/View$OnLongClickListener;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mOnLongClickListener:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public static handleAttachedToWindow(Lcom/tencent/mtt/hippy/HippyEngineContext;I)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-class v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 15
    .line 16
    const-string/jumbo v0, "onAttachedToWindow"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {p0, p1, v0, v1}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveUIComponentEvent(ILjava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static handleClick(Landroid/view/View;Lcom/tencent/mtt/hippy/HippyEngineContext;IZ)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getGlobalConfigs()Lcom/tencent/mtt/hippy/HippyGlobalConfigs;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyGlobalConfigs;->getEngineMonitorAdapter()Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p0, p3}, Lcom/tencent/mtt/hippy/adapter/monitor/HippyEngineMonitorAdapter;->reportClickEvent(Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance p0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, "name"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "onClick"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p3, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p3, "id"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p3, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-class p2, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 44
    .line 45
    invoke-interface {p1, p2}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 50
    .line 51
    invoke-interface {p1, p0}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeGesture(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p0, "NativeGestureDispatcher"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p1, "send msg: onClick"

    .line 58
    .line 59
    .line 60
    invoke-static {p0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static handleDetachedFromWindow(Lcom/tencent/mtt/hippy/HippyEngineContext;I)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-class v0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 15
    .line 16
    const-string/jumbo v0, "onDetachedFromWindow"

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {p0, p1, v0, v1}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveUIComponentEvent(ILjava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static handleLongClick(Lcom/tencent/mtt/hippy/HippyEngineContext;I)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "name"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onLongClick"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-class p1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeGesture(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static handlePressIn(Lcom/tencent/mtt/hippy/HippyEngineContext;I)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "name"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onPressIn"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-class p1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeGesture(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "NativeGestureDispatcher"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "send msg: onPressIn"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static handlePressOut(Lcom/tencent/mtt/hippy/HippyEngineContext;I)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "name"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "onPressOut"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "id"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-class p1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 35
    .line 36
    invoke-interface {p0, v0}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeGesture(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "NativeGestureDispatcher"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "send msg: onPressIn"

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/tencent/mtt/hippy/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static handleTouchCancel(Lcom/tencent/mtt/hippy/HippyEngineContext;IFFI)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-static {p0, p4, v0}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->getLocationInWindow(Lcom/tencent/mtt/hippy/HippyEngineContext;I[I)V

    .line 5
    .line 6
    .line 7
    new-instance p4, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 8
    .line 9
    invoke-direct {p4}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "name"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onTouchCancel"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    aget p1, v0, p1

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    add-float/2addr p1, p2

    .line 32
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    float-to-double p1, p1

    .line 37
    const-string/jumbo v1, "page_x"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, v1, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    aget p1, v0, p1

    .line 45
    .line 46
    int-to-float p1, p1

    .line 47
    add-float/2addr p1, p3

    .line 48
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    float-to-double p1, p1

    .line 53
    const-string/jumbo p3, "page_y"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, p3, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-class p1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 64
    .line 65
    invoke-interface {p0, p1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 70
    .line 71
    invoke-interface {p0, p4}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeGesture(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static handleTouchDown(Lcom/tencent/mtt/hippy/HippyEngineContext;IFFI)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-static {p0, p4, v0}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->getLocationInWindow(Lcom/tencent/mtt/hippy/HippyEngineContext;I[I)V

    .line 5
    .line 6
    .line 7
    new-instance p4, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 8
    .line 9
    invoke-direct {p4}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "name"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onTouchDown"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    aget p1, v0, p1

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    add-float/2addr p1, p2

    .line 32
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    float-to-double p1, p1

    .line 37
    const-string/jumbo v1, "page_x"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, v1, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    aget p1, v0, p1

    .line 45
    .line 46
    int-to-float p1, p1

    .line 47
    add-float/2addr p1, p3

    .line 48
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    float-to-double p1, p1

    .line 53
    const-string/jumbo p3, "page_y"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, p3, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-class p1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 64
    .line 65
    invoke-interface {p0, p1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 70
    .line 71
    invoke-interface {p0, p4}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeGesture(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static handleTouchEnd(Lcom/tencent/mtt/hippy/HippyEngineContext;IFFI)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-static {p0, p4, v0}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->getLocationInWindow(Lcom/tencent/mtt/hippy/HippyEngineContext;I[I)V

    .line 5
    .line 6
    .line 7
    new-instance p4, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 8
    .line 9
    invoke-direct {p4}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "name"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onTouchEnd"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    aget p1, v0, p1

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    add-float/2addr p1, p2

    .line 32
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    float-to-double p1, p1

    .line 37
    const-string/jumbo v1, "page_x"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, v1, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    aget p1, v0, p1

    .line 45
    .line 46
    int-to-float p1, p1

    .line 47
    add-float/2addr p1, p3

    .line 48
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    float-to-double p1, p1

    .line 53
    const-string/jumbo p3, "page_y"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, p3, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-class p1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 64
    .line 65
    invoke-interface {p0, p1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 70
    .line 71
    invoke-interface {p0, p4}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeGesture(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static handleTouchMove(Lcom/tencent/mtt/hippy/HippyEngineContext;IFFI)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-static {p0, p4, v0}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->getLocationInWindow(Lcom/tencent/mtt/hippy/HippyEngineContext;I[I)V

    .line 5
    .line 6
    .line 7
    new-instance p4, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 8
    .line 9
    invoke-direct {p4}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "name"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "onTouchMove"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "id"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    aget p1, v0, p1

    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    add-float/2addr p1, p2

    .line 32
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    float-to-double p1, p1

    .line 37
    const-string/jumbo v1, "page_x"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, v1, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    aget p1, v0, p1

    .line 45
    .line 46
    int-to-float p1, p1

    .line 47
    add-float/2addr p1, p3

    .line 48
    invoke-static {p1}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->px2dp(F)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    float-to-double p1, p1

    .line 53
    const-string/jumbo p3, "page_y"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p4, p3, p1, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0}, Lcom/tencent/mtt/hippy/HippyEngineContext;->getModuleManager()Lcom/tencent/mtt/hippy/modules/HippyModuleManager;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-class p1, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 64
    .line 65
    invoke-interface {p0, p1}, Lcom/tencent/mtt/hippy/modules/HippyModuleManager;->getJavaScriptModule(Ljava/lang/Class;)Lcom/tencent/mtt/hippy/modules/javascriptmodules/HippyJavaScriptModule;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;

    .line 70
    .line 71
    invoke-interface {p0, p4}, Lcom/tencent/mtt/hippy/modules/javascriptmodules/EventDispatcher;->receiveNativeGesture(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public addGestureType(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mGestureTypes:Ljava/util/HashSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mGestureTypes:Ljava/util/HashSet;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mGestureTypes:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public handle(Ljava/lang/String;FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mTargetView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "NativeGestureDispatcher"

    .line 6
    .line 7
    .line 8
    const-string/jumbo p2, "handle!!! but view is null!!!!"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v0, "onPressIn"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mTargetView:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handlePressIn(Lcom/tencent/mtt/hippy/HippyEngineContext;I)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_1
    const-string/jumbo v0, "onPressOut"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mTargetView:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handlePressOut(Lcom/tencent/mtt/hippy/HippyEngineContext;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string/jumbo v0, "onTouchDown"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mTargetView:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mTargetView:Landroid/view/View;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {p1, v0, p2, p3, v1}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handleTouchDown(Lcom/tencent/mtt/hippy/HippyEngineContext;IFFI)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    const-string/jumbo v0, "onTouchMove"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mTargetView:Landroid/view/View;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mTargetView:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {p1, v0, p2, p3, v1}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handleTouchMove(Lcom/tencent/mtt/hippy/HippyEngineContext;IFFI)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const-string/jumbo v0, "onTouchEnd"

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mTargetView:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mTargetView:Landroid/view/View;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {p1, v0, p2, p3, v1}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handleTouchEnd(Lcom/tencent/mtt/hippy/HippyEngineContext;IFFI)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    const-string/jumbo v0, "onTouchCancel"

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mEngineContext:Lcom/tencent/mtt/hippy/HippyEngineContext;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mTargetView:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mTargetView:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {p1, v0, p2, p3, v1}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->handleTouchCancel(Lcom/tencent/mtt/hippy/HippyEngineContext;IFFI)V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_0
    return-void
.end method

.method public handleTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mGestureProcessor:Lcom/tencent/mtt/hippy/uimanager/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mtt/hippy/uimanager/h;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mtt/hippy/uimanager/h;-><init>(Lcom/tencent/mtt/hippy/uimanager/h$a;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mGestureProcessor:Lcom/tencent/mtt/hippy/uimanager/h;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mGestureProcessor:Lcom/tencent/mtt/hippy/uimanager/h;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mtt/hippy/uimanager/h;->a(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public needHandle(Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mGestureTypes:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string/jumbo v1, "onInterceptTouchEvent"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string/jumbo v2, "onInterceptPullUpEvent"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->needHandle(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->needHandle(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    return v0

    .line 44
    :cond_2
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method public removeGestureType(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/NativeGestureDispatcher;->mGestureTypes:Ljava/util/HashSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
