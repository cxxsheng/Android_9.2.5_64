.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererControllerFactory$TVKSubtitleRendererControllerInvocationHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererControllerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TVKSubtitleRendererControllerInvocationHandler"
.end annotation


# instance fields
.field private final mSubtitleRendererController:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;

.field private final mThreadSwitch:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererControllerFactory$TVKSubtitleRendererControllerInvocationHandler;->mThreadSwitch:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererControllerFactory$TVKSubtitleRendererControllerInvocationHandler;->mSubtitleRendererController:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;

    .line 7
    .line 8
    return-void
.end method

.method private handleThreadSwitch(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/reflect/Method;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "void"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererControllerFactory$TVKSubtitleRendererControllerInvocationHandler;->mThreadSwitch:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->dealThreadSwitch(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererControllerFactory$TVKSubtitleRendererControllerInvocationHandler;->mThreadSwitch:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;->dealThreadSwitchWithResult(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method private shouldSwitchThread(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererControllerFactory$TVKSubtitleRendererControllerInvocationHandler;->mSubtitleRendererController:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadAnnotations;->getMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/reflect/Method;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererControllerFactory$TVKSubtitleRendererControllerInvocationHandler;->shouldSwitchThread(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererControllerFactory$TVKSubtitleRendererControllerInvocationHandler;->mSubtitleRendererController:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererController;

    .line 8
    .line 9
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRendererControllerFactory$TVKSubtitleRendererControllerInvocationHandler;->handleThreadSwitch(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
