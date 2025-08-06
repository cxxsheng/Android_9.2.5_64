.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;
    }
.end annotation


# virtual methods
.method public abstract closeAVChatModule()V
.end method

.method public abstract closeSuperPlayerModule()V
.end method

.method public abstract getPlayerLiveType()Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;
.end method

.method public abstract openAVChatModule(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)V
.end method

.method public abstract openSuperPlayerModule()V
.end method

.method public abstract switchPlayerLiveType(Lcom/tencent/mobileqq/qqlive/api/room/avchatroom/ILiveAudiencePlayerLiveTypeSwitcher$PlayerLiveType;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/data/trtc/QQLiveRoomParams;)V
.end method
