.class public Lcom/qzone/common/activities/base/ShakeScreenShotLogic;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/app/ScreenShot;

.field b:Lcom/tencent/mobileqq/app/ShakeListener;

.field c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/common/activities/base/ShakeScreenShotLogic;)Lcom/tencent/mobileqq/app/ScreenShot;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->a:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/common/activities/base/ShakeScreenShotLogic;Lcom/tencent/mobileqq/app/ScreenShot;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->a:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 2
    .line 3
    return-void
.end method

.method private h()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->i()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    .line 8
    .line 9
    :goto_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->a:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ScreenShot;->i()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->a:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$1;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$1;-><init>(Lcom/qzone/common/activities/base/ShakeScreenShotLogic;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->a:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/ScreenShot;->i()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->a:Lcom/tencent/mobileqq/app/ScreenShot;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->c:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->removeTask(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->b:Lcom/tencent/mobileqq/app/ShakeListener;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "sensor"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/hardware/SensorManager;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->b:Lcom/tencent/mobileqq/app/ShakeListener;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/base/ShakeScreenShotLogic$2;-><init>(Lcom/qzone/common/activities/base/ShakeScreenShotLogic;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->c:Ljava/lang/Runnable;

    .line 11
    .line 12
    :cond_0
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/qzone/common/activities/base/ShakeScreenShotLogic;->c:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
