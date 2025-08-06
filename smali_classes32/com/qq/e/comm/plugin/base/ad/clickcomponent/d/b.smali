.class public final Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$a;,
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$c;,
        Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;
    }
.end annotation


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;


# instance fields
.field private volatile b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;

.field private c:Lorg/json/JSONObject;

.field private d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$c;

.field private e:Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager$IChangeBackgroundStatusCallBack;

.field private volatile f:Z

.field private volatile g:I

.field private volatile h:J

.field private i:I

.field private j:J


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc8

    .line 5
    .line 6
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->g:I

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->h:J

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager$IChangeBackgroundStatusCallBack;)Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager$IChangeBackgroundStatusCallBack;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->e:Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager$IChangeBackgroundStatusCallBack;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$c;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$c;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$c;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$c;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->d:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$c;

    return-object p1
.end method

.method public static a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;
    .locals 2

    .line 10
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    if-nez v0, :cond_1

    .line 11
    const-class v0, Lcom/qq/e/comm/managers/GDTADManager;

    monitor-enter v0

    .line 12
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    if-nez v1, :cond_0

    .line 13
    new-instance v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    .line 14
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 15
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    return-object v0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->c:Lorg/json/JSONObject;

    return-object p1
.end method

.method private a(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->i:I

    return-void
.end method

.method private a(IIJ)V
    .locals 2

    .line 23
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->c:Lorg/json/JSONObject;

    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/k/z;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/stat/b;

    move-result-object v0

    .line 25
    invoke-virtual {v0, p3, p4}, Lcom/qq/e/comm/plugin/stat/b;->a(J)Lcom/qq/e/comm/plugin/stat/b;

    .line 26
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/stat/b;->e(I)Lcom/qq/e/comm/plugin/stat/b;

    const/4 p2, 0x0

    .line 27
    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/plugin/stat/StatTracer;->trackEvent(IILcom/qq/e/comm/plugin/stat/b;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;IIJ)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(IIJ)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;J)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->b(J)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;Z)Z
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->f:Z

    return p1
.end method

.method private b(J)V
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->h:J

    return-void
.end method

.method static synthetic b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->f:Z

    return p0
.end method

.method static synthetic c(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method private d()V
    .locals 8

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->h:J

    sub-long/2addr v0, v2

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "DelayLandingPageManager[onActivityResultCallBack] timeGap"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 4
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->h:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->g:I

    int-to-long v2, v2

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    const-string/jumbo v0, "DelayLandingPageManager[onActivityResultCallBack] direct dump"

    .line 5
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    const v2, 0x3d10f5

    const/4 v3, 0x0

    .line 6
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(IIJ)V

    .line 7
    iget-object v2, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->b:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;

    if-nez v2, :cond_1

    const-string/jumbo v2, "DelayLandingPageManager[onActivityResultCallBack] pageParams is null:"

    .line 8
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 9
    invoke-direct {p0, v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(I)V

    .line 10
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    move-result-object v2

    const v4, 0x3d10f7

    invoke-direct {v2, v4, v3, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(IIJ)V

    return-void

    .line 11
    :cond_1
    iget-wide v6, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->h:J

    cmp-long v4, v6, v4

    if-nez v4, :cond_2

    const/4 v4, 0x3

    .line 12
    invoke-direct {p0, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(I)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    .line 13
    invoke-direct {p0, v4}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(I)V

    :goto_0
    const v4, 0x3d10f6

    .line 14
    invoke-direct {p0, v4, v3, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(IIJ)V

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->c()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const v6, 0xc96bae

    .line 16
    invoke-direct {p0, v6, v3, v4, v5}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(IIJ)V

    .line 17
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;->a()Z

    move-result v4

    const v5, 0x3d10f8

    if-nez v4, :cond_3

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "DelayLandingPageManager[onActivityResultCallBack] pageParams is invalid:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 19
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a()Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;

    move-result-object v2

    const/16 v3, 0xce

    invoke-direct {v2, v5, v3, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(IIJ)V

    return-void

    .line 20
    :cond_3
    :try_start_0
    iget-object v4, v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;->c:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    .line 21
    :goto_1
    new-instance v6, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;

    invoke-direct {v6}, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;-><init>()V

    .line 22
    iget-object v7, v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->setLandingPageUrl(Ljava/lang/String;)V

    .line 23
    iget-object v7, v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;->b:Lorg/json/JSONObject;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->setAdData(Ljava/lang/String;)V

    .line 24
    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->setWeakContext(Ljava/lang/ref/WeakReference;)V

    .line 25
    invoke-static {}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->getCustomBundle()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->setBundle(Landroid/os/Bundle;)V

    .line 26
    iget v2, v2, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;->d:I

    invoke-virtual {v6, v2}, Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;->setActCode(I)V

    .line 27
    invoke-static {}, Lcom/qq/e/comm/StubVisitor;->getInstance()Lcom/qq/e/comm/StubVisitor;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/qq/e/comm/StubVisitor;->jumpToCustomLandingPage(Lcom/qq/e/comm/pi/CustomLandingPageListener$Params;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    const-string/jumbo v4, "DelayLandingPageManager[onActivityResultCallBack]"

    .line 28
    invoke-static {v4, v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move v2, v3

    .line 29
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "DelayLandingPageManager[onActivityResultCallBack] webViewOpened"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    if-nez v2, :cond_5

    .line 30
    invoke-direct {p0, v5, v3, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(IIJ)V

    :cond_5
    return-void
.end method

.method static synthetic d(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->f()V

    return-void
.end method

.method static synthetic e(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->j()I

    move-result p0

    return p0
.end method

.method private e()V
    .locals 2

    const-string/jumbo v0, "systemWindowShowThreshold"

    const/16 v1, 0xc8

    .line 2
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->g:I

    return-void
.end method

.method private f()V
    .locals 2

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$2;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$2;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)V

    .line 3
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "DelayLandingPageManager[unRegister] error"

    .line 4
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic f(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->h()V

    return-void
.end method

.method static synthetic g(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager$IChangeBackgroundStatusCallBack;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->e:Lcom/qq/e/comm/pi/ITGChangeBackgroundStatusManager$IChangeBackgroundStatusCallBack;

    return-object p0
.end method

.method private g()V
    .locals 2

    const-string/jumbo v0, "supportDualOpenH5Report"

    const/4 v1, 0x1

    .line 2
    invoke-static {v0, v1, v1}, Lcom/qq/e/comm/plugin/j/c;->a(Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "DelayLandingPageManager[registerBackGroundListener] not register"

    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$3;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$3;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)V

    .line 5
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string/jumbo v1, "DelayLandingPageManagerregisterBackGroundListener error"

    .line 6
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$4;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    const-string/jumbo v1, "DelayLandingPageManagerunRegisterBackGroundListener error"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->i:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 29
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->j:J

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;)V
    .locals 2

    .line 16
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->e()V

    const-wide/16 v0, 0x0

    .line 17
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->h:J

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->a(J)V

    .line 19
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$1;-><init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b$b;)V

    .line 20
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string/jumbo v0, "DelayLandingPageManagerregister error"

    .line 22
    invoke-static {v0, p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->d()V

    .line 3
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->f()V

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->h:J

    return-void
.end method

.method public c()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/d/b;->j:J

    return-wide v0
.end method
