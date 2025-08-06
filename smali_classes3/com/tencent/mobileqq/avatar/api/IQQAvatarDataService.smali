.class public interface abstract Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    needUin = false
    process = {
        ""
    }
.end annotation


# virtual methods
.method public abstract getBitmapFromCache(Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public abstract getCustomFaceFilePath(ILjava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract getCustomFaceFilePath(ILjava/lang/String;II)Ljava/lang/String;
.end method

.method public abstract getCustomFaceFilePath(Lcom/tencent/mobileqq/data/Setting;ILjava/lang/String;II)Ljava/lang/String;
.end method

.method public abstract getCustomFaceFilePath(Lcom/tencent/mobileqq/data/Setting;ILjava/lang/String;IILcom/tencent/mobileqq/app/face/FaceInfo;)Ljava/lang/String;
.end method

.method public abstract getCustomFaceFilePath(ZLjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getCustomFaceFilePathBySetting(Lcom/tencent/mobileqq/data/Setting;II)Ljava/lang/String;
.end method

.method public abstract getFaceBitmapCacheKey(ILjava/lang/String;BI)Ljava/lang/String;
.end method

.method public abstract getFaceBitmapCacheKey(ILjava/lang/String;BIIZ)Ljava/lang/String;
.end method

.method public abstract getFaceBitmapCacheKey(ILjava/lang/String;BIIZLcom/tencent/mobileqq/app/face/FaceInfo;)Ljava/lang/String;
    .param p7    # Lcom/tencent/mobileqq/app/face/FaceInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getFaceSetting(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;
.end method

.method public abstract getHistoryAvatarPath()Ljava/lang/String;
.end method

.method public abstract getOldCustomFaceFilePath(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getQQHeadSetting(ILjava/lang/String;I)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I)",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/mobileqq/data/Setting;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getQQHeadSettingFromDB(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;
.end method

.method public abstract getRoundFaceDrawable(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getSettingFromDb(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Setting;
.end method

.method public abstract getZplanAvatarFilePath(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract initFaceSettingCache()V
.end method

.method public abstract isFaceFileExist(ILjava/lang/String;II)Z
.end method

.method public abstract isFaceFileExist(Lcom/tencent/mobileqq/app/face/FaceInfo;)Z
.end method

.method public abstract isSupportDecodeHeadSize()Z
.end method

.method public abstract putBitmapToCache(Ljava/lang/String;Landroid/graphics/Bitmap;B)V
.end method

.method public abstract removeBitmapFromCache(Ljava/lang/String;)V
.end method

.method public abstract removeFaceFileCache(Lcom/tencent/mobileqq/app/face/FaceInfo;)V
.end method

.method public abstract removeFaceIconCache(ILjava/lang/String;I)V
.end method

.method public abstract removeFaceIconCacheApollo(ILjava/lang/String;I)V
.end method

.method public abstract setHistoryAvatarPath(Ljava/lang/String;)V
.end method

.method public abstract updateSettingTableCache(Lcom/tencent/mobileqq/data/Setting;)V
.end method
