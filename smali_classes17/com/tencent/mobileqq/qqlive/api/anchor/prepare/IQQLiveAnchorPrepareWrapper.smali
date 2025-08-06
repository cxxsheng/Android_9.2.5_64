.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final QQLIVE_BIZID:Ljava/lang/String; = "qlive"


# virtual methods
.method public abstract destroy()V
.end method

.method public abstract getAuthExt(Ljava/lang/String;)[B
.end method

.method public abstract getObsModule()Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareObs;
.end method

.method public abstract getRoomInfo()Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;
.end method

.method public abstract getThirdPushModule(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareThirdPush;
.end method

.method public abstract init(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;JLjava/lang/String;)V
.end method

.method public abstract prepare(Landroid/app/Activity;[BLcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V
.end method

.method public abstract set(Lcom/tencent/mobileqq/qqlive/data/anchor/sso/QQLiveAnchorDataRoomAttr;[BLcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomThirdPushCallback;)V
.end method
