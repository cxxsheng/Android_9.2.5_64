.class Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnPreparedListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnCompletionListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnInfoListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnErrorListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSeekCompleteListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnVideoSizeChangedListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSubtitleDataOutListener;
.implements Lcom/tencent/thumbplayer/api/player/ITPPlayerListener$IOnSnapshotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TPPlayerBaseListeners"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;-><init>(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;)V

    return-void
.end method


# virtual methods
.method public onCompletion(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->onCompletion(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->access$200(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onError(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 1
    .param p2    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->onError(Ljava/lang/Object;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->access$400(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;Lcom/tencent/thumbplayer/api/common/TPError;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onInfo(Lcom/tencent/thumbplayer/api/player/ITPPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->onInfo(Ljava/lang/Object;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;

    .line 9
    .line 10
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->access$300(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;ILcom/tencent/thumbplayer/api/common/TPOnInfoParam;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPrepared(Lcom/tencent/thumbplayer/api/player/ITPPlayer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->getInstance()Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/video/playback/ReportThumbPlayer;->onPrepared(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->access$100(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/thumbplayer/api/player/ITPPlayer;J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->access$500(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSnapshotFailed(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JLcom/tencent/thumbplayer/api/common/TPError;)V
    .locals 1
    .param p4    # Lcom/tencent/thumbplayer/api/common/TPError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->access$800(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onSnapshotFailed(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JLcom/tencent/thumbplayer/api/common/TPError;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSnapshotSuccess(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 7
    .param p6    # Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->access$800(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;)Lcom/tencent/thumbplayer/impl/TPInnerPlayerListeners;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;

    .line 8
    .line 9
    move-wide v2, p2

    .line 10
    move-wide v4, p4

    .line 11
    move-object v6, p6

    .line 12
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/thumbplayer/tpplayer/TPPlayerListeners;->onSnapshotSuccess(Lcom/tencent/thumbplayer/api/player/ITPPlayer;JJLcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSubtitleDataOut(Lcom/tencent/thumbplayer/api/player/ITPPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->access$700(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/thumbplayer/api/player/ITPPlayer;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer$TPPlayerBaseListeners;->this$0:Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;->access$600(Lcom/tencent/thumbplayer/impl/system/TPSystemClipPlayer;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
