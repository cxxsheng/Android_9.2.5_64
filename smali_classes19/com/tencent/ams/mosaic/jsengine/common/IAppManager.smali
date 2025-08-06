.class interface abstract Lcom/tencent/ams/mosaic/jsengine/common/IAppManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation


# virtual methods
.method public abstract callPhone(Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract canLaunchApp(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract install(Ljava/lang/String;)Z
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract isInstalled(Ljava/lang/String;)Z
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract launchApp(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract launchAppByULink(Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract openAppstore(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method

.method public abstract registerOnAppInstalledEvent(Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)I
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract unregisterOnAppInstalledEvent(I)Z
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method
