.class public interface abstract Lcom/tencent/could/huiyansdk/base/HuiYanBaseCallBack;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract getCompareResultData(Ljava/lang/String;)V
.end method

.method public abstract getConfigDataSuccess(Ljava/lang/String;)V
.end method

.method public abstract isHaveReflectionMode(Z)V
.end method

.method public abstract onActionEventChange(IZZ)V
.end method

.method public abstract onFail(ILjava/lang/String;)V
.end method

.method public abstract onGetBotBestFaceImage()V
.end method

.method public abstract onLiveDataCallBackInfo(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onOperateTimeEvent(Ljava/lang/String;IZLjava/lang/String;)V
.end method

.method public abstract onTipEvent(Ljava/util/HashMap;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onYouTuConfigLoadSuccess()V
.end method

.method public abstract updateOperateInfo(Ljava/lang/String;IJLjava/lang/String;)V
.end method
