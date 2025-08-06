.class public interface abstract Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService$a;
    }
.end annotation


# virtual methods
.method public abstract asyncIncreaseEmotionClickNum(Lcom/tencent/mobileqq/data/CameraEmotionData;)V
.end method

.method public abstract getFileLength(Ljava/lang/String;)J
.end method

.method public abstract getImageSize(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/richmedia/i;
.end method

.method public abstract getIsNeedShowGuide()Z
.end method

.method public abstract getListVersion()Ljava/lang/String;
.end method

.method public abstract isShowCameraEmoInApp()Z
.end method

.method public abstract realUploadCustomEmoticon(Lcom/tencent/mobileqq/data/CameraEmotionData;)V
.end method

.method public abstract setIsNeedShowGuide(Z)V
.end method

.method public abstract syncIncreaseEmoticonExposeNum(Lcom/tencent/mobileqq/data/CameraEmotionData;)V
.end method

.method public abstract syncLocalDel()V
.end method

.method public abstract syncRoaming()V
.end method

.method public abstract updateListVersion(Ljava/lang/String;)V
.end method

.method public abstract uploadCameraEmo(Lcom/tencent/mobileqq/data/CameraEmotionData;Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService$a;)V
.end method
