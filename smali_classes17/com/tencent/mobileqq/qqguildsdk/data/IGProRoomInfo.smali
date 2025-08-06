.class public interface abstract Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoomInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract getAudienceInfo()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAudienceInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getFakeNum()I
.end method

.method public abstract getProgramId()Ljava/lang/String;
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

.method public abstract getRoomId()J
.end method

.method public abstract getRoomName()Ljava/lang/String;
.end method

.method public abstract getRoomPv()Ljava/lang/String;
.end method

.method public abstract getRoomState()I
.end method

.method public abstract getViewer()J
.end method
