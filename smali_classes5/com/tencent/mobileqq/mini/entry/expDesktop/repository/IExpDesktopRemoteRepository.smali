.class public interface abstract Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/IExpDesktopRemoteRepository;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0018\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\rH&J*\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\rH&J\u0018\u0010\u0012\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u0013H&J(\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u000c\u001a\u00020\u001aH&J\u0018\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u000c\u001a\u00020\u001cH&J0\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH&\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/repository/IExpDesktopRemoteRepository;",
        "",
        "deleteDesktopMiniApp",
        "",
        "miniAppInfo",
        "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
        "moduleType",
        "",
        "listener",
        "Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;",
        "deleteRecentPlayLoadMoreApp",
        "getDesktopMiniAppMoreModuleRemoteInfo",
        "miniAppReqListener",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;",
        "getDesktopMiniAppMoreModuleRemoteInfoWithIsFinished",
        "extInfo",
        "LNS_COMM/COMM$StCommonExt;",
        "currentDepth",
        "getDesktopMiniAppRankModuleRemoteInfo",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpRankMiniAppReqListener;",
        "getDesktopMiniAppRemoteInfo",
        "force",
        "",
        "isUseCache",
        "scene",
        "Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;",
        "getMiniGameRecommendAppInfo",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniGameRecommendReqListener;",
        "operateMiniAppToMyMiniApp",
        "topType",
        "oldPositionIndex",
        "newPositionIndex",
        "qqmini_impl_release"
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
.method public abstract deleteDesktopMiniApp(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;ILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .param p1    # Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract deleteRecentPlayLoadMoreApp()V
.end method

.method public abstract getDesktopMiniAppMoreModuleRemoteInfo(ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;)V
    .param p2    # Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getDesktopMiniAppMoreModuleRemoteInfoWithIsFinished(LNS_COMM/COMM$StCommonExt;IILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;)V
    .param p1    # LNS_COMM/COMM$StCommonExt;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMoreMiniAppReqListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getDesktopMiniAppRankModuleRemoteInfo(ILcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpRankMiniAppReqListener;)V
    .param p2    # Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpRankMiniAppReqListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getDesktopMiniAppRemoteInfo(ZZLcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;)V
    .param p3    # Lcom/tencent/mobileqq/mini/entry/desktop/GetAppListV2Scene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniAppReqListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getMiniGameRecommendAppInfo(ZLcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniGameRecommendReqListener;)V
    .param p2    # Lcom/tencent/mobileqq/mini/entry/expDesktop/DesktopExpMiniGameRecommendReqListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract operateMiniAppToMyMiniApp(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;IIILcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;)V
    .param p1    # Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
