.class public Lcom/tencent/aelight/camera/api/impl/QIMCameraCaptureImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/api/IQIMCameraCapture;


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


# virtual methods
.method public getLaunchIntent(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->y0(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getQIMCameraCaptureActivityClass()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public launch(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->C0(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public launchForResult(Landroid/app/Activity;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/aelight/camera/aebase/QIMCameraCaptureActivity;->D0(Landroid/app/Activity;Landroid/os/Bundle;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
