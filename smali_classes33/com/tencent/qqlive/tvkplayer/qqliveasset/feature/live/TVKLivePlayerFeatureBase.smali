.class public abstract Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayerFeatureBase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/api/ITVKLivePlayerFeature;


# static fields
.field private static final MODULE_NAME:Ljava/lang/String; = "TVKLivePlayerFeatureBase"


# instance fields
.field protected mEnable:Z

.field protected final mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V
    .locals 2
    .param p1    # Lcom/tencent/qqlive/tvkplayer/context/TVKContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayerFeatureBase;->mEnable:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;

    .line 8
    .line 9
    const-string/jumbo v1, "TVKLivePlayerFeatureBase"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/TVKLogger;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayerFeatureBase;->mLogger:Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 16
    .line 17
    return-void
.end method

.method private varargs addCapabilities(Ljava/util/Map;Ljava/lang/String;[I)V
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "[I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKUtils;->optInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    array-length v2, p3

    .line 13
    :goto_0
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    aget v3, p3, v1

    .line 16
    .line 17
    or-int/2addr v0, v3

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static isSelfPlayerAvailableForLive()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "system"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->live_player:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/baseinfo/TVKCommParams;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tpplayer/tools/TVKPlayerStrategy;->isSelfPlayerAvailable(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method


# virtual methods
.method protected varargs addDrmCapabilities(Ljava/util/Map;[I)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "livedrm"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayerFeatureBase;->addCapabilities(Ljava/util/Map;Ljava/lang/String;[I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected varargs addFormatCapabilities(Ljava/util/Map;[I)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "format_support"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayerFeatureBase;->addCapabilities(Ljava/util/Map;Ljava/lang/String;[I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected varargs addSpaudioCapabilities(Ljava/util/Map;[I)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[I)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "spaudio"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayerFeatureBase;->addCapabilities(Ljava/util/Map;Ljava/lang/String;[I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayerFeatureBase;->mEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayerFeatureBase;->setEnable(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/feature/live/TVKLivePlayerFeatureBase;->mEnable:Z

    .line 2
    .line 3
    return-void
.end method
