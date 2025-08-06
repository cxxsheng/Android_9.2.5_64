.class public interface abstract Lcom/tencent/aelight/camera/api/IQIMCameraCapture;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract getLaunchIntent(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;
.end method

.method public abstract getQIMCameraCaptureActivityClass()Ljava/lang/Class;
.end method

.method public abstract launch(Landroid/content/Context;Landroid/os/Bundle;)V
.end method

.method public abstract launchForResult(Landroid/app/Activity;Landroid/os/Bundle;I)V
.end method
