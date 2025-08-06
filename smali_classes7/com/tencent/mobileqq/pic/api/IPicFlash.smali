.class public interface abstract Lcom/tencent/mobileqq/pic/api/IPicFlash;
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


# static fields
.field public static final FLASH_PIC_BUBBLE_HEIGHT:I = 0x66

.field public static final FLASH_PIC_BUBBLE_WIDTH:I = 0x82


# virtual methods
.method public abstract getFlashPicDecodeHandler()Lcom/tencent/image/DownloadParams$DecodeHandler;
.end method

.method public abstract getFlashPicReadedDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getMosaicBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
.end method

.method public abstract isFlashPicMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isFlashPicMsgReaded(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract setFlashPicFlag(Lcom/tencent/mobileqq/data/MessageRecord;Z)V
.end method

.method public abstract setFlashPicMsgReaded(Lcom/tencent/mobileqq/data/MessageRecord;)V
.end method

.method public abstract showFlashPicOption(ILjava/lang/String;)Z
.end method
