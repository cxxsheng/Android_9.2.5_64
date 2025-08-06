.class public interface abstract Lcom/tencent/mobileqq/pic/api/IPicHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract cachePicToDisk(Lcom/tencent/mobileqq/data/MessageForPic;)V
.end method

.method public abstract cachePicToDisk(Lcom/tencent/mobileqq/data/MessageForPic;Ljava/lang/String;)V
.end method

.method public abstract getBiggestFilePath(Lcom/tencent/mobileqq/data/MessageForPic;)Ljava/lang/String;
.end method

.method public abstract getDrawable(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;
.end method

.method public abstract getFileSizeType(Ljava/lang/String;Z)I
.end method

.method public abstract getMsgSummaryForAnimationPic(Lcom/tencent/mobileqq/data/MessageForPic;)Ljava/lang/String;
.end method

.method public abstract getURL(Lcom/tencent/mobileqq/pic/k;ILjava/lang/String;)Ljava/net/URL;
.end method

.method public abstract getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;
.end method

.method public abstract getURL(Lcom/tencent/mobileqq/pic/v;ILjava/lang/String;)Ljava/net/URL;
.end method

.method public abstract getURL(Ljava/lang/String;I)Ljava/net/URL;
.end method

.method public abstract isEmotion(Lcom/tencent/mobileqq/data/MessageForPic;)Z
.end method

.method public abstract isImageExpired(Ljava/lang/String;)Z
.end method

.method public abstract parseDbMsgOldVersion(Lcom/tencent/mobileqq/data/MessageForPic;Ljava/lang/String;)V
.end method
