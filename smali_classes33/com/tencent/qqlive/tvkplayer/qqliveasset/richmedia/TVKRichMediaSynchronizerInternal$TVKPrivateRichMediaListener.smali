.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$TVKPrivateRichMediaListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/richmedia/api/ITVKPrivateRichMediaSynchronizer$ITVKOnRichMediaPrepareListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TVKPrivateRichMediaListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$TVKPrivateRichMediaListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$TVKPrivateRichMediaListener;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$TVKPrivateRichMediaListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$TVKPrivateRichMediaListener;->notifyPreparedFailed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$TVKPrivateRichMediaListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$TVKPrivateRichMediaListener;->notifyPrepared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private notifyPrepared()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$TVKPrivateRichMediaListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->access$300(Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x213

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onInfo(IJJLjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private notifyPreparedFailed()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$TVKPrivateRichMediaListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->access$300(Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;)Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v2, 0x214

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/api/ITVKQQLiveAssetPlayer$ITVKQQLiveAssetPlayerListener;->onInfo(IJJLjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public onRichMediaPrepareFailed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$TVKPrivateRichMediaListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->access$100(Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "onInfo: PLAYER_INFO_ON_RICH_MEDIA_PREPARE_FAILED"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$TVKPrivateRichMediaListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->access$200(Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;)Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/d;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/d;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$TVKPrivateRichMediaListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onRichMediaPrepared()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$TVKPrivateRichMediaListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->access$100(Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v2, "onInfo: PLAYER_INFO_ON_RICH_MEDIA_PREPARED"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$TVKPrivateRichMediaListener;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;->access$200(Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal;)Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/c;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/c;-><init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/richmedia/TVKRichMediaSynchronizerInternal$TVKPrivateRichMediaListener;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
