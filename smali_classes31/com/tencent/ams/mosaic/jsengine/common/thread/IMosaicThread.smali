.class interface abstract Lcom/tencent/ams/mosaic/jsengine/common/thread/IMosaicThread;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation


# virtual methods
.method public abstract createCountDownLatch(I)Lcom/tencent/ams/mosaic/jsengine/common/thread/IMosaicCountDownLatch;
.end method

.method public abstract isMainThread()Z
.end method

.method public abstract runOnAsyncThread(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method

.method public abstract runOnUIThread(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method

.method public abstract runOnUIThreadAtFrontOfQueue(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method

.method public abstract runOnUIThreadDelay(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;J)V
.end method

.method public abstract sleep(J)V
.end method
