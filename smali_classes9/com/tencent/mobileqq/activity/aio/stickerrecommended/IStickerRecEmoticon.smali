.class public interface abstract Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecEmoticon;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonSort;
.implements Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IEmoticonExposure;
.implements Lcom/tencent/mobileqq/activity/aio/stickerrecommended/adapter/mvp/IStickerModel;


# virtual methods
.method public abstract getImgMd5()Ljava/lang/String;
.end method

.method public abstract getImgUrl()Ljava/lang/String;
.end method

.method public abstract getProtocolURL()Ljava/net/URL;
.end method

.method public abstract getRecType()I
.end method

.method public abstract getReportEventPrefix()Ljava/lang/String;
.end method

.method public abstract getThumbUrl()Ljava/lang/String;
.end method

.method public abstract getURLDrawable(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;
.end method

.method public abstract getURLDrawableOptions()Lcom/tencent/image/URLDrawable$URLDrawableOptions;
.end method

.method public abstract isClicked()Z
.end method

.method public abstract isExposed()Z
.end method

.method public abstract isStickerRecFromLocal()Z
.end method

.method public abstract onEmoticonWillShow(Lcom/tencent/common/app/business/BaseQQAppInterface;I)V
.end method

.method public abstract sendEmoticon(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;)V
.end method
