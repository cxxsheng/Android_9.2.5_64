.class Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPrepareListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->addCallBack(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$8;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFirstFrameRendered(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$8;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-string/jumbo v3, "onFirstFrameRendered"

    .line 14
    .line 15
    .line 16
    aput-object v3, v1, v2

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$8;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->firstFrameRenderCallBack()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$8;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "onVideoPrepared"

    .line 14
    .line 15
    .line 16
    aput-object v4, v2, v3

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$8;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRealPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$8;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->receiveVideoPrepared()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
