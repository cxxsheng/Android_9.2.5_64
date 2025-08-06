.class public Lcom/tencent/qqlive/tvkplayer/tpplayer/api/TVKTPPlayerFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKTPPlayerFactory"

.field private static final TVK_TPPLAYER_STUB_TAG:Ljava/lang/String; = "TVKTPPlayerStub"

.field private static final mTVKTPPlayerStub:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v2, v2, [Ljava/lang/Class;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/TVKTPPlayerFactory$1;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/TVKTPPlayerFactory$1;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2, v0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 23
    .line 24
    sput-object v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/TVKTPPlayerFactory;->mTVKTPPlayerStub:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createTVKTPPlayer(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 10
    :try_start_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    const-string/jumbo p1, "TVKTPPlayerFactory"

    .line 11
    invoke-static {p1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/TVKTPPlayerFactory;->mTVKTPPlayerStub:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    return-object p0
.end method

.method public static createTVKTPPlayer(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    invoke-direct {v0, p0, p1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    const-string/jumbo p1, "TVKTPPlayerFactory"

    .line 2
    invoke-static {p1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/TVKTPPlayerFactory;->mTVKTPPlayerStub:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    return-object p0
.end method

.method public static createTVKTPPlayer(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;Landroid/os/Looper;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 7
    :try_start_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;Landroid/os/Looper;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    const-string/jumbo p1, "TVKTPPlayerFactory"

    .line 8
    invoke-static {p1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/TVKTPPlayerFactory;->mTVKTPPlayerStub:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    return-object p0
.end method

.method public static createTVKTPPlayer(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;
    .locals 1
    .param p2    # Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    :try_start_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/tpplayer/TVKTPPlayer;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Landroid/os/Looper;Lcom/tencent/thumbplayer/api/player/TPPlayerConstructParams;)V
    :try_end_0
    .catch Lcom/tencent/thumbplayer/api/exception/TPLoadLibraryException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :goto_0
    const-string/jumbo p1, "TVKTPPlayerFactory"

    .line 5
    invoke-static {p1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    sget-object p0, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/TVKTPPlayerFactory;->mTVKTPPlayerStub:Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;

    return-object p0
.end method
