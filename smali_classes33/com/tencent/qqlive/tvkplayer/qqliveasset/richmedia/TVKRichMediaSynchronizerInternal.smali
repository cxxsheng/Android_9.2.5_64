.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/ITVKRichMediaSynchronizerInternal;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$TVKPrivateRichMediaListener;
    }
.end annotation


# static fields
.field private static final MODULE_NAME:Ljava/lang/String; = "RichMediaSynchronizer"


# instance fields
.field private mAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mCallbackThreadHandler:Landroid/os/Handler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mOnPreparedListener:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer$ITVKOnRichMediaPrepareListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mPlayerInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mPlayerRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private volatile mPrivateRichMediaSynchronizer:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mSynchronizerListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$TVKPrivateRichMediaListener;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$TVKPrivateRichMediaListener;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mOnPreparedListener:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer$ITVKOnRichMediaPrepareListener;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 13
    .line 14
    const-string/jumbo v1, "RichMediaSynchronizer"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mPlayerInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mPlayerRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 25
    .line 26
    new-instance p1, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getWorkThreadLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mCallbackThreadHandler:Landroid/os/Handler;

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->createAndInitPrivateRichMediaSynchronizer()Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mPrivateRichMediaSynchronizer:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

    .line 42
    .line 43
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->lambda$reset$0(Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mCallbackThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private createAndInitPrivateRichMediaSynchronizer()Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/richmedia/api/TVKRichMediaFactory;->createRichMediaImpl()Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mOnPreparedListener:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer$ITVKOnRichMediaPrepareListener;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;->setOnRichMediaPreparedListener(Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer$ITVKOnRichMediaPrepareListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mSynchronizerListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer;->setListener(Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private synthetic lambda$reset$0(Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->resetAndRelease(Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private resetAndRelease(Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;->reset()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :goto_0
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;->release()V

    .line 5
    .line 6
    .line 7
    goto :goto_1

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    goto :goto_2

    .line 10
    :catch_0
    move-exception v0

    .line 11
    :try_start_1
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->printException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    return-void

    .line 18
    :goto_2
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;->release()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method


# virtual methods
.method public activateRichMedia(Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)Z
    .locals 3
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mPlayerInputParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerInputParam;->getPlayerVideoInfo()Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 11
    .line 12
    const-string/jumbo v0, "playerVideoInfo is null, no need setup rich media"

    .line 13
    .line 14
    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mPlayerRuntimeParam:Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/context/TVKPlayerRuntimeParam;->getTVKAsset()Lcom/tencent/qqlive/tvkplayer/api/asset/ITVKAsset;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 30
    .line 31
    const-string/jumbo v0, "asset is null, no need setup rich media"

    .line 32
    .line 33
    .line 34
    new-array v2, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getTVKRichMediaInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKRichMediaInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getTVKRichMediaInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKRichMediaInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKRichMediaInfo;->getRichMediaUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mPrivateRichMediaSynchronizer:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;->getTVKRichMediaInfo()Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKRichMediaInfo;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo$TVKRichMediaInfo;->getRichMediaUrl()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;->setRichMediaFuncListUrl(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mPrivateRichMediaSynchronizer:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    return p1

    .line 81
    :catch_0
    move-exception p1

    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception p1

    .line 84
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->printException(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    return v1

    .line 90
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 91
    .line 92
    const-string/jumbo v0, "no rich media url, return"

    .line 93
    .line 94
    .line 95
    new-array v2, v1, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return v1
.end method

.method public connectToPlayer(Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mPrivateRichMediaSynchronizer:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;->getITPRichMediaSynchronizer()Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/api/ITVKTPPlayer;->setRichMediaSynchronizer(Lcom/tencent/thumbplayer/api/richmedia/ITPRichMediaSynchronizer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public deselectAsync(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;->isInternal()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mPrivateRichMediaSynchronizer:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer;->deselectAsync(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string/jumbo v0, "feature is internal"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string/jumbo v0, "feature can not be null"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public getFeatureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mPrivateRichMediaSynchronizer:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer;->getFeatureList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isPrepared()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mPrivateRichMediaSynchronizer:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;->isHasRichMediaPrepared()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public release()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainNormalPriorityExecutor()Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mPrivateRichMediaSynchronizer:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/a;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/a;-><init>(Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mPrivateRichMediaSynchronizer:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->createAndInitPrivateRichMediaSynchronizer()Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mPrivateRichMediaSynchronizer:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->getInstance()Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKThreadPool;->obtainNormalPriorityExecutor()Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/b;

    .line 18
    .line 19
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/b;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public selectAsync(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;->isInternal()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mPrivateRichMediaSynchronizer:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer;->selectAsync(Lcom/tencent/qqlive/tvkplayer/api/richmedia/TVKRichMediaFeature;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    const-string/jumbo v0, "feature is internal"

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    const-string/jumbo v0, "feature can not be null"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public setListener(Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mSynchronizerListener:Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mPrivateRichMediaSynchronizer:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer;->setListener(Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setQQLiveAssetPlayerListener(Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->mAssetPlayerListener:Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 2
    .line 3
    return-void
.end method
