.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererControllerFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererControllerFactory$TVKSubtitleRendererControllerInvocationHandler;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKSubtitleRendererControllerThreadSwitch"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createSubtitleRendererController(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;
    .locals 5
    .param p0    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 4
    .line 5
    .line 6
    const-class p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererControllerFactory$TVKSubtitleRendererControllerInvocationHandler;

    .line 17
    .line 18
    new-instance v3, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;

    .line 19
    .line 20
    const-string/jumbo v4, "TVKSubtitleRendererControllerThreadSwitch"

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, v4, p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;-><init>(Ljava/lang/String;Landroid/os/Looper;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererControllerFactory$TVKSubtitleRendererControllerInvocationHandler;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p0, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/ITVKSubtitleRenderer;

    .line 34
    .line 35
    return-object p0
.end method
