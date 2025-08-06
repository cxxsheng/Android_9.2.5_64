.class interface abstract Lcom/tencent/ams/mosaic/jsengine/common/click/IWXManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation


# virtual methods
.method public abstract getOpenSDKVersion()Ljava/lang/String;
.end method

.method public abstract isWXAppSupportApi()Z
.end method

.method public abstract isWxInstalled()Z
.end method

.method public abstract launchWxBusinessView(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method

.method public abstract launchWxMiniProgram(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method
