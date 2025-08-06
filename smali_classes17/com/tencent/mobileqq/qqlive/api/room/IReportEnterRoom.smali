.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/room/IReportEnterRoom;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/room/IReportEnterRoom$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u000f\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0002\u0010\u0006J\u000f\u0010\u0007\u001a\u0004\u0018\u00010\u0005H&\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0008\u001a\u00020\u0005H&J\u0008\u0010\t\u001a\u00020\nH&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0005H&J \u0010\r\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0010\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0005H&J\"\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005H&J*\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u000fH&J*\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u000fH&J\u001a\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u0005H&J \u0010\u001d\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u0011H&J\u0018\u0010 \u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0014\u001a\u00020\u0005H&J\u0018\u0010!\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0005H&J(\u0010\"\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\u000f2\u0006\u0010$\u001a\u00020\u000f2\u0006\u0010%\u001a\u00020\u000fH&J\u001a\u0010&\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0005H&\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/room/IReportEnterRoom;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "clear",
        "",
        "getEnterRoomEndTime",
        "",
        "()Ljava/lang/Long;",
        "getFirstFrameTime",
        "getPlayerBufferDurationMs",
        "getPlayerBufferTimes",
        "",
        "remove",
        "roomId",
        "reportQQLiveVideoFormat",
        "url",
        "",
        "isPreload",
        "",
        "reportStartClickEnterRoom",
        "saveClickStartAndPreloadTime",
        "startTime",
        "preloadTime",
        "saveEnterRoomEndTimeAndReport",
        "endTime",
        "errorCode",
        "errorMsg",
        "saveFirstFrameEndTimeAndReport",
        "savePageInTime",
        "pageInTime",
        "savePageOutTimeAndTryReportVideoError",
        "pageOutTime",
        "isForceReport",
        "savePlayerStartBufferInfo",
        "savePlayerStopBufferInfo",
        "saveRecordInfo",
        "roomType",
        "jumpSource",
        "uid",
        "saveSwitchRoomTime",
        "qq-live-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract clear()V
.end method

.method public abstract getEnterRoomEndTime()Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getFirstFrameTime()Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getPlayerBufferDurationMs()J
.end method

.method public abstract getPlayerBufferTimes()I
.end method

.method public abstract remove(J)V
.end method

.method public abstract reportQQLiveVideoFormat(JLjava/lang/String;Z)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract reportStartClickEnterRoom(J)V
.end method

.method public abstract saveClickStartAndPreloadTime(JJJ)V
.end method

.method public abstract saveEnterRoomEndTimeAndReport(JJILjava/lang/String;)V
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract saveFirstFrameEndTimeAndReport(JJILjava/lang/String;)V
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract savePageInTime(JJ)V
.end method

.method public abstract savePageOutTimeAndTryReportVideoError(JJZ)V
.end method

.method public abstract savePlayerStartBufferInfo(JJ)V
.end method

.method public abstract savePlayerStopBufferInfo(JJ)V
.end method

.method public abstract saveRecordInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract saveSwitchRoomTime(JJ)V
.end method
