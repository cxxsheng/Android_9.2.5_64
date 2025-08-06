.class public interface abstract Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/api/IEmosmService$GIFCreatorCallback;
    }
.end annotation


# static fields
.field public static final GAMECENTER_MANAGER:Ljava/lang/String; = "GAMECENTER_MANAGER"

.field public static final MGR_MSG_FACADE:Ljava/lang/String; = "MGR_MSG_FACADE"


# virtual methods
.method public abstract addEmotionToFavorite(Landroid/content/Context;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/Emoticon;Landroid/os/Handler;)I
.end method

.method public abstract addToCustomEmotionForPic(Landroid/content/Context;Ljava/lang/String;ZI)V
.end method

.method public abstract addToDiyEmotionForPic(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract checkNewFlagByPath(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)I
.end method

.method public abstract clearFrameFilesGifCreator(Ljava/lang/Object;)V
.end method

.method public abstract createSDKEmotionSettingManager(Landroid/app/Activity;)Lcom/tencent/mobileqq/activity/emogroupstore/n;
.end method

.method public abstract createSendPhotoTask(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Handler;)Ljava/lang/Runnable;
.end method

.method public abstract downloadImage(Ljava/io/OutputStream;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract enterEmotionPreview(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/widget/ImageView;Landroid/graphics/Rect;)V
.end method

.method public abstract enterEmotionPreviewFromGuild(Landroid/view/View;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
.end method

.method public abstract enterNewPhotoList(Landroid/app/Activity;)V
.end method

.method public abstract findFriendCardByUin(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Card;
.end method

.method public abstract gestureDetectorDestory(Ljava/lang/Object;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Ljava/lang/Object;
.end method

.method public abstract getChatActivityClass()Ljava/lang/Class;
.end method

.method public abstract getChatActivityHander(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lmqq/os/MqqHandler;
.end method

.method public abstract getCurAnonymousState(Ljava/lang/String;)Z
.end method

.method public abstract getCurrChatType(Lcom/tencent/common/app/business/BaseQQAppInterface;)I
.end method

.method public abstract getCurrChatUin(Lcom/tencent/common/app/business/BaseQQAppInterface;)Ljava/lang/String;
.end method

.method public abstract getDiskFile(Lcom/tencent/mobileqq/hotpic/HotPicData;)Ljava/io/File;
.end method

.method public abstract getDrawable(Ljava/net/URL;Landroid/graphics/drawable/ColorDrawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;
.end method

.method public abstract getEmojiStickerSwitch(I)Z
.end method

.method public abstract getEmoticonFromGroupManager(Lcom/tencent/common/app/business/BaseQQAppInterface;)Lcom/tencent/mobileqq/emosm/favroaming/l;
.end method

.method public abstract getErrorMsg(I)Ljava/lang/String;
.end method

.method public abstract getExternalPanelheight()I
.end method

.method public abstract getGIFCreator(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getH5MagicPlayerActivityClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getIndividualRedPacketManager(Lcom/tencent/common/app/AppInterface;)Lmqq/manager/Manager;
.end method

.method public abstract getManagerID(Ljava/lang/String;)I
.end method

.method public abstract getMarketFaceItemBuilderHolderImage(Ljava/lang/Object;)Landroid/widget/ImageView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Landroid/widget/ImageView;"
        }
    .end annotation
.end method

.method public abstract getMessengerServiceClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getRandomMaxValue(Lcom/tencent/mobileqq/data/Emoticon;I)I
.end method

.method public abstract getRichTextChatManagerEmoSearchConfig()I
.end method

.method public abstract getSendCombineImg(Lmqq/manager/Manager;)Ljava/lang/String;
.end method

.method public abstract getTimeoutReason(Lcom/tencent/qphone/base/remote/FromServiceMsg;)Ljava/lang/String;
.end method

.method public abstract getVasEmojiManager(Lcom/tencent/common/app/AppInterface;)Ljava/lang/Object;
.end method

.method public abstract getViewRect(Landroid/view/View;)Landroid/graphics/Rect;
.end method

.method public abstract gotoEmoMallPage(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
.end method

.method public abstract handleComicStructMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract handleResonpse(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
.end method

.method public abstract hasAction(Lcom/tencent/mobileqq/data/Emoticon;I)Lcom/tencent/mobileqq/magicface/magicfaceaction/ActionGlobalData;
.end method

.method public abstract hasReported(Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/String;)Z
.end method

.method public abstract initGestureDetector(Ljava/lang/Object;Landroid/content/Context;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Ljava/lang/Object;
.end method

.method public abstract isComeFromComic(Ljava/lang/String;)Z
.end method

.method public abstract isFlashPicMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z
.end method

.method public abstract isLiveChannelScene(I)Z
.end method

.method public abstract isSplashChatContext(Landroid/content/Context;)Z
.end method

.method public abstract isSupportMagicface()Z
.end method

.method public abstract justShowSystemAndEmoji(IZ)Z
.end method

.method public abstract launchAECameraUnit(Landroid/content/Context;Ljava/lang/Object;)V
.end method

.method public abstract launchFriendPicker(Landroid/app/Activity;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract magicfaceAutoPlay(Landroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/magicface/view/c;)Z
.end method

.method public abstract obtainStringBuilder()Ljava/lang/StringBuilder;
.end method

.method public abstract openEmojiDetailPage(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;ZLandroid/content/Intent;Z)V
.end method

.method public abstract openEmojiDetailPage(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ZZ)V
.end method

.method public abstract openEmojiHomePage(Landroid/app/Activity;Ljava/lang/String;I)V
.end method

.method public abstract openEmojiHomePage(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Ljava/lang/String;IZLjava/lang/String;Z)V
.end method

.method public abstract openEmosmActivity(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Ljava/lang/String;IZLjava/lang/String;)V
.end method

.method public abstract parseJson(Lcom/tencent/common/app/AppInterface;)V
.end method

.method public abstract reparse(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract reportActionMobileReportManager(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
.end method

.method public abstract reportSendPicSource([Ljava/lang/String;IZZILcom/tencent/common/app/business/BaseQQAppInterface;)V
.end method

.method public abstract sendEmoPic(Landroid/content/Context;Landroid/content/Intent;)V
.end method

.method public abstract sendEmosmMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;)V
.end method

.method public abstract sendEmosmMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;I)V
.end method

.method public abstract sendEmoticon(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Z)V
.end method

.method public abstract sendInfoFromPanelHelper(Luf1/b;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
.end method

.method public abstract sendRecEmoPic(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/app/QBaseActivity;Luf1/b;Landroid/text/Editable;Landroid/content/Intent;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "Luf1/b;",
            "Landroid/text/Editable;",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sendStickerMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticon/StickerInfo;)V
.end method

.method public abstract sendStructMsgForImage(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Landroid/os/Bundle;Lcom/tencent/mobileqq/activity/aio/o;)V
.end method

.method public abstract setEmojiStickerMode(Z)V
.end method

.method public abstract setEmotionSearchPanelVisible(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;ZIZLjava/lang/String;I)V
.end method

.method public abstract setPicEmoticonTag(Landroid/content/Context;Lcom/tencent/mobileqq/data/Emoticon;)V
.end method

.method public abstract showEmoticonPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;I)V
.end method

.method public abstract showSearchEmoticonPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Ljava/lang/String;Z)V
.end method

.method public abstract startEmoticonGroupStoreFragment(Landroid/content/Context;)V
.end method

.method public abstract startGIFCreator(Ljava/lang/Object;Lcom/tencent/mobileqq/emoticonview/api/IEmosmService$GIFCreatorCallback;)V
.end method

.method public abstract toastFMDefault(I)V
.end method

.method public abstract tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;",
            ">(",
            "Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract updateMarketFaceItemBuilderEmoticonInfo(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
.end method
