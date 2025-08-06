.class public interface abstract Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;,
        Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;,
        Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;,
        Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$b;
    }
.end annotation


# static fields
.field public static final EMOTION_SEARCH_REQUEST_KEYWORDS:Ljava/lang/String; = "EmoSearch_reqKeywords"

.field public static final EMOTION_SEARCH_REQUEST_TYPE:Ljava/lang/String; = "EmoSearch_reqType"

.field public static final IS_FROM_EMOTION_SEARCH:Ljava/lang/String; = "isFrom_EmoSearch"

.field public static final IS_FROM_POPUP_EMOTION_SEARCH:Ljava/lang/String; = "isFrom_PopupEmoSearch"

.field public static final REQUEST_COUNT:I = 0x10


# virtual methods
.method public abstract getHotPicTagsData(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$b;)V
.end method

.method public abstract getLastTask(Z)Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;
.end method

.method public abstract getSearchCallBack()Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;
.end method

.method public abstract handleResonpse(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
.end method

.method public abstract loadMore()V
.end method

.method public abstract loadMore(Z)V
.end method

.method public abstract pushEmotionSearchTask(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;)V
.end method

.method public abstract reportEmoSearchCatchUseMonitor(Z)V
.end method

.method public abstract reportEmoSearchMonitor(IILjava/lang/String;)V
.end method

.method public abstract resetData()V
.end method

.method public abstract resetData(Z)V
.end method

.method public abstract setSearchCallBack(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;)V
.end method
