.class public Lcom/tencent/qqlive/tvkplayer/richmedia/api/TVKRichMediaFactory;
.super Ljava/lang/Object;
.source "P"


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

.method public static createRichMediaImpl()Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerImpl;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static createRichMediaSynchronizer(Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;)Lcom/tencent/qqlive/tvkplayer/api/richmedia/sync/ITVKRichMediaSynchronizer;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerWrapper;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/tvkplayer/richmedia/sync/TVKRichMediaSynchronizerWrapper;-><init>(Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
