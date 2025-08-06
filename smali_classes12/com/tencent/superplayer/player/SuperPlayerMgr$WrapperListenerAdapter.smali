.class Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/player/ListenerCombine$ISuperPlayerCombine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/superplayer/player/SuperPlayerMgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WrapperListenerAdapter"
.end annotation


# instance fields
.field private mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;


# direct methods
.method public constructor <init>(Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioFrameOutput(Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onAudioFrameOutput(Lcom/tencent/thumbplayer/api/common/TPAudioFrameBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCaptureImageFailed(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onCaptureImageFailed(Lcom/tencent/superplayer/api/ISuperPlayer;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCaptureImageSucceed(Lcom/tencent/superplayer/api/ISuperPlayer;IIILandroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onCaptureImageSucceed(Lcom/tencent/superplayer/api/ISuperPlayer;IIILandroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->getPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->getPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->access$100(Lcom/tencent/superplayer/player/SuperPlayerMgr;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onDefinitionInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/superplayer/api/ISuperPlayer;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onDefinitionInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->getPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->getPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move v3, p2

    .line 22
    move v4, p3

    .line 23
    move v5, p4

    .line 24
    move-object v6, p5

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->access$300(Lcom/tencent/superplayer/player/SuperPlayerMgr;Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v2, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move v4, p2

    .line 32
    move v5, p3

    .line 33
    move v6, p4

    .line 34
    move-object v7, p5

    .line 35
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->getPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v1, v1, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->getPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v2, v1

    .line 19
    check-cast v2, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 20
    .line 21
    move-object v3, p1

    .line 22
    move v4, p2

    .line 23
    move-wide v5, p3

    .line 24
    move-wide/from16 v7, p5

    .line 25
    .line 26
    move-object/from16 v9, p7

    .line 27
    .line 28
    invoke-static/range {v2 .. v9}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->access$200(Lcom/tencent/superplayer/player/SuperPlayerMgr;Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v3, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    move v5, p2

    .line 35
    move-wide v6, p3

    .line 36
    move-wide/from16 v8, p5

    .line 37
    .line 38
    move-object/from16 v10, p7

    .line 39
    .line 40
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onInfo(Lcom/tencent/superplayer/api/ISuperPlayer;IJJLjava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    return v1
.end method

.method public onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->getPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->getPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->access$400(Lcom/tencent/superplayer/player/SuperPlayerMgr;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onSeekComplete(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onSubtitleData(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onSubtitleData(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/thumbplayer/api/common/TPSubtitleData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onTVideoNetInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/TVideoNetInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onTVideoNetInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/TVideoNetInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoFrameOutput(Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onVideoFrameOutput(Lcom/tencent/thumbplayer/api/common/TPVideoFrameBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->getPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/superplayer/player/SuperPlayerMgr;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/superplayer/player/SuperPlayerMgr;->access$000(Lcom/tencent/superplayer/player/SuperPlayerMgr;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/player/SuperPlayerMgr$WrapperListenerAdapter;->mMgrCallBack:Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/superplayer/player/SuperPlayerListenerCallBack;->onVideoSizeChanged(Lcom/tencent/superplayer/api/ISuperPlayer;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
