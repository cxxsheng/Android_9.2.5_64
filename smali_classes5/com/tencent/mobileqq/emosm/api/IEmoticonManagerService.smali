.class public interface abstract Lcom/tencent/mobileqq/emosm/api/IEmoticonManagerService;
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


# virtual methods
.method public abstract addEmotionKeywordExpose(Lcom/tencent/mobileqq/data/EmotionKeyword;Z)V
.end method

.method public abstract addEmotionKeywordToCache(Lcom/tencent/mobileqq/data/EmotionKeyword;)V
.end method

.method public abstract addExtensionSizeByScreenSizeFromKeyword(Ljava/lang/String;Lcom/tencent/mobileqq/data/Emoticon;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            "Ljava/util/List<",
            "Lcom/tencent/pb/emosm/EmosmPb$SupportSize;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addRecentEmotionExposeNum(Lcom/tencent/mobileqq/data/EmotionKeyword;Z)V
.end method

.method public abstract addRecentEmotionToCache(Lcom/tencent/mobileqq/data/RecentEmotion;)V
.end method

.method public abstract addTabEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;I)V
.end method

.method public abstract asyncFindEmoticon(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract asyncFindEmoticonPackage(Ljava/lang/String;ILcom/tencent/mobileqq/emoticonview/QueryCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract asyncFindEmoticonPackage(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract asyncFindTabEmoticonPackageById(Ljava/lang/String;ILcom/tencent/mobileqq/emoticonview/QueryCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract asyncFindTabEmoticonPackageById(Ljava/lang/String;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract asyncGetCommonTabEmojiInfoList(ILcom/tencent/mobileqq/emoticonview/QueryCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract asyncGetEmoticonInfo(Lcom/tencent/mobileqq/data/MarkFaceMessage;Lcom/tencent/mobileqq/emoticonview/QueryCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/data/MarkFaceMessage;",
            "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public abstract asyncGetTabEmoticonPackages(ILcom/tencent/mobileqq/emoticonview/QueryCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract asyncIncreaseEmotionClickNum(Lcom/tencent/mobileqq/data/Emoticon;)V
.end method

.method public abstract clearAllRecommendExposeNum()V
.end method

.method public abstract clearCache()V
.end method

.method public abstract clearEmotionKeyword(Ljava/lang/String;)V
.end method

.method public abstract findEmoticonTabById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonTab;
.end method

.method public abstract findKeywordEmotion(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getExtensionSizeByScreenSize(Ljava/lang/String;)I
.end method

.method public abstract getIPSiteInfoFromBytes([B)Lcom/tencent/mobileqq/data/VipIPSiteInfo;
.end method

.method public abstract getKeywordLastReqTime(Ljava/lang/String;)J
.end method

.method public abstract getKeywordTotalCount(Ljava/lang/String;)I
.end method

.method public abstract getKeywordsByEmoticon(Lcom/tencent/mobileqq/data/Emoticon;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLocalExposeNumFullKeyword(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getMagicEmoticonInfoList(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNtCommonTabEmojiInfoList()Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNtOfficialCommonTabEmojiInfo(I)Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;
.end method

.method public abstract getPkgCache()Lcom/tencent/cache/api/collection/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/cache/api/collection/a<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getProEmoticonPkgs(ZIZ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIZ)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getRecentEmotionByKeyword(Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;
.end method

.method public abstract getSmallEmoticonDescription(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTabCache()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract handleFetchEmoticonPackagesResp(ZILcom/tencent/mobileqq/data/EmoticonResp;I)Z
.end method

.method public abstract isEpidInTabcache(Ljava/lang/String;)Z
.end method

.method public abstract isKeywordsInHotWordList(Ljava/lang/String;)Z
.end method

.method public abstract isShowFavTabRedPoint(I)Z
.end method

.method public abstract isShowRecommendTabRedPoint(I)Z
.end method

.method public abstract isWifiOrG3OrG4()Z
.end method

.method public abstract parseCloudKeywordsJson()V
.end method

.method public abstract parseIPSiteInfoToBytes(Lcom/tencent/mobileqq/data/VipIPSiteInfo;)[B
.end method

.method public abstract pushRecommendExposeInfoToSP()V
.end method

.method public abstract queryBigEmoticonsFromDB()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;"
        }
    .end annotation
.end method

.method public abstract reconstructAllTabEmoticonPackage(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract reconstructEmoticonPackage(Ljava/lang/String;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract recordRecommendEpExpose(Lcom/tencent/mobileqq/data/PromotionEmoticonPkg;)V
.end method

.method public abstract removeEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)Z
.end method

.method public abstract removeTabEmoticonPackage(Ljava/lang/String;I)V
.end method

.method public abstract reportSwitchSpeakerPhoneClick(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/activity/aio/o;Z)V
.end method

.method public abstract saveAndUpdateRecommendEmosInfo(Lcom/tencent/pb/emosm/EmosmPb$SubCmd0x5RspBQRecommend;I)V
.end method

.method public abstract saveEmoticon(Lcom/tencent/mobileqq/data/Emoticon;)V
.end method

.method public abstract saveEmoticonPackage(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
.end method

.method public abstract saveEmoticonPackageKeywordJson(Ljava/lang/String;ILjava/lang/String;II)V
.end method

.method public abstract saveEmoticonPackages(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveEmoticonPkgUpdateStatus(Ljava/lang/String;ILjava/lang/String;II)V
.end method

.method public abstract saveEmoticons(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract saveEmotionKeywordToDB()V
.end method

.method public abstract saveRecentEmotionToDB()V
.end method

.method public abstract setRecommendEpRedFlag(Ljava/lang/String;I)V
.end method

.method public abstract syncEmoticonPackageById(Ljava/lang/String;)V
.end method

.method public abstract syncFindEmoticonById(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/data/Emoticon;
.end method

.method public abstract syncFindEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;
.end method

.method public abstract syncFindEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;
.end method

.method public abstract syncFindEmoticonPackageInCache(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;
.end method

.method public abstract syncFindTabEmoticonPackageById(Ljava/lang/String;)Lcom/tencent/mobileqq/data/EmoticonPackage;
.end method

.method public abstract syncFindTabEmoticonPackageById(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/EmoticonPackage;
.end method

.method public abstract syncGetEmoticonInfo(Lcom/tencent/mobileqq/data/MarkFaceMessage;)Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
            ">(",
            "Lcom/tencent/mobileqq/data/MarkFaceMessage;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract syncGetEmoticonsByKeyword(Ljava/lang/String;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;"
        }
    .end annotation
.end method

.method public abstract syncGetSubEmoticonsByPackageId(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;"
        }
    .end annotation
.end method

.method public abstract syncGetSubEmoticonsByPackageId(Ljava/lang/String;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/Emoticon;",
            ">;"
        }
    .end annotation
.end method

.method public abstract syncGetTabEmoticonPackages()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract syncGetTabEmoticonPackages(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/EmoticonPackage;",
            ">;"
        }
    .end annotation
.end method

.method public abstract syncIncreaseEmoticonExposeNum(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecEmoticon;)V
.end method

.method public abstract syncPcTabEmoticonPackage(Ljava/lang/String;I)V
.end method

.method public abstract updateKeywordReqTime(Lcom/tencent/mobileqq/data/EmoticonKeywords;)V
.end method

.method public abstract updateNtCommonTabEmojiInfoList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/CommonTabEmojiInfo;",
            ">;)V"
        }
    .end annotation
.end method
