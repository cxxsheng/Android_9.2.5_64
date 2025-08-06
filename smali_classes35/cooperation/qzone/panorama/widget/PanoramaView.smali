.class public Lcooperation/qzone/panorama/widget/PanoramaView;
.super Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;
.source "P"


# instance fields
.field private builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

.field private context:Landroid/content/Context;

.field private gyroscopeSensorController:Lcooperation/qzone/panorama/controller/GyroscopeSensorController;

.field private onPanoramaClickListener:Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;

.field private panoramaRenderer:Lcooperation/qzone/panorama/controller/PanoramaRenderer;

.field private panoramaTouchListener:Lcooperation/qzone/panorama/callback/PanoramaTouchListener;

.field private sensorChangeListener:Lcooperation/qzone/panorama/controller/GyroscopeSensorController$SensorChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcooperation/qzone/panorama/widget/PanoramaView$1;

    invoke-direct {v0, p0}, Lcooperation/qzone/panorama/widget/PanoramaView$1;-><init>(Lcooperation/qzone/panorama/widget/PanoramaView;)V

    iput-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->panoramaTouchListener:Lcooperation/qzone/panorama/callback/PanoramaTouchListener;

    .line 3
    new-instance v0, Lcooperation/qzone/panorama/widget/PanoramaView$2;

    invoke-direct {v0, p0}, Lcooperation/qzone/panorama/widget/PanoramaView$2;-><init>(Lcooperation/qzone/panorama/widget/PanoramaView;)V

    iput-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->sensorChangeListener:Lcooperation/qzone/panorama/controller/GyroscopeSensorController$SensorChangeListener;

    .line 4
    iput-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->context:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p2, Lcooperation/qzone/panorama/widget/PanoramaView$1;

    invoke-direct {p2, p0}, Lcooperation/qzone/panorama/widget/PanoramaView$1;-><init>(Lcooperation/qzone/panorama/widget/PanoramaView;)V

    iput-object p2, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->panoramaTouchListener:Lcooperation/qzone/panorama/callback/PanoramaTouchListener;

    .line 7
    new-instance p2, Lcooperation/qzone/panorama/widget/PanoramaView$2;

    invoke-direct {p2, p0}, Lcooperation/qzone/panorama/widget/PanoramaView$2;-><init>(Lcooperation/qzone/panorama/widget/PanoramaView;)V

    iput-object p2, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->sensorChangeListener:Lcooperation/qzone/panorama/controller/GyroscopeSensorController$SensorChangeListener;

    .line 8
    iput-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->context:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/panorama/widget/PanoramaView;)Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->onPanoramaClickListener:Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcooperation/qzone/panorama/widget/PanoramaView;)Lcooperation/qzone/panorama/controller/PanoramaRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->panoramaRenderer:Lcooperation/qzone/panorama/controller/PanoramaRenderer;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public changeRenderMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setRenderMode(I)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->setRenderMode(I)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setOpenGyroscopeSensor(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setOpenGyroscopeSensor(Z)Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->gyroscopeSensorController:Lcooperation/qzone/panorama/controller/GyroscopeSensorController;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isOpenGyroscopeSensor()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->s()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->gyroscopeSensorController:Lcooperation/qzone/panorama/controller/GyroscopeSensorController;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->registerGyroscopeListener()V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public changeRotate(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->panoramaRenderer:Lcooperation/qzone/panorama/controller/PanoramaRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->setRotate(FF)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getRenderThreadName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "PanoramaViewThread"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->panoramaRenderer:Lcooperation/qzone/panorama/controller/PanoramaRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->onPause()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->gyroscopeSensorController:Lcooperation/qzone/panorama/controller/GyroscopeSensorController;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isOpenGyroscopeSensor()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->gyroscopeSensorController:Lcooperation/qzone/panorama/controller/GyroscopeSensorController;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->unregisterGyroscopeListener()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onRecycled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->panoramaRenderer:Lcooperation/qzone/panorama/controller/PanoramaRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->onPause()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->gyroscopeSensorController:Lcooperation/qzone/panorama/controller/GyroscopeSensorController;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->unregisterGyroscopeListener()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->panoramaRenderer:Lcooperation/qzone/panorama/controller/PanoramaRenderer;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcooperation/qzone/panorama/controller/PanoramaRenderer;->onRecycled()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->panoramaRenderer:Lcooperation/qzone/panorama/controller/PanoramaRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->setTextureChange(Z)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->onResume()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->gyroscopeSensorController:Lcooperation/qzone/panorama/controller/GyroscopeSensorController;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isOpenGyroscopeSensor()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->s()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->gyroscopeSensorController:Lcooperation/qzone/panorama/controller/GyroscopeSensorController;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;->registerGyroscopeListener()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public setOnPanoramaClickListener(Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->onPanoramaClickListener:Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public startShowPanorama(Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->builder:Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->setEGLContextClientVersion(I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcooperation/qzone/panorama/controller/PanoramaRenderer;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2}, Lcooperation/qzone/panorama/controller/PanoramaRenderer;-><init>(Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->panoramaRenderer:Lcooperation/qzone/panorama/controller/PanoramaRenderer;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->setRenderer(Lcom/tencent/mobileqq/apollo/view/opengl/k;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->getRenderMode()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/apollo/view/opengl/GLTextureView;->setRenderMode(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;->isOpenTouchMove()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    new-instance p2, Lcooperation/qzone/panorama/controller/TouchController;

    .line 34
    .line 35
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->context:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v1, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->panoramaTouchListener:Lcooperation/qzone/panorama/callback/PanoramaTouchListener;

    .line 38
    .line 39
    invoke-direct {p2, p0, v0, v1, p1}, Lcooperation/qzone/panorama/controller/TouchController;-><init>(Landroid/view/View;Landroid/content/Context;Lcooperation/qzone/panorama/callback/PanoramaTouchListener;Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    new-instance p1, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;

    .line 46
    .line 47
    iget-object p2, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->context:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v0, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->sensorChangeListener:Lcooperation/qzone/panorama/controller/GyroscopeSensorController$SensorChangeListener;

    .line 50
    .line 51
    invoke-direct {p1, p2, v0}, Lcooperation/qzone/panorama/controller/GyroscopeSensorController;-><init>(Landroid/content/Context;Lcooperation/qzone/panorama/controller/GyroscopeSensorController$SensorChangeListener;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcooperation/qzone/panorama/widget/PanoramaView;->gyroscopeSensorController:Lcooperation/qzone/panorama/controller/GyroscopeSensorController;

    .line 55
    .line 56
    return-void
.end method
