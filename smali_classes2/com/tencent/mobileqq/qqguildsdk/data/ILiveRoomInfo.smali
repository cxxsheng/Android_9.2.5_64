.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAnchorInfo()Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;
.end method

.method public abstract getChannelId()Ljava/lang/String;
.end method

.method public abstract getCloseTips()Ljava/lang/String;
.end method

.method public abstract getCloseType()I
.end method

.method public abstract getFakeNum()I
.end method

.method public abstract getGrayStrategy()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGrayStrategy;
.end method

.method public abstract getGuildId()Ljava/lang/String;
.end method

.method public abstract getLiveStreamFlvUrl()Ljava/lang/String;
.end method

.method public abstract getLiveStreamUrl()Ljava/lang/String;
.end method

.method public abstract getLiveTypeNum()I
.end method

.method public abstract getPlatform()I
.end method

.method public abstract getProgramId()Ljava/lang/String;
.end method

.method public abstract getProgramInfo()Lcom/tencent/mobileqq/qqguildsdk/data/ILiveProgramInfo;
.end method

.method public abstract getQueryId()Ljava/lang/String;
.end method

.method public abstract getRealNum()I
.end method

.method public abstract getRobotNum()I
.end method

.method public abstract getRoomIcons()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRoomId()Ljava/lang/String;
.end method

.method public abstract getRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRoomInfo;
.end method

.method public abstract getRoomPv()Ljava/lang/String;
.end method

.method public abstract getRoomState()I
.end method

.method public abstract getRoomTitle()Ljava/lang/String;
.end method

.method public abstract getSource()I
.end method

.method public abstract getUpdateTime()J
.end method

.method public abstract getViewer()J
.end method
