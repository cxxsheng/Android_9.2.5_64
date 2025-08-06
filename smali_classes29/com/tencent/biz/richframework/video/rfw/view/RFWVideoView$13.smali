.class Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->startPreRenderPlay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/engineering/preload/inter/OnTaskListener<",
        "Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private releaseNotMutualExclusionPlayer()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->m0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->isEnableFixFloatPlayerRelease()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget v1, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->RELEASE_BY_REUSE:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->release(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const-string/jumbo v2, "release old player"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public varargs onComplete([Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;)V
    .locals 8

    .line 2
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->getInstance()Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    iget-object v1, v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    if-nez v1, :cond_0

    const-string/jumbo v1, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getFileId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper;->removeKey(Ljava/lang/String;)V

    .line 3
    array-length v0, p1

    if-nez v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->q0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 5
    aget-object p1, p1, v0

    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;->getPlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getRFWPlayerOptions()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    iget-object v3, v3, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    invoke-virtual {v3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->isValid()Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    .line 9
    sget p1, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->RELEASE_FROM_PRELOAD:I

    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->release(I)V

    .line 10
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    move-result-object p1

    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v2, v4, [Ljava/lang/Object;

    const-string/jumbo v3, "preRenderPlayer setVideoPath inValid may be not onScreen"

    aput-object v3, v2, v0

    invoke-static {p1, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;->isPreloadError()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 12
    sget p1, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->RELEASE_FROM_PRELOAD:I

    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->release(I)V

    .line 13
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    move-result-object p1

    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v2, v4, [Ljava/lang/Object;

    const-string/jumbo v3, "renderPlayer is isPreloadError"

    aput-object v3, v2, v0

    invoke-static {p1, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 14
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->q0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V

    return-void

    .line 15
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getRealPlayUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->checkVideoUrlIsNeedChange(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 16
    sget p1, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->RELEASE_FROM_PRELOAD:I

    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->release(I)V

    .line 17
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    move-result-object p1

    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v3, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "preRenderPlayer url is timeOut "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v0

    invoke-static {p1, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->p0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V

    return-void

    .line 19
    :cond_4
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    invoke-virtual {v3, v2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->replaceCallBack(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 20
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    invoke-virtual {v3}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getLogTag()Ljava/lang/String;

    move-result-object v3

    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    new-array v4, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "preRenderPlayer replace callSet preloadTag:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v0

    .line 22
    invoke-static {v3, v5, v4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    iget-object v0, v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->isMutualExclusion()Z

    move-result v0

    if-nez v0, :cond_5

    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->releaseNotMutualExclusionPlayer()V

    .line 25
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->o0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    goto :goto_1

    .line 26
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getPlayerProxy()Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;

    move-result-object v0

    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    iget-object v3, v3, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    invoke-virtual {v3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;->putPlayer(Ljava/lang/String;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 27
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getPlayerProxy()Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;

    move-result-object v1

    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    iget-object v3, v3, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    invoke-virtual {v3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->tag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/tencent/biz/richframework/video/rfw/view/RFWBasePlayerManager;->getPlayer(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->o0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 28
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    iget-object v0, v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStartOffset()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_6

    .line 29
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStartOffset()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-nez v0, :cond_6

    .line 30
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->m0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    iget-object v1, v1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getStartOffset()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->seek(J)V

    .line 31
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    iget-object v1, v0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->m0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayerListenerDispatchUtils;->onInitSuccess(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V

    .line 32
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;->isPromisedPlayer()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 33
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    iget-object v0, p1, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->mPlayOptions:Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->onPreRenderPlayerReplace(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 34
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->s0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V

    goto :goto_2

    .line 35
    :cond_7
    iget-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->this$0:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    invoke-static {p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->t0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;)V

    :goto_2
    return-void
.end method

.method public bridge synthetic onComplete([Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;

    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$13;->onComplete([Lcom/tencent/biz/richframework/video/rfw/player/playinterceptor/RFWPlayerPreRenderHelper$QFSPlayerPreloadResult;)V

    return-void
.end method
