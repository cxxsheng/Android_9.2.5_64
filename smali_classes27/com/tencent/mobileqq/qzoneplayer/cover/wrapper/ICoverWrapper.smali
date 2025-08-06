.class public interface abstract Lcom/tencent/mobileqq/qzoneplayer/cover/wrapper/ICoverWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qzoneplayer/video/Recycleable;


# virtual methods
.method public abstract getBaseCover()Landroid/view/View;
.end method

.method public abstract getCover()Landroid/view/View;
.end method

.method public abstract getParentView()Landroid/view/View;
.end method

.method public abstract getPicHeight()I
.end method

.method public abstract getPicWidth()I
.end method

.method public abstract getPlayOnWifiMap()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getWarnType()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;
.end method

.method public abstract reportStoreIconToLp(II)V
.end method

.method public abstract reset()V
.end method

.method public abstract setCoverWarnType(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoCover$CoverWarnType;)V
.end method

.method public abstract setJustShowReplyIcon(Z)V
.end method

.method public abstract setLoadFailedText(Ljava/lang/String;)V
.end method

.method public abstract setMaxWidth(I)V
.end method

.method public abstract setOpenFreeTrafficText(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setPicInfo(Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
.end method

.method public abstract setPicInfoOnCoverThread(Lcom/tencent/mobileqq/qzoneplayer/video/PictureUrl;Ljava/lang/String;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
.end method

.method public abstract setShowOpenFreeTraffic(Z)V
.end method

.method public abstract setShowPlayIcon(Z)V
.end method
