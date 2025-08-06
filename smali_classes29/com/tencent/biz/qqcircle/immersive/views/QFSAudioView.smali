.class public Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioView;
.super Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;
.source "P"


# instance fields
.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic u0(Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioView;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->loadPlayOptions(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->bindData(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic getProgressBar()Lcom/tencent/widget/media/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioView;->v0()Lcom/tencent/biz/qqcircle/immersive/views/QFSSeekBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected isAudio()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public loadPlayOptions(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsHttpValidProcess;->DEFAULT_PROCESS_URL_HTTP_VALID:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;->g()Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioView$a;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioView$a;-><init>(Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0, p1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager;->startProcess(Ljava/util/LinkedList;Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/player/optionsprocess/RFWPlayerOptionsProcessManager$IProcessCallBack;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioView;->e:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioView;->d:I

    .line 10
    .line 11
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->setLoopBack(ZII)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->setLoopBack(Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected reportVideoPassivePause(IIJJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method protected reportVideoStartPlay()V
    .locals 0

    .line 1
    return-void
.end method

.method public setPlayRange(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioView;->d:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/views/QFSAudioView;->e:I

    .line 4
    .line 5
    return-void
.end method

.method public v0()Lcom/tencent/biz/qqcircle/immersive/views/QFSSeekBar;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
