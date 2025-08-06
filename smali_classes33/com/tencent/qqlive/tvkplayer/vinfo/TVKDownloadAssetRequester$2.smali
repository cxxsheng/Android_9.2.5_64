.class Lcom/tencent/qqlive/tvkplayer/vinfo/TVKDownloadAssetRequester$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/vinfo/api/ITVKVodInfoGetter$ITVKVodInfoGetterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/vinfo/TVKDownloadAssetRequester;-><init>(Lcom/tencent/qqlive/tvkplayer/context/TVKContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKDownloadAssetRequester;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKDownloadAssetRequester;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKDownloadAssetRequester$2;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKDownloadAssetRequester;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V
    .locals 1
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/TVKError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKDownloadAssetRequester$2;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKDownloadAssetRequester;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKDownloadAssetRequester;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKDownloadAssetRequester;)Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadAssetRequester$ITVKDownloadAssetListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadAssetRequester$ITVKDownloadAssetListener;->onFailure(ILcom/tencent/qqlive/tvkplayer/api/TVKError;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V
    .locals 1
    .param p2    # Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKDownloadAssetRequester$2;->this$0:Lcom/tencent/qqlive/tvkplayer/vinfo/TVKDownloadAssetRequester;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/vinfo/TVKDownloadAssetRequester;->access$000(Lcom/tencent/qqlive/tvkplayer/vinfo/TVKDownloadAssetRequester;)Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadAssetRequester$ITVKDownloadAssetListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKDownloadAssetRequester$ITVKDownloadAssetListener;->onSuccess(ILcom/tencent/qqlive/tvkplayer/api/vinfo/TVKVodVideoInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
