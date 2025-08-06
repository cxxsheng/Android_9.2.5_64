.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/room/ILiveAudienceTPPlayerRoom;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/room/ILiveTPPlayerRoom;
.implements Lcom/tencent/mobileqq/qqlive/api/room/IAudienceRoom;


# virtual methods
.method public abstract synthetic clearReportCallback()V
.end method

.method public abstract disableViewCallback()Z
.end method

.method public abstract enableViewCallback()Z
.end method

.method public abstract getDefinitionList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTargetUrl(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)Ljava/lang/String;
.end method

.method public abstract getVideoDefinition()Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;
.end method

.method public abstract getVideoSize()Lcom/tencent/mobileqq/activity/richmedia/i;
.end method

.method public abstract synthetic registerReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V
.end method

.method public abstract replay()V
.end method

.method public abstract setUrlHandler(Lcom/tencent/mobileqq/qqlive/callback/room/audience/AudienceRoomPlayUrlHandler;)V
.end method

.method public abstract switchVideoDefinition(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)V
.end method

.method public abstract synthetic unRegisterReportCallback(Lcom/tencent/mobileqq/qqlive/report/a;)V
.end method

.method public abstract updateCurrentDefinitionFromOutPlayer(Lcom/tencent/mobileqq/qqlive/data/room/EnterRoomInfo$VideoDefinition;)V
.end method
