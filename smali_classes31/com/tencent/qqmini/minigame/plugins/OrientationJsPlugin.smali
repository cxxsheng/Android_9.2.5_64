.class public Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
    lazyLoad = false
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin$GameOrientationListener;
    }
.end annotation


# static fields
.field public static final EVENT_ORIENTATION_CHANGE:Ljava/lang/String; = "onDeviceOrientationChange"

.field private static final TAG:Ljava/lang/String; = "OrientationJsPlugin"


# instance fields
.field private lastOrientation:Ljava/lang/String;

.field private mOrientationListener:Landroid/view/OrientationEventListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;->initOrientationListener(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;->lastOrientation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;->lastOrientation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initOrientationListener(Landroid/app/Activity;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin$GameOrientationListener;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin$GameOrientationListener;-><init>(Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string/jumbo v0, "OrientationJsPlugin"

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const-string/jumbo p1, "can detect orientation, start listening Orientation change"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string/jumbo p1, "can not detect orientation"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;->mOrientationListener:Landroid/view/OrientationEventListener;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->disable()V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method


# virtual methods
.method public onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin$1;-><init>(Lcom/tencent/qqmini/minigame/plugins/OrientationJsPlugin;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->runComputationTask(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
