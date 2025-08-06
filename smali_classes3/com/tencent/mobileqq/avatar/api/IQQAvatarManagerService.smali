.class public interface abstract Lcom/tencent/mobileqq/avatar/api/IQQAvatarManagerService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all",
        "nearby"
    }
.end annotation


# virtual methods
.method public abstract addObserver(Ljava/lang/Object;)V
.end method

.method public abstract downloadFace(Lcom/tencent/mobileqq/app/face/FaceInfo;)V
.end method

.method public abstract getChooseStrangerGroupIP()Ljava/lang/String;
.end method

.method public abstract getChoosedIP()Ljava/lang/String;
.end method

.method public abstract getFaceFromCache(Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public abstract getFacePath(Lcom/tencent/mobileqq/app/face/FaceInfo;)Ljava/lang/String;
.end method

.method public abstract getFaceSetting(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;
.end method

.method public abstract isFaceFileExist(Lcom/tencent/mobileqq/app/face/FaceInfo;)Z
.end method

.method public abstract putFaceToCache(Ljava/lang/String;Landroid/graphics/Bitmap;B)V
.end method

.method public abstract removeFaceFromCache(Ljava/lang/String;)V
.end method

.method public abstract removeObserver(Ljava/lang/Object;)V
.end method

.method public abstract updateFaceSetting(Lcom/tencent/mobileqq/data/Setting;)V
.end method
