.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareThirdPush;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareSubModule;


# virtual methods
.method public abstract getPullInfo(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V
.end method

.method public abstract getPushInfo(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V
.end method

.method public abstract setNeedCallbackPlayerError(Z)V
.end method

.method public abstract setPreViewContainer(Landroid/view/ViewGroup;)V
.end method

.method public abstract startCheck(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/anchor/params/QQLiveAnchorAutoCheckPullPlayParams;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V
.end method

.method public abstract stopCheck()V
.end method
