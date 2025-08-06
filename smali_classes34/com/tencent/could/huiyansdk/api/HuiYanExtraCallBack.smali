.class public interface abstract Lcom/tencent/could/huiyansdk/api/HuiYanExtraCallBack;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onBuriedPointCallBack(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onCameraInfoStr(IZ)V
.end method

.method public abstract onCameraRiskData(Ljava/util/Map;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/tencent/could/huiyansdk/enums/RiskCameraType;",
            "Lcom/tencent/could/huiyansdk/entity/RiskDemoImage;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract onLiveDataCallBackInfo(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onOperateTimeEvent(Ljava/lang/String;IZLjava/lang/String;)V
.end method

.method public abstract onPrepare(Lcom/tencent/could/huiyansdk/api/HuiYanOperationConfigCallBack;)V
.end method

.method public abstract onStreamRiskDataSuccess(Ljava/lang/String;)V
.end method

.method public abstract onTuringFaceDataSuccess(Ljava/lang/String;)V
.end method

.method public abstract updateOperateInfo(Ljava/lang/String;IJLjava/lang/String;)V
.end method
