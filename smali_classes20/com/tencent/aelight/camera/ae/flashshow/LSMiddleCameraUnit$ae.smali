.class Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->T1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ae;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ae;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "AiBeautyToggle---onChanged: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-class v0, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    const-string/jumbo v3, "sp_key_ae_camera_auto_beauty_switch"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;->putBoolean(Ljava/lang/String;ZI)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ae;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->b2(Z)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$ae;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
