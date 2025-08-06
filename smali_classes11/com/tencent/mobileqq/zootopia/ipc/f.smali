.class public interface abstract Lcom/tencent/mobileqq/zootopia/ipc/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mobileqq/zplan/ipc/annotation/ServletImpl;
    impl = Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanSmallHomeEventImpl;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/ipc/f$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0002H&J\u001a\u0010\r\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0007H&J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0007H&J\u0008\u0010\u0010\u001a\u00020\u0007H&J\u0010\u0010\u0011\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\u0007H&J\u0008\u0010\u0012\u001a\u00020\u0007H&J(\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0005H&J(\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u0005H&J\u0010\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u0002H&J&\u0010\u001e\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001cH&J\u0010\u0010 \u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u0007H&J\u0008\u0010!\u001a\u00020\u0007H&J\u0010\u0010#\u001a\u00020\n2\u0006\u0010\"\u001a\u00020\u0007H&J\u0008\u0010$\u001a\u00020\u0007H&\u00a8\u0006%"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/ipc/f;",
        "",
        "",
        "getCurrentMapId",
        "mapId",
        "",
        "scheme",
        "",
        "inStablePos",
        "source",
        "",
        "notifyShowFloatWindow",
        "destroyFloatLogic",
        "notifyHideFloatWindow",
        "isShow",
        "setIsFloat",
        "isFloat",
        "setIsShowUE",
        "isShowUE",
        "progress",
        "tips1",
        "tips2",
        "mapSetLoadingProgress",
        "version1",
        "version2",
        "version3",
        "mapSetGameVer",
        "mapCloseLoadingView",
        "Lto3/c;",
        "callback",
        "h5ShowMapFloatWindow",
        "isStarting",
        "setUEActivityStarting",
        "isUEActivityStarting",
        "isInAvatar",
        "setIsInAvatarScene",
        "isInAvatarScene",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract getCurrentMapId()I
.end method

.method public abstract h5ShowMapFloatWindow(Ljava/lang/String;Ljava/lang/String;Lto3/c;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lto3/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract isFloat()Z
.end method

.method public abstract isInAvatarScene()Z
.end method

.method public abstract isShowUE()Z
.end method

.method public abstract isUEActivityStarting()Z
.end method

.method public abstract mapCloseLoadingView(I)V
.end method

.method public abstract mapSetGameVer(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract mapSetLoadingProgress(IILjava/lang/String;Ljava/lang/String;)V
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract notifyHideFloatWindow(IZ)V
.end method

.method public abstract notifyShowFloatWindow(ILjava/lang/String;ZI)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setIsFloat(Z)V
.end method

.method public abstract setIsInAvatarScene(Z)V
.end method

.method public abstract setIsShowUE(Z)V
.end method

.method public abstract setUEActivityStarting(Z)V
.end method
