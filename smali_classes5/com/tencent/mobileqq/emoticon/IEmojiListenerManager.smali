.class public interface abstract Lcom/tencent/mobileqq/emoticon/IEmojiListenerManager;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract addEmoticonPackageDownloadListener(Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;)V
.end method

.method public abstract addEmotionJsonDownloadListener(Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;)V
.end method

.method public abstract notifyEmoticonCoverListener(Lcom/tencent/mobileqq/data/EmoticonPackage;III)V
.end method

.method public abstract notifyPackageFail(Lcom/tencent/mobileqq/data/EmoticonPackage;IILcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract notifyPackageProgress(Lcom/tencent/mobileqq/data/EmoticonPackage;II)V
.end method

.method public abstract notifyPackageStart(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
.end method

.method public abstract removeEmoticonPackageDownloadListener(Lcom/tencent/mobileqq/emoticon/EmoticonPackageDownloadListener;)V
.end method

.method public abstract removeEmotionJsonDownloadListener(Lcom/tencent/mobileqq/emoticon/EmotionJsonDownloadListener;)V
.end method
