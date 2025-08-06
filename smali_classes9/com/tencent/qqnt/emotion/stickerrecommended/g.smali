.class public interface abstract Lcom/tencent/qqnt/emotion/stickerrecommended/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/emotion/stickerrecommended/e;
.implements Lcom/tencent/qqnt/emotion/stickerrecommended/d;
.implements Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/c;


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract d(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/aio/api/runtime/a;)V
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public abstract getImgMd5()Ljava/lang/String;
.end method

.method public abstract getImgUrl()Ljava/lang/String;
.end method

.method public abstract getProtocolURL()Ljava/net/URL;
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
