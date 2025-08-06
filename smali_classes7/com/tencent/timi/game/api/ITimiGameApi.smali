.class public interface abstract Lcom/tencent/timi/game/api/ITimiGameApi;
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
        Lcom/tencent/timi/game/api/ITimiGameApi$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0004H&J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH&J\u0008\u0010\u000c\u001a\u00020\u0004H&J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH&J\u0010\u0010\u0012\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00110\u0010H&J$\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H&J\u0018\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u0016H&J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&J\u001a\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u001cH&J\u001c\u0010 \u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u001cH&J$\u0010$\u001a\u00020\u00042\u0006\u0010\"\u001a\u00020!2\u0008\u0010#\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u001cH&J\u0010\u0010%\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H&J\u0008\u0010\'\u001a\u00020&H&J\u0008\u0010)\u001a\u00020(H&J\u0018\u0010-\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\r2\u0006\u0010,\u001a\u00020+H&J\u0010\u00100\u001a\u00020\u00042\u0006\u0010/\u001a\u00020.H&J\u0008\u00101\u001a\u00020\u0004H&J\u0008\u00103\u001a\u000202H&J\u0010\u00105\u001a\u00020\u00022\u0006\u00104\u001a\u00020\u0016H&J\u0010\u00108\u001a\u00020\u00042\u0006\u00107\u001a\u000206H&J\u0008\u0010:\u001a\u000209H&J\u0008\u0010<\u001a\u00020;H&J\u0010\u0010?\u001a\u00020\u00022\u0006\u0010>\u001a\u00020=H&\u00a8\u0006@"
    }
    d2 = {
        "Lcom/tencent/timi/game/api/ITimiGameApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "loginOrReconnect",
        "",
        "doWhenQQLogin",
        "doWhenQQLogout",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;",
        "expandHallOpenParam",
        "openExpandHall",
        "openTimiGameTestPage",
        "",
        "testParam",
        "openTimiGameTmpDebugTestPage",
        "Ljava/lang/Class;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "getExpandHallFragment",
        "Lcom/tencent/timi/game/api/cb/ExpandHallListener;",
        "listener",
        "createExpandHallFragment",
        "",
        "jumpLink",
        "buildLaunchParamFromLink",
        "initLiveModule",
        "Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;",
        "type",
        "Lph4/b;",
        "startGameLive",
        "Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;",
        "resumeRoomInfo",
        "reConnectObsPushRoom",
        "",
        "roomId",
        "programId",
        "resumeGameLive",
        "openAnchorRoomPage",
        "Lph4/e;",
        "oneKeyLiveHandler",
        "Lph4/d;",
        "getLiveReportUtil",
        "subSceneId",
        "Landroid/app/Activity;",
        "activity",
        "openGiftPanelFragmentFromActivity",
        "Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;",
        "roomExtraInfo",
        "recordLiveRoomExtraData",
        "registerTGLiveQIPCModule",
        "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
        "getTimiApiProvider",
        "moduleName",
        "isTimiModule",
        "Lqh4/a;",
        "param",
        "openNearbyProfile",
        "Lph4/h;",
        "getTimiLiveApi",
        "Llh4/a;",
        "getGameRoomHandler",
        "Lcom/tencent/timi/game/api/auth/AuthScene;",
        "authScene",
        "needRealNameAuth",
        "timi-game-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract buildLaunchParamFromLink(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createExpandHallFragment(Landroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;Lcom/tencent/timi/game/api/cb/ExpandHallListener;)Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/timi/game/api/cb/ExpandHallListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract doWhenQQLogin(Z)V
.end method

.method public abstract doWhenQQLogout()V
.end method

.method public abstract getExpandHallFragment()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGameRoomHandler()Llh4/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLiveReportUtil()Lph4/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTimiApiProvider()Lcom/tencent/mtt/hippy/HippyAPIProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTimiLiveApi()Lph4/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract initLiveModule(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isTimiModule(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract needRealNameAuth(Lcom/tencent/timi/game/api/auth/AuthScene;)Z
    .param p1    # Lcom/tencent/timi/game/api/auth/AuthScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract oneKeyLiveHandler()Lph4/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract openAnchorRoomPage(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openExpandHall(Landroid/content/Context;Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/api/param/ExpandHallLaunchParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openGiftPanelFragmentFromActivity(ILandroid/app/Activity;)V
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openNearbyProfile(Lqh4/a;)V
    .param p1    # Lqh4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openTimiGameTestPage()V
.end method

.method public abstract openTimiGameTmpDebugTestPage(I)V
.end method

.method public abstract reConnectObsPushRoom(Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;Lph4/b;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/anchor/room/QQLiveAnchorRoomInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lph4/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract recordLiveRoomExtraData(Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)V
    .param p1    # Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract registerTGLiveQIPCModule()V
.end method

.method public abstract resumeGameLive(JLjava/lang/String;Lph4/b;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lph4/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract startGameLive(Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;Lph4/b;)V
    .param p1    # Lcom/tencent/mobileqq/qqlive/data/anchor/camera/QQLiveAnchorStreamRecordType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lph4/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
