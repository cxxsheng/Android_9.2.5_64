.class public interface abstract Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecManager;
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
        Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecManager$ImgUpdateListener;
    }
.end annotation


# virtual methods
.method public abstract analyzeFromQCircle(Ljava/lang/String;ILjava/lang/String;)Z
.end method

.method public abstract analyzeFromQzone(Ljava/lang/String;ILjava/lang/String;)Z
.end method

.method public abstract clearOverdueStickerCache()V
.end method

.method public abstract deletePicCache()V
.end method

.method public abstract getCurrentText()Ljava/lang/String;
.end method

.method public abstract hasInit()Z
.end method

.method public abstract init()V
.end method

.method public abstract isEmotionRecSettingOpen()Z
.end method

.method public abstract isForceUpdateCache()Z
.end method

.method public abstract pullWords()V
.end method

.method public abstract reportEvent(Ljava/util/List;ZILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/stickerrecommended/r;",
            ">;ZI",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setCurrentText(Ljava/lang/String;)V
.end method

.method public abstract setForceUpdateCache(Z)V
.end method

.method public abstract setImgUpdateListener(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecManager$ImgUpdateListener;)V
.end method

.method public abstract updateEmotionRecSetting(Z)V
.end method
