.class public interface abstract Lcom/tencent/state/square/resource/ISquareViewManagerProxy;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H&J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\n\u0010\u0008\u001a\u0004\u0018\u00010\tH&J\n\u0010\n\u001a\u0004\u0018\u00010\u000bH&J\n\u0010\u000c\u001a\u0004\u0018\u00010\rH&\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/state/square/resource/ISquareViewManagerProxy;",
        "",
        "getScreenViewManager",
        "Lcom/tencent/state/map/IMapItemViewManager;",
        "getSquareRoleManager",
        "Lcom/tencent/state/square/resource/ISquareRoleManager;",
        "getSquareViewAbility",
        "Lcom/tencent/state/map/IMapViewManipulator;",
        "getSquareViewUpdater",
        "Lcom/tencent/state/square/ISquareViewUpdater;",
        "getTipsController",
        "Lcom/tencent/state/square/friendsetting/SettingTipsController;",
        "getViewBridge",
        "Lcom/tencent/state/square/resource/ISquareViewBridge;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getScreenViewManager()Lcom/tencent/state/map/IMapItemViewManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSquareRoleManager()Lcom/tencent/state/square/resource/ISquareRoleManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSquareViewAbility()Lcom/tencent/state/map/IMapViewManipulator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSquareViewUpdater()Lcom/tencent/state/square/ISquareViewUpdater;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTipsController()Lcom/tencent/state/square/friendsetting/SettingTipsController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getViewBridge()Lcom/tencent/state/square/resource/ISquareViewBridge;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method
