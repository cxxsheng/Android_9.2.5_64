.class interface abstract Lcom/tencent/ams/mosaic/jsengine/common/IHttp;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation


# virtual methods
.method public abstract download(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)Lcom/tencent/ams/mosaic/jsengine/common/download/IDownload;
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract queryDownload(Lcom/tencent/ams/hippo/quickjs/android/JSObject;)Lcom/tencent/ams/mosaic/jsengine/common/download/IDownloadStatus;
    .annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSMethod;
    .end annotation
.end method

.method public abstract requestAsync(Lcom/tencent/ams/hippo/quickjs/android/JSObject;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method
