.class Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$19;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPostAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$19;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$2500(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$19;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;->onPostAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onPostrollAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$19;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$2500(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$19;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 10
    .line 11
    invoke-interface {p1, v0, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;->onPostrollAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onPostrollAdPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$19;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;->access$2500(Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;)Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl$19;->this$0:Lcom/tencent/qqlive/tvkplayer/logic/TVKMultiMediaPlayerImpl;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;->onPostrollAdPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
