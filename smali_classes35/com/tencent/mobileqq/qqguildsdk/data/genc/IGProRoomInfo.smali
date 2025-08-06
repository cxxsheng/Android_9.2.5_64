.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoomInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAudienceInfos()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudienceInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getBeginTime()J
.end method

.method public abstract getLiveIcons()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveIconInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getProgramId()Ljava/lang/String;
.end method

.method public abstract getRoomId()J
.end method

.method public abstract getRoomName()Ljava/lang/String;
.end method

.method public abstract getRoomPv()Ljava/lang/String;
.end method

.method public abstract getRoomState()I
.end method

.method public abstract getScreenShot()Ljava/lang/String;
.end method

.method public abstract getViewer()J
.end method

.method public abstract getViewerExt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProViewerExt;
.end method

.method public abstract toString()Ljava/lang/String;
.end method
