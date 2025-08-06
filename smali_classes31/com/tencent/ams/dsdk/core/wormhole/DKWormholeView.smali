.class public Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$OnLayoutChangedListener;,
        Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;,
        Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$PlayerEventId;,
        Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ClickInfo;,
        Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$OnShowStatusChangedListener;,
        Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "DKWormholeView"


# instance fields
.field private final mAdType:Ljava/lang/String;
    .annotation build Lcom/tencent/ams/dsdk/core/DKEngine$DKAdType;
    .end annotation
.end field

.field private mCurrentPosition:J

.field private mEngine:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

.field private mLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

.field private mListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;

.field private final mModuleHandler:Lcom/tencent/ams/dsdk/event/DKMethodHandler;

.field private final mModuleId:Ljava/lang/String;
    .annotation build Lcom/tencent/ams/dsdk/core/DKEngine$DKModuleID;
    .end annotation
.end field

.field private final mOnLayoutChangedListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$OnLayoutChangedListener;

.field private mOnShowStatusChangedListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$OnShowStatusChangedListener;

.field private mOnViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

.field private final mPlayerHandler:Lcom/tencent/ams/dsdk/event/DKMethodHandler;

.field private mRootId:I

.field private mShowCheckListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;

.field private mWormholeId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lcom/tencent/ams/dsdk/core/DKEngine$DKModuleID;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lcom/tencent/ams/dsdk/core/DKEngine$DKAdType;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mCurrentPosition:J

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$OnLayoutChangedListener;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, p0, v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$OnLayoutChangedListener;-><init>(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$1;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mOnLayoutChangedListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$OnLayoutChangedListener;

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$1;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$1;-><init>(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mModuleHandler:Lcom/tencent/ams/dsdk/event/DKMethodHandler;

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$2;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$2;-><init>(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mPlayerHandler:Lcom/tencent/ams/dsdk/event/DKMethodHandler;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mModuleId:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p3, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mAdType:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->initEngine()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mModuleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mOnViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->buildEventParams()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$OnShowStatusChangedListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mOnShowStatusChangedListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$OnShowStatusChangedListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mWormholeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mRootId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1500(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mShowCheckListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1700(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->unregisterLifecycleListener()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;Lorg/json/JSONObject;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->handleAdClick(Lorg/json/JSONObject;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->handlerOriginalExposure(Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->handlerEffectExposure(Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->handlerOtherEvents(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$600(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;Lorg/json/JSONObject;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->handleVideoPlayStatusChanged(Lorg/json/JSONObject;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;Lorg/json/JSONObject;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->handleVideoProgressChanged(Lorg/json/JSONObject;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mEngine:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mAdType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private buildEventParams()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "wormholeId"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mWormholeId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :catchall_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method private getApplication()Landroid/app/Application;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v2, v0, Landroid/app/Application;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    check-cast v0, Landroid/app/Application;

    .line 19
    .line 20
    return-object v0
.end method

.method private handleAdClick(Lorg/json/JSONObject;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleAdClick, params: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", wormholeId: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mWormholeId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "DKWormholeView"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->makeClickInfo(Lorg/json/JSONObject;)Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ClickInfo;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {v0, p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;->onAdClicked(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ClickInfo;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eqz p2, :cond_1

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-interface {p2, p1}, Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;->onResult(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private handleVideoPlayStatusChanged(Lorg/json/JSONObject;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleVideoPlayStatusChanged, params: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "DKWormholeView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    const-string/jumbo v0, "eventId"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const-string/jumbo v1, "timeOffset"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    double-to-long v1, v1

    .line 42
    const-wide/16 v3, 0x3e8

    .line 43
    .line 44
    mul-long/2addr v1, v3

    .line 45
    iput-wide v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mCurrentPosition:J

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-eq v0, v1, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    if-eq v0, v1, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x4

    .line 61
    if-eq v0, v1, :cond_1

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    if-eq v0, v1, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;->onAdPlayFailed()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;->onAdPlayComplete()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;->onAdPlayResume()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;->onAdPlayPause()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-interface {p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;->onAdPlayStart()V

    .line 84
    .line 85
    .line 86
    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-interface {p2, p1}, Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;->onResult(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    return-void
.end method

.method private handleVideoProgressChanged(Lorg/json/JSONObject;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "position"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr v0, v2

    .line 16
    double-to-long v0, v0

    .line 17
    iput-wide v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mCurrentPosition:J

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    long-to-int v0, v0

    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;->onAdPlayPositionUpdate(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-interface {p2, p1}, Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;->onResult(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private handlerEffectExposure(Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "DKWormholeView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "handlerEffectExposure"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;->onEffectExposure()V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;->onResult(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private handlerOriginalExposure(Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "DKWormholeView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "handlerOriginalExposure"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;->onOriginalExposure()V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-interface {p1, v0}, Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;->onResult(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private handlerOtherEvents(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handlerOtherEvents, methodName:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", params:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v2, "DKWormholeView"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0, p1, p2}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;->handlerHippyEvent(Ljava/lang/String;Lorg/json/JSONObject;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-interface {p3, p1}, Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;->onResult(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "not handler hippy event, methodName:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v2, p1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    const/4 p1, 0x0

    .line 80
    return p1
.end method

.method private initEngine()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->getInstance()Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mModuleId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeManager;->getEngine(Ljava/lang/String;)Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mEngine:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->generateRootId(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mRootId:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mEngine:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->generateWormholeId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mWormholeId:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private makeClickInfo(Lorg/json/JSONObject;)Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ClickInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ClickInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ClickInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "click_type"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ClickInfo;->clickArea:I

    .line 16
    .line 17
    const-string/jumbo v1, "down_x"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    iput v1, v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ClickInfo;->clickX:F

    .line 26
    .line 27
    const-string/jumbo v1, "down_y"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-float p1, p1

    .line 35
    iput p1, v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ClickInfo;->clickY:F

    .line 36
    .line 37
    :cond_0
    iput-object p0, v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ClickInfo;->clickView:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-float p1, p1

    .line 44
    iput p1, v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ClickInfo;->width:F

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    int-to-float p1, p1

    .line 51
    iput p1, v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ClickInfo;->height:F

    .line 52
    .line 53
    return-object v0
.end method

.method private registerHandler()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "registerHandler wormholeId: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mWormholeId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "DKWormholeView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mEngine:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mWormholeId:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mModuleHandler:Lcom/tencent/ams/dsdk/event/DKMethodHandler;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->registerMethodHandler(Ljava/lang/String;Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mEngine:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mWormholeId:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mPlayerHandler:Lcom/tencent/ams/dsdk/event/DKMethodHandler;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->registerMethodHandler(Ljava/lang/String;Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private registerLifecycleListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->unregisterLifecycleListener()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$4;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$4;-><init>(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->getApplication()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private startShowCheck()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;

    .line 8
    .line 9
    invoke-direct {v1, p0, p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;-><init>(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mShowCheckListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "DKWormholeView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "addExposureCheck"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private stopShowCheck()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mShowCheckListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mShowCheckListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mShowCheckListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$ViewShowCheckListener;

    .line 18
    .line 19
    const-string/jumbo v0, "DKWormholeView"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "removeExposureCheck"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private unregisterHandler()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "unregisterHandler wormholeId: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mWormholeId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "DKWormholeView"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mEngine:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mWormholeId:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mModuleHandler:Lcom/tencent/ams/dsdk/event/DKMethodHandler;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->unregisterMethodHandler(Ljava/lang/String;Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mEngine:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mWormholeId:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mPlayerHandler:Lcom/tencent/ams/dsdk/event/DKMethodHandler;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->unregisterMethodHandler(Ljava/lang/String;Lcom/tencent/ams/dsdk/event/DKMethodHandler;)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private unregisterLifecycleListener()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mLifecycleCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->unregisterHandler()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mEngine:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mWormholeId:Ljava/lang/String;

    .line 25
    .line 26
    iget v2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mRootId:I

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->destroyWormhole(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public getCurrentPosition()J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-wide v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mCurrentPosition:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public getRootId()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mRootId:I

    .line 24
    .line 25
    return v0
.end method

.method public getWormholeId()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mWormholeId:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public notifyVisibleChanged(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "notifyVisibleChanged, visible: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "DKWormholeView"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "visible"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "onViewVisibleChanged"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "DKWormholeView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onAttachedToWindow"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->startShowCheck()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->registerLifecycleListener()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mOnLayoutChangedListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$OnLayoutChangedListener;

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "DKWormholeView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "onDetachedFromWindow"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/tencent/ams/dsdk/utils/DLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mOnLayoutChangedListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$OnLayoutChangedListener;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->stopShowCheck()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->unregisterLifecycleListener()V

    .line 35
    .line 36
    .line 37
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public sendEvent(Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->buildEventParams()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushAll(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p2, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mEngine:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2, p1, v0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public setData(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getInstance()Lcom/tencent/ams/dsdk/utils/WorkThreadManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/ams/dsdk/utils/WorkThreadManager;->getImmediateThreadPool()Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$3;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$3;-><init>(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->registerHandler()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setListener(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$DKWormholeViewListener;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->unregisterHandler()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->registerHandler()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public setOnShowStatusChangedListener(Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$OnShowStatusChangedListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mOnShowStatusChangedListener:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView$OnShowStatusChangedListener;

    .line 17
    .line 18
    return-void
.end method

.method public setOnViewCreateListener(Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mOnViewCreateListener:Lcom/tencent/ams/dsdk/core/DKEngine$OnViewCreateListener;

    .line 17
    .line 18
    return-void
.end method

.method public updateActionButtonText(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->mEngine:Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeView;->buildEventParams()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v2, "text"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const-string/jumbo p1, "updateActionButtonText"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lcom/tencent/ams/dsdk/core/wormhole/DKWormholeEngine;->sendEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method
