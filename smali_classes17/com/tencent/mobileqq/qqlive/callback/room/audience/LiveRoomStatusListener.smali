.class public interface abstract Lcom/tencent/mobileqq/qqlive/callback/room/audience/LiveRoomStatusListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onRoomClose(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onRoomOpen(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onRoomPause(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onRoomResume(Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/room/QQLiveRoomStatusInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
