.class public interface abstract Lcom/tencent/mobileqq/emoticonview/api/IEmoticonInfoService;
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
.method public abstract addToCommonUsed(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/os/Parcelable;II)V
.end method

.method public abstract addToCommonUsed(Lmqq/app/AppRuntime;Landroid/os/Parcelable;II)V
.end method

.method public abstract createEmoticonPanelLayoutHelper(Landroid/content/Context;Lcom/tencent/mobileqq/qqemoticon/api/IPanelListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper;
.end method

.method public abstract getAddedHeight()I
.end method

.method public abstract getCommonUsedSystemEmojiPanelData(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;IZ)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;",
            "IZ)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract getDeleteImageBtn(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;)Landroid/widget/ImageButton;
.end method

.method public abstract getEmoticonList(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;II)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;",
            "II)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract getJSONFromLocal(Lmqq/app/AppRuntime;Z)Lorg/json/JSONObject;
.end method

.method public abstract isSmallEmotionDownloadedAdapter(Landroid/widget/Adapter;)Z
.end method

.method public abstract saveSystemEmojiInfoToFile(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;)V
.end method
