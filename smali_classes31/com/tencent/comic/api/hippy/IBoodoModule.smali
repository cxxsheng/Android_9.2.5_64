.class public interface abstract Lcom/tencent/comic/api/hippy/IBoodoModule;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract doPromiseCallback(Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V
.end method

.method public abstract doPromiseCallback(Lcom/tencent/mtt/hippy/modules/Promise;Lorg/json/JSONObject;)V
.end method

.method public abstract downloadComic(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract getCurrentActivity()Landroid/app/Activity;
.end method

.method public abstract getDownloadList(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract getHippyEngine()Lcom/tencent/mtt/hippy/HippyEngine;
.end method

.method public abstract getPageTrace(Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract getReportInfo(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract mainTabAppear(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract modifyDownloadStatus(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract notifyWebStatus(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract openComicIntro(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract openDownloadDetail(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract popPage()V
.end method

.method public abstract pushPage(Lcom/tencent/mtt/hippy/common/HippyMap;)V
.end method

.method public abstract pushPageStack(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract queryDownloadProgress(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract report(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract reportDC01327(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method

.method public abstract startRead(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
.end method
