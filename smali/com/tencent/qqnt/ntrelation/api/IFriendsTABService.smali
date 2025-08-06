.class public interface abstract Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0000\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0005H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0008\u0010\u000f\u001a\u00020\u0003H&J\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0008\u0010\u0011\u001a\u00020\u0003H&J \u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u0003H&J \u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0019\u001a\u00020\u001aH&J \u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u001aH&J\u0010\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u0003H&J\u0010\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u0003H&J\u0010\u0010 \u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u0003H&J\u0010\u0010!\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u0003H&J\u0008\u0010\"\u001a\u00020\u0003H&J\u0010\u0010#\u001a\u00020\u00132\u0006\u0010$\u001a\u00020%H&\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "categoryDataLeakSwitch",
        "",
        "getCacheFriendCount",
        "",
        "getNormalBuddyListSyncSwitch",
        "getSpecialCareCategoryId",
        "isDataFromSimpleInfo",
        "isNTLogOpen",
        "isNewAlphabetFriendFragment",
        "isNewGroupFragment",
        "isNtDataService",
        "isOnlineStatusNTDataService",
        "isSupportFriendListCache",
        "isVasAccurateWrite",
        "refreshAndCheckIsNtDataService",
        "removeGroupFragmentCallbackSwitch",
        "reportFriendListLoadSuccess",
        "",
        "pageType",
        "Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;",
        "force",
        "isSuccess",
        "reportFriendListReqTime",
        "reqTime",
        "",
        "reportFriendListRespTime",
        "respTime",
        "setAlphabetFriendFragmentSwitch",
        "isOpen",
        "setDebugDataSwitch",
        "setNewGroupFragmentSwitch",
        "setVasAccurateSwitch",
        "shieldOptSwitch",
        "tagNode",
        "nodeName",
        "",
        "contacts_api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract categoryDataLeakSwitch()Z
.end method

.method public abstract getCacheFriendCount()I
.end method

.method public abstract getNormalBuddyListSyncSwitch()Z
.end method

.method public abstract getSpecialCareCategoryId()I
.end method

.method public abstract isDataFromSimpleInfo()Z
.end method

.method public abstract isNTLogOpen()Z
.end method

.method public abstract isNewAlphabetFriendFragment()Z
.end method

.method public abstract isNewGroupFragment()Z
.end method

.method public abstract isNtDataService()Z
.end method

.method public abstract isOnlineStatusNTDataService()Z
.end method

.method public abstract isSupportFriendListCache()Z
.end method

.method public abstract isVasAccurateWrite()Z
.end method

.method public abstract refreshAndCheckIsNtDataService()Z
.end method

.method public abstract removeGroupFragmentCallbackSwitch()Z
.end method

.method public abstract reportFriendListLoadSuccess(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;ZZ)V
    .param p1    # Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract reportFriendListReqTime(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;ZJ)V
    .param p1    # Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract reportFriendListRespTime(Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;ZJ)V
    .param p1    # Lcom/tencent/qqnt/ntrelation/constant/RelationListReqType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setAlphabetFriendFragmentSwitch(Z)V
.end method

.method public abstract setDebugDataSwitch(Z)V
.end method

.method public abstract setNewGroupFragmentSwitch(Z)V
.end method

.method public abstract setVasAccurateSwitch(Z)V
.end method

.method public abstract shieldOptSwitch()Z
.end method

.method public abstract tagNode(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
