.class public Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "TVKPlayer[TVKHookManager]"

.field private static mAdListener:Ljava/lang/reflect/Field;

.field private static mAssetPlayer:Ljava/lang/reflect/Field;

.field private static mAssetPlayerListener:Ljava/lang/reflect/Field;

.field private static mDrawableContainer:Ljava/lang/reflect/Field;

.field private static volatile mIsInit:Z

.field private static mLooper:Ljava/lang/reflect/Field;

.field private static mTVKContext:Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method public static hookAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListener;Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListenerHookCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->initHook()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->mIsInit:Z

    .line 5
    .line 6
    const-string/jumbo v1, "TVKPlayer[TVKHookManager]"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "hookAdListener, init failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/tencent/qqlive/tvkplayer/ad/api/TVKAdFactory;->createHookAdListener(Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListener;Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListenerHookCallback;)Lcom/tencent/qqlive/tvkplayer/ad/api/ITVKAdListener;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->mAdListener:Ljava/lang/reflect/Field;

    .line 25
    .line 26
    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "hookAdListener has exception:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public static hookQQLiveAssetPlayer(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Landroid/os/Looper;Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerHookCallback;)V
    .locals 4
    .param p1    # Landroid/os/Looper;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->initHook()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->mIsInit:Z

    .line 5
    .line 6
    const-string/jumbo v1, "TVKPlayer[TVKHookManager]"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "hook asset player, init failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->mTVKContext:Ljava/lang/reflect/Field;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qqlive/tvkplayer/context/TVKContext;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->mDrawableContainer:Ljava/lang/reflect/Field;

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;

    .line 33
    .line 34
    sget-object v3, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->mLooper:Ljava/lang/reflect/Field;

    .line 35
    .line 36
    invoke-virtual {v3, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Landroid/os/Looper;

    .line 41
    .line 42
    invoke-static {v0, v2, v3, p1, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/TVKAssetPlayerFactory;->createAssetPlayerProxyInstance(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/api/render/ITVKDrawableContainer;Landroid/os/Looper;Landroid/os/Looper;Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerHookCallback;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p2, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->mAssetPlayer:Ljava/lang/reflect/Field;

    .line 47
    .line 48
    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "hook asset player has exception:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public static hookQQLiveAssetPlayerListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->initHook()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->mIsInit:Z

    .line 5
    .line 6
    const-string/jumbo v1, "TVKPlayer[TVKHookManager]"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "hookAssetPlayerListener, init failed"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;

    .line 19
    .line 20
    invoke-direct {v0, p2, p1}, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookQQLiveAssetPlayerListener;-><init>(Lcom/tencent/qqlive/tvkplayer/hook/ITVKQQLiveAssetPlayerListenerHookCallback;Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->mAssetPlayerListener:Ljava/lang/reflect/Field;

    .line 24
    .line 25
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "hookAssetPlayerListener has exception:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v1, p0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method private static declared-synchronized initHook()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->mIsInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    const-class v1, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;

    .line 11
    .line 12
    sget v2, Lcom/tencent/qqlive/tvkplayer/logic/TVKPlayerManager;->d:I

    .line 13
    .line 14
    const-string/jumbo v2, "mAdListener"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sput-object v2, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->mAdListener:Ljava/lang/reflect/Field;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "mAssetPlayer"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sput-object v2, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->mAssetPlayer:Ljava/lang/reflect/Field;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "mDrawableContainer"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sput-object v2, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->mDrawableContainer:Ljava/lang/reflect/Field;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "mLooper"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sput-object v2, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->mLooper:Ljava/lang/reflect/Field;

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "mTVKContext"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sput-object v2, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->mTVKContext:Ljava/lang/reflect/Field;

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "mAssetPlayerListener"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sput-object v1, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->mAssetPlayerListener:Ljava/lang/reflect/Field;

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 85
    .line 86
    .line 87
    sput-boolean v3, Lcom/tencent/qqlive/tvkplayer/hook/TVKHookManager;->mIsInit:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    move-exception v1

    .line 91
    :try_start_2
    const-string/jumbo v2, "TVKPlayer[TVKHookManager]"

    .line 92
    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "initHook has exception:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    :goto_0
    monitor-exit v0

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    monitor-exit v0

    .line 123
    throw v1
.end method
