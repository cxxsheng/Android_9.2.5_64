.class public interface abstract Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwo2/a;


# virtual methods
.method public abstract findIndexByPanelType(I)I
.end method

.method public abstract getCustomEmotionData(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getEmotionInjectionInfo(I)Lcom/tencent/mobileqq/emoticon/EmotionInjectionInfo;
.end method

.method public abstract getFilterEmotionData(I)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;",
            ">(I)TT;"
        }
    .end annotation
.end method

.method public abstract getHostInterface()Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;
.end method

.method public abstract getPanelBusinessParam(I)Lcom/tencent/mobileqq/data/BaseEmotionPanelBusinessParam;
.end method

.method public abstract getPanelDataList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSessionType()I
.end method

.method public abstract isEmoticonOnShow(I)Z
.end method

.method public abstract synthetic isInAIO()Z
.end method

.method public abstract isPanelOpen()Z
.end method

.method public abstract keepLottieMerged()Z
.end method

.method public abstract synthetic removePopupGuide()V
.end method
