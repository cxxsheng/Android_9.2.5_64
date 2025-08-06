.class public interface abstract Lcom/tencent/mobileqq/pic/api/IPicAIO;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation


# static fields
.field public static final AIO_IMAGE_ROUND_CORNER:F = 8.0f


# virtual methods
.method public abstract getAioImageRoundCorner(Lcom/tencent/image/DownloadParams;)F
.end method

.method public abstract getReceivePicFailedTip(Lcom/tencent/image/URLDrawable;)Ljava/lang/String;
.end method

.method public abstract getSendPicFailedTip(Lcom/tencent/mobileqq/data/MessageForPic;)Ljava/lang/String;
.end method

.method public abstract getThumbMaxPx(ZZI)I
.end method

.method public abstract getThumbMinPx(ZZI)I
.end method

.method public abstract getThumbMinPxForFileWidth(I)I
.end method

.method public abstract getThumbWidthHeightDP(Lcom/tencent/mobileqq/data/MessageForPic;Z)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;
.end method

.method public abstract getThumbWidthHeightDP(ZZI)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;
.end method

.method public abstract getThumbWidthHeightDPForFile(I)Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;
.end method

.method public abstract initAioThumbSize()V
.end method

.method public abstract reportNormalPicMsgClickEvent(Lcom/tencent/mobileqq/data/MessageForPic;)V
.end method
