.class public interface abstract Lcom/tencent/mobileqq/dt/api/IQSecChannel;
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
.method public abstract collectReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/dt/api/a;)V
.end method

.method public abstract feCameraActionReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/dt/api/a;)V
.end method

.method public abstract feEnvReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/dt/api/a;)V
.end method

.method public abstract loginReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract loginTouchEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/view/View;)V
.end method

.method public abstract mainPageReport(Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract mainPageTabReport(Ljava/lang/String;Ljava/lang/Object;Landroid/view/View;)V
.end method

.method public abstract regReport(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/Object;)V
.end method

.method public abstract regTouchEvent(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Landroid/view/View;)V
.end method

.method public abstract reportEnable()Z
.end method

.method public abstract sendRequest(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;[BLcom/tencent/mobileqq/dt/api/a;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public abstract setTouchEvent(Ljava/lang/String;Landroid/view/View;)V
.end method

.method public abstract uiEndSensor(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract uiStartSensor(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method
