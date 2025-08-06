.class public Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparingListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnNetVideoInfoListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLoopBackChangedListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPermissionTimeoutListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnSeekCompleteListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCaptureImageListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnGetUserInfoListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLogoPositionListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoSizeChangedListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnScrollAdListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdCustomCommandListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoFrameOutListener;
.implements Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAudioFrameOutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$Combine;,
        Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;
    }
.end annotation


# instance fields
.field private mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

.field private mOnAdClickedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;

.field private mOnAdCustomCommandListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdCustomCommandListener;

.field private mOnAudioFrameOutListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAudioFrameOutListener;

.field private mOnCaptureImageListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCaptureImageListener;

.field private mOnCompletionListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;

.field private mOnErrorListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;

.field private mOnGetUserInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnGetUserInfoListener;

.field private mOnInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;

.field private mOnLogoPositionListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLogoPositionListener;

.field private mOnLoopBackChangedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLoopBackChangedListener;

.field private mOnMidAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;

.field private mOnNetVideoInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnNetVideoInfoListener;

.field private mOnPermissionTimeoutListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPermissionTimeoutListener;

.field private mOnPostRollAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;

.field private mOnPreAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;

.field private mOnScrollAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnScrollAdListener;

.field private mOnSeekCompleteListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnSeekCompleteListener;

.field private mOnVideoFrameOutListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoFrameOutListener;

.field private mOnVideoPreparedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;

.field private mOnVideoPreparingListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparingListener;

.field private mOnVideoSizeChangedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoSizeChangedListener;

.field private mTag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "TVKPlayer[TVKPlayerMediaPlayerListeners]"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mTag:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;-><init>(Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$1;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnPreAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnMidAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnPostRollAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAdClickedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnVideoPreparingListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparingListener;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnVideoPreparedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnNetVideoInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnNetVideoInfoListener;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnCompletionListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnLoopBackChangedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLoopBackChangedListener;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnPermissionTimeoutListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPermissionTimeoutListener;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnSeekCompleteListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnSeekCompleteListener;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnCaptureImageListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCaptureImageListener;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnErrorListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnGetUserInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnGetUserInfoListener;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnLogoPositionListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLogoPositionListener;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnVideoSizeChangedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoSizeChangedListener;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnScrollAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnScrollAdListener;

    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAdCustomCommandListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdCustomCommandListener;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnVideoFrameOutListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoFrameOutListener;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAudioFrameOutListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAudioFrameOutListener;

    .line 58
    .line 59
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onAdCustomCommand(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAdCustomCommandListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdCustomCommandListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdCustomCommandListener;->onAdCustomCommand(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onAdExitFullScreenClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAdClickedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;->onAdExitFullScreenClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdFullScreenClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAdClickedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;->onAdFullScreenClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdReturnClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAdClickedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;->onAdReturnClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdSkipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAdClickedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;->onAdSkipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdWarnerTipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAdClickedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;->onAdWarnerTipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAudioFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAudioFrameOutListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAudioFrameOutListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAudioFrameOutListener;->onAudioFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKAudioFrameBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCaptureImageFailed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnCaptureImageListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCaptureImageListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCaptureImageListener;->onCaptureImageFailed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCaptureImageSucceed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;IIILandroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnCaptureImageListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCaptureImageListener;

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
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCaptureImageListener;->onCaptureImageSucceed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;IIILandroid/graphics/Bitmap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCompletion(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnCompletionListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;->onCompletion(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onEnterVipTipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAdClickedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;->onEnterVipTipClick(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnErrorListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;->onError(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/TVKError;)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public onFinishAd(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnScrollAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnScrollAdListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnScrollAdListener;->onFinishAd(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onGetUserInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnGetUserInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnGetUserInfoListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnGetUserInfoListener;->onGetUserInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;->onInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method

.method public onLandingViewClosed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAdClickedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;->onLandingViewClosed(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLandingViewFail(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAdClickedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;->onLandingViewFail(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLandingViewWillPresent(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAdClickedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;->onLandingViewWillPresent(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onLoopBackChanged(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnLoopBackChangedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLoopBackChangedListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLoopBackChangedListener;->onLoopBackChanged(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMidAdCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnMidAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;->onMidAdCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMidAdEndCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnMidAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;->onMidAdEndCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMidAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnMidAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;->onMidAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onMidAdStartCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnMidAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;->onMidAdStartCountdown(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnNetVideoInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnNetVideoInfoListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnNetVideoInfoListener;->onNetVideoInfo(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;Lcom/tencent/qqlive/tvkplayer/api/vinfo/TVKNetVideoInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onOriginalLogoPosition(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;IIIIZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnLogoPositionListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLogoPositionListener;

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
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-interface/range {v0 .. v6}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLogoPositionListener;->onOriginalLogoPosition(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;IIIIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onPermissionTimeout(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnPermissionTimeoutListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPermissionTimeoutListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPermissionTimeoutListener;->onPermissionTimeout(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPostAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnPostRollAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;->onPostAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPostrollAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnPostRollAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;->onPostrollAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPostrollAdPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnPostRollAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;->onPostrollAdPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnPreAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;->onPreAdFinish(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnPreAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;->onPreAdPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreAdPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnPreAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;->onPreAdPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSeekComplete(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnSeekCompleteListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnSeekCompleteListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnSeekCompleteListener;->onSeekComplete(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSwitchAd(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnScrollAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnScrollAdListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnScrollAdListener;->onSwitchAd(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnVideoFrameOutListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoFrameOutListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoFrameOutListener;->onVideoFrameOut(Lcom/tencent/qqlive/tvkplayer/api/TVKVideoFrameBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnVideoPreparedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;->onVideoPrepared(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnVideoPreparingListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparingListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparingListener;->onVideoPreparing(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnVideoSizeChangedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoSizeChangedListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVolumeChange(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAdClickedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;->onVolumeChange(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public recycle()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnPreAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;

    .line 4
    .line 5
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnMidAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnPostRollAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAdClickedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnVideoPreparingListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparingListener;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnVideoPreparedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnNetVideoInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnNetVideoInfoListener;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnCompletionListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnLoopBackChangedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLoopBackChangedListener;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnPermissionTimeoutListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPermissionTimeoutListener;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnSeekCompleteListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnSeekCompleteListener;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnCaptureImageListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCaptureImageListener;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnErrorListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnGetUserInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnGetUserInfoListener;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnLogoPositionListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLogoPositionListener;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnVideoSizeChangedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoSizeChangedListener;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnScrollAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnScrollAdListener;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAdCustomCommandListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdCustomCommandListener;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnVideoFrameOutListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoFrameOutListener;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAudioFrameOutListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAudioFrameOutListener;

    .line 44
    .line 45
    return-void
.end method

.method public setOnAdClickedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAdClickedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdClickedListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnAdCustomCommandListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdCustomCommandListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAdCustomCommandListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAdCustomCommandListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnAudioPcmDataListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAudioFrameOutListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnAudioFrameOutListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnAudioFrameOutListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnCaptureImageListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCaptureImageListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnCaptureImageListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCaptureImageListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnCompletionListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnCompletionListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnCompletionListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnErrorListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnErrorListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnErrorListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnGetUserInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnGetUserInfoListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnGetUserInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnGetUserInfoListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnInfoListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnLogoPositionListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLogoPositionListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnLogoPositionListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLogoPositionListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnLoopBackChangedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLoopBackChangedListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnLoopBackChangedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnLoopBackChangedListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnMidAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnMidAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnMidAdListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnNetVideoInfoListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnNetVideoInfoListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnNetVideoInfoListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnNetVideoInfoListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnPermissionTimeoutListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPermissionTimeoutListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnPermissionTimeoutListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPermissionTimeoutListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnPostRollAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnPostRollAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPostRollAdListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnPreAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnPreAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnPreAdListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnScrollAdListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnScrollAdListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnScrollAdListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnScrollAdListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnSeekCompleteListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnSeekCompleteListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnSeekCompleteListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnSeekCompleteListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnVideoOutputFrameListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoFrameOutListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnVideoFrameOutListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoFrameOutListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnVideoPreparedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnVideoPreparedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparedListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnVideoPreparingListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparingListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnVideoPreparingListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoPreparingListener;

    .line 6
    .line 7
    return-void
.end method

.method public setOnVideoSizeChangedListener(Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoSizeChangedListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mEmptyListeners:Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners$TVKMediaPlayerListenersEmptyImpl;

    .line 4
    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/logic/TVKMediaPlayerListeners;->mOnVideoSizeChangedListener:Lcom/tencent/qqlive/tvkplayer/api/ITVKMediaPlayer$OnVideoSizeChangedListener;

    .line 6
    .line 7
    return-void
.end method
