.class public interface abstract Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PanelBuilder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;
    }
.end annotation


# virtual methods
.method public abstract addEmotionInjectionInfo(Ljava/lang/String;Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract addTabLRPadding()Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract create()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;
.end method

.method public abstract getEmoticonMainPanelApp()Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;
.end method

.method public abstract keepLottieMerged(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setAdjustColumn(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setCustomEmotionData(ILjava/util/List;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)",
            "Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;"
        }
    .end annotation
.end method

.method public abstract setDefaultEpId(Ljava/lang/String;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setDefaultPanelType(I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setDisableAutoDownload(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setDisableGuide(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setDisableGuideOneTime(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setDisableMoreEmotionButton(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setEmoticonListProvider(Lcom/tencent/mobileqq/emoticonview/EmoticonListProvider;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setFilterEmotionData(ILjava/util/List;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)",
            "Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;"
        }
    .end annotation
.end method

.method public abstract setFilterSysFaceBeyond255Enable(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setGuildChatPieScene(I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setHasBigEmotion(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setHideAllSettingTabs(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setHideEmoSettingBtn()Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setIsOnlySysEmotion(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setKanDianBiu(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setOnlySysAndEmoji(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setPanelBusinessParam(Ljava/util/Map;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/data/BaseEmotionPanelBusinessParam;",
            ">;)",
            "Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;"
        }
    .end annotation
.end method

.method public abstract setPanelInteractionListener(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setShowEmotionPanelDeleteButton(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setStyleChange(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setStyleSheet(Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder$PanelContainerStyleSheet;)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setSysEmotionOrder([I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setTextGifOpen(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setToastOffset(I)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract setTopTab()Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method

.method public abstract showDescribeInPreview(Z)Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelService$PanelBuilder;
.end method
