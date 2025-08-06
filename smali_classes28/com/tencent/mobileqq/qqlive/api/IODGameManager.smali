.class public interface abstract Lcom/tencent/mobileqq/qqlive/api/IODGameManager;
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
        Lcom/tencent/mobileqq/qqlive/api/IODGameManager$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H&J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005H&J\u0010\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0005H&\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/IODGameManager;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "clearPreSelectedUserId",
        "",
        "roomId",
        "",
        "getCovertTranParamLastSelectedOrHost",
        "Lcom/tencent/mobileqq/qqlive/api/GiftUserTranParam;",
        "userId",
        "getODMiniCardAnchorJudgeHandle",
        "Lcom/tencent/mobileqq/qqlive/api/IODAnchorJudgeStrategyAdapter;",
        "uid",
        "getODRoomHostId",
        "getPreSelectedSendGiftUserId",
        "getShareRoomInfo",
        "Lcom/tencent/mobileqq/qqlive/api/ODRoomShareParam;",
        "recordSelectedSendGiftUserId",
        "qq-live-api_release"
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
.method public abstract clearPreSelectedUserId(J)V
.end method

.method public abstract getCovertTranParamLastSelectedOrHost(JJ)Lcom/tencent/mobileqq/qqlive/api/GiftUserTranParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getODMiniCardAnchorJudgeHandle(JJ)Lcom/tencent/mobileqq/qqlive/api/IODAnchorJudgeStrategyAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getODRoomHostId(J)J
.end method

.method public abstract getPreSelectedSendGiftUserId(J)J
.end method

.method public abstract getShareRoomInfo(J)Lcom/tencent/mobileqq/qqlive/api/ODRoomShareParam;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract recordSelectedSendGiftUserId(JJ)V
.end method
