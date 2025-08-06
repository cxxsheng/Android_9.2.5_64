.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKTPAudioProcessorProxy"


# instance fields
.field private final mAudioProcessor:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;

.field private mSwitch:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;Landroid/os/Looper;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKQQLiveAssetPlayerContext;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;->mAudioProcessor:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;

    .line 12
    .line 13
    const-string/jumbo v1, "TVKTPAudioProcessorProxy"

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v1, p2, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;-><init>(Ljava/lang/String;Landroid/os/Looper;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;->mSwitch:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;

    .line 20
    .line 21
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;->isNeedSwitchThread(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;->mAudioProcessor:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;->dealThreadSwitch(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private dealThreadSwitch(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;->mSwitch:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;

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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;->mSwitch:Lcom/tencent/qqlive/tvkplayer/logic/TVKThreadSwitch;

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

.method private isNeedSwitchThread(Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;->mAudioProcessor:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;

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
.method public getProxyInstance()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;->mAudioProcessor:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;->mAudioProcessor:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorImpl;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy$1;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy$1;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/audio/TVKTPAudioProcessorProxy;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
