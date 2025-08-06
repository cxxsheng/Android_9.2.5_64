.class public Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerWrapper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer;


# instance fields
.field private final mTVKRichMediaSynchronizerImpl:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;)V
    .locals 0
    .param p1    # Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerWrapper;->mTVKRichMediaSynchronizerImpl:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerWrapper;->mTVKRichMediaSynchronizerImpl:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerWrapper;->mTVKRichMediaSynchronizerImpl:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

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
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerWrapper;->mTVKRichMediaSynchronizerImpl:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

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
    .param p1    # Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerWrapper;->mTVKRichMediaSynchronizerImpl:Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer;->setListener(Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer$ITVKRichMediaSynchronizerListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
