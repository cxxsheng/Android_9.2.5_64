.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/anchor/IQQLiveModuleAnchor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/IQQLiveModule;


# virtual methods
.method public abstract createFastResumeRoom(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;
.end method

.method public abstract createPrepareWrapper()Lcom/tencent/mobileqq/qqlive/api/anchor/prepare/IQQLiveAnchorPrepareWrapper;
.end method

.method public abstract createRoom(Landroid/content/Context;Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomConfig;Lcom/tencent/mobileqq/qqlive/callback/anchor/IQQLiveAnchorRoomCallback;)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;
.end method

.method public abstract destroyRoom()V
.end method

.method public abstract getCurRoom()Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;
.end method

.method public abstract getRoomSetting(JLcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveGetRoomSettingCallback;)V
.end method

.method public abstract getValidAnchorRecord(Ljava/lang/String;)Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRecord;
.end method

.method public abstract removeAnchorRecord(Ljava/lang/String;)V
.end method

.method public abstract setRoomSetting(JZLcom/tencent/mobileqq/qqlive/callback/auth/IQQLiveSetRoomSettingCallback;)V
.end method

.method public abstract tryCloseIsolatedRoom(JLjava/lang/String;)I
.end method
