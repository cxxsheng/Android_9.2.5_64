.class public interface abstract Lcom/tencent/mobileqq/troop/api/ITroopCardApi;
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
.method public abstract ForwardSdkShareOption_startGameSdkCallback(Landroid/app/Activity;ZLjava/lang/String;JILjava/lang/String;)V
.end method

.method public abstract FreezedLiangGroup(Landroid/app/Activity;Ljava/lang/Object;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract JoinTroopSecurityTipsHelper_showTips(Lcom/tencent/common/app/AppInterface;IJLandroid/app/Activity;)V
.end method

.method public abstract addFriendLogicActivity_startJoinTroop(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;SILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract addFriendLogicActivity_startJoinTroop(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;SILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract addRecentTroopItemIntoRecentMsgList(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public abstract addRecentTroopItemIntoRecentMsgList(Lmqq/app/AppRuntime;Ljava/lang/Object;)V
.end method

.method public abstract base64Decode(Ljava/lang/String;)[B
.end method

.method public abstract bnrReport(Lcom/tencent/common/app/AppInterface;I)V
.end method

.method public abstract buildCustomClipDecoderParams(IIIIII)[I
.end method

.method public abstract createQuestionDialog(Landroid/app/Activity;)Landroid/app/Dialog;
.end method

.method public abstract exifBitmapCreator_createBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public abstract freezedLiangGroup(Landroid/app/Activity;Ljava/lang/Object;)V
.end method

.method public abstract getChatActivityIntent(Landroid/app/Activity;I)Landroid/content/Intent;
.end method

.method public abstract getFriendDisplayName(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getFriendInfo(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract getHighwayConfig()Ljava/lang/Object;
.end method

.method public abstract getOpenID(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract getOpenIDFromCacheAndDB(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract getTroopAdminListClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getTroopAvatarWallEditActivityClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getTroopCardTipsContent(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getTroopClassChoiceActivtiyClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract getTroopGameCardResDownloadPath()Ljava/lang/String;
.end method

.method public abstract getTroopTagViewActivityClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract get_CUSTOM_CLIP_DECODER()Ljava/lang/Object;
.end method

.method public abstract goToMsgList(Landroid/app/Activity;)V
.end method

.method public abstract handleAppShareAction(Lmqq/app/AppRuntime;Landroid/app/Activity;Landroid/content/Intent;)V
.end method

.method public abstract handleEditClosed(ZLandroid/view/View;Landroid/os/Bundle;)V
.end method

.method public abstract handleModiftyTroopHeadFreezed(Ljava/lang/Object;Landroid/content/Context;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract handleModifyNameFreezed(Ljava/lang/Object;Landroid/content/Context;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract handleModifyNameFreezedByTroopInfo(Ljava/lang/Object;Landroid/content/Context;)V
.end method

.method public abstract handleModifyTroopHeadFreezedByTroopInfo(Ljava/lang/Object;Landroid/content/Context;)V
.end method

.method public abstract isFastDoubleClick()Z
.end method

.method public abstract isInstanceOfTroopAvatarWallEditActivity(Landroid/app/Activity;)Z
.end method

.method public abstract jionTroopFromTroopAssociation(Landroid/content/Context;Ljava/lang/Object;)V
.end method

.method public abstract nearbyImgDownloader_convertURL(Ljava/lang/String;)Ljava/net/URL;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/MalformedURLException;
        }
    .end annotation
.end method

.method public abstract needAnswerQuestion(Ljava/lang/String;)Z
.end method

.method public abstract openAddTroopWebInfo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract openGameRankPage(Landroid/content/Context;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract openTroopAssociationWebPage(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract openTroopInfoFromTroopAssociation(Landroid/content/Context;Ljava/lang/Object;)V
.end method

.method public abstract parseColor(Ljava/lang/String;)I
.end method

.method public abstract profileCardUtils_enterSnapshot(Landroid/app/Activity;I)Landroid/net/Uri;
.end method

.method public abstract refreshTroopFace(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract reportGameCardStatus(Lmqq/app/AppRuntime;)V
.end method

.method public abstract reportTask(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V
.end method

.method public abstract secRecognize(ZLandroid/view/View;)V
.end method

.method public abstract setNightModeFilterForDrawable(Lcom/tencent/common/app/AppInterface;Landroid/graphics/drawable/Drawable;)V
.end method

.method public abstract shouldShowGameRankEntrance()Z
.end method

.method public abstract startModifyHomeworkTroopNickname(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract startModifyLocationActivityForResultEx(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract startPhotoEdit(Landroid/content/Intent;Landroid/app/Activity;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract startPhotoEditForResult(Landroid/content/Intent;Landroid/app/Activity;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract startPhotoList(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method

.method public abstract startPhotoListEdit(Landroid/content/Intent;Landroid/app/Activity;Ljava/lang/String;IIIILjava/lang/String;)V
.end method

.method public abstract startPhotoListEditForResult(Landroid/content/Intent;Landroid/app/Activity;Ljava/lang/String;IIIILjava/lang/String;I)V
.end method

.method public abstract storyReportor(Landroid/app/Activity;)V
.end method
