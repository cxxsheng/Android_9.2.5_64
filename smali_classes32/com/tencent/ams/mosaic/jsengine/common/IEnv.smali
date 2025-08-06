.class interface abstract Lcom/tencent/ams/mosaic/jsengine/common/IEnv;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/common/IEnv$AppState;
    }
.end annotation


# virtual methods
.method public abstract addAppLifeCycleListenerDict(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)V
.end method

.method public abstract dp2px(F)F
.end method

.method public abstract getAppState()I
    .annotation build Lcom/tencent/ams/mosaic/jsengine/common/IEnv$AppState;
    .end annotation
.end method

.method public abstract getClipboardData()Ljava/lang/String;
.end method

.method public abstract getGlobalInfo()Lcom/tencent/ams/hippo/quickjs/android/JSValue;
.end method

.method public abstract getPlatform()Ljava/lang/String;
.end method

.method public abstract getSafeAreaInsets()Lcom/tencent/ams/hippo/quickjs/android/JSObject;
.end method

.method public abstract getScreenHeight()I
.end method

.method public abstract getScreenWidth()I
.end method

.method public abstract px2dp(F)F
.end method

.method public abstract runOnAsyncThread(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract runOnUIThread(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract runOnUIThreadDelay(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;J)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract scheduledTimer(IZLcom/tencent/ams/hippo/quickjs/android/JSFunction;)Ljava/lang/String;
.end method

.method public abstract scheduledTimerDelay(IIZLcom/tencent/ams/hippo/quickjs/android/JSFunction;)Ljava/lang/String;
.end method

.method public abstract scheduledTimerDelayInAsyncThread(IIZLcom/tencent/ams/hippo/quickjs/android/JSFunction;)Ljava/lang/String;
.end method

.method public abstract scheduledTimerInAsyncThread(IZLcom/tencent/ams/hippo/quickjs/android/JSFunction;)Ljava/lang/String;
.end method

.method public abstract setClipboardData(Ljava/lang/String;)V
.end method

.method public abstract setUseFastImageView(Z)V
.end method

.method public abstract stopTimer(Ljava/lang/String;)V
.end method
