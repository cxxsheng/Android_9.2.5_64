.class public Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static mInstance:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerFactory;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerFactory;->mInstance:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerFactory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerFactory;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerFactory;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerFactory;->mInstance:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerFactory;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerFactory;->mInstance:Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerFactory;

    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public createPlayerManager(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;-><init>(Landroid/content/Context;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManagerProxyFactory;->getProxyInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;

    .line 16
    .line 17
    return-object p1
.end method
