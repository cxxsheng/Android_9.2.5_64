.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/anchor/stream/IQQLiveAnchorStreamQuality;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract changeOrientation(I)V
.end method

.method public abstract getUpLossRecordList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract getVideoQuality()Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;
.end method

.method public abstract setNetworkQosPreferenceParam(Lcom/tencent/mobileqq/qqlive/trtc/encoder/a;)V
.end method

.method public abstract setVideoQuality(Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;)V
.end method
