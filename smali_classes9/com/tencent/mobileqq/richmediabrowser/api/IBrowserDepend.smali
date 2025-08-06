.class public interface abstract Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;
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
.field public static final DETECT_MODE_MINI:I = 0x2

.field public static final DETECT_MODE_QR:I = 0x1


# virtual methods
.method public abstract addMsgRevokerListener(Lsu2/c;)V
.end method

.method public abstract buildMessageRevokeUI(Landroid/app/Activity;Landroid/widget/RelativeLayout;)V
.end method

.method public abstract convertAIORichMediaData(Landroid/os/Parcelable;)Landroid/os/Parcelable;
.end method

.method public abstract dealAddFavorite(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract dealAddToEmotion(Landroid/os/Parcelable;Landroid/app/Activity;)V
.end method

.method public abstract dealPicForwardToGroupAlbum(Lcom/tencent/mobileqq/richmediabrowser/model/AIOPictureData;Landroid/content/Context;Lsu2/b;)V
.end method

.method public abstract dealSendToWeiYun(Landroid/os/Parcelable;)V
.end method

.method public abstract forwardPicToFriend(Ljava/io/File;ZLandroid/os/Parcelable;Landroid/os/Bundle;Landroid/app/Activity;ILjava/lang/String;IILjava/lang/String;)V
.end method

.method public abstract forwardToChannel(Landroid/app/Activity;Landroid/content/Intent;ZILjava/lang/String;)V
.end method

.method public abstract forwardToChannel(Ljava/io/File;ZLandroid/os/Parcelable;Landroid/os/Bundle;Landroid/app/Activity;IILjava/lang/String;)V
.end method

.method public abstract forwardToFriend(Landroid/app/Activity;Landroid/content/Intent;ZILjava/lang/String;)V
.end method

.method public abstract fowardToQzoneAlbum(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Parcelable;ZLjava/lang/String;)V
.end method

.method public abstract getExtraGroupCode()Ljava/lang/String;
.end method

.method public abstract getExtraGroupUin()Ljava/lang/String;
.end method

.method public abstract getExtraGuildId()Ljava/lang/String;
.end method

.method public abstract getExtraMutilMsg()Ljava/lang/String;
.end method

.method public abstract getExtraSeekPos()Ljava/lang/String;
.end method

.method public abstract getForwardPicToFriendIntent(Ljava/io/File;ZLandroid/os/Parcelable;Landroid/os/Bundle;Landroid/app/Activity;)Landroid/content/Intent;
.end method

.method public abstract getForwardToFriendIntent(Landroid/app/Activity;Landroid/content/Intent;Z)Landroid/content/Intent;
.end method

.method public abstract getFriendPickerForForwardIntent(Ljava/io/File;ZLandroid/os/Parcelable;Landroid/os/Bundle;Landroid/app/Activity;)Landroid/content/Intent;
.end method

.method public abstract getMsgId()Ljava/lang/String;
.end method

.method public abstract getSharePanelType()I
.end method

.method public abstract getShowDataLine()Ljava/lang/String;
.end method

.method public abstract gotoChatHistoryActivity(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Parcelable;)V
.end method

.method public abstract isFileSizeEnable(Ljava/io/File;)Z
.end method

.method public abstract isPicShareToWXEnable()Z
.end method

.method public abstract isShortVideoType(I)Z
.end method

.method public abstract isSoftInputPanel(I)Z
.end method

.method public abstract onQRDecodeSucceed(Landroid/content/Context;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
.end method

.method public abstract openMiniAioForDanmaku(Landroid/app/Activity;ILjava/lang/String;ZJJ)V
.end method

.method public abstract removeMsgRevokerListener(Lsu2/c;)V
.end method

.method public abstract reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V
.end method

.method public abstract saveImageNeedBlock()Z
.end method

.method public abstract savePic(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;)V
.end method

.method public abstract saveVideoToAlbum(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract scanQrCodeNeedBlock()Z
.end method

.method public abstract sharePicToWXFromPeak(Ljava/lang/String;Landroid/content/Context;)V
.end method

.method public abstract showFriendPickerForForward(Ljava/io/File;ZLandroid/os/Parcelable;Landroid/os/Bundle;Landroid/app/Activity;I)V
.end method

.method public abstract startChatAndSendMsg(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public abstract startEditPicActivity(Landroid/app/Activity;IZZILjava/lang/String;I)V
.end method

.method public abstract supportCapture()Z
.end method

.method public abstract updateMsgStatus(IJLcom/tencent/mobileqq/data/MessageRecord;ILx14/a;)V
.end method
