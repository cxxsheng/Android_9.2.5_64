.class public final Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Lcom/tencent/richframework/video/IPlayerStateCallback;
.implements Lcom/tencent/richframework/video/timer/IPlayerTimerCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00cc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00a4\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002\u00a4\u0001B.\u0008\u0007\u0012\u0008\u0010\u009e\u0001\u001a\u00030\u009d\u0001\u0012\u000c\u0008\u0002\u0010\u00a0\u0001\u001a\u0005\u0018\u00010\u009f\u0001\u0012\t\u0008\u0002\u0010\u00a1\u0001\u001a\u00020 \u00a2\u0006\u0006\u0008\u00a2\u0001\u0010\u00a3\u0001J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u0006H\u0002J\u0008\u0010\u000f\u001a\u00020\u0006H\u0002J\u0008\u0010\u0010\u001a\u00020\u0006H\u0002J\u0008\u0010\u0011\u001a\u00020\u0006H\u0002J\u0010\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u0006H\u0002J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u001a\u0010\u001a\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0019\u001a\u00020\u0016H\u0002J\u000e\u0010\u001b\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008J\u0010\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u0016H\u0016J\u0008\u0010\u001e\u001a\u00020\u0006H\u0016J\u0008\u0010\u001f\u001a\u00020\u0006H\u0016J(\u0010&\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 2\u0006\u0010\"\u001a\u00020 2\u0006\u0010$\u001a\u00020#2\u0006\u0010%\u001a\u00020#H\u0016J\u0008\u0010\'\u001a\u00020\u0006H\u0016J\u0006\u0010(\u001a\u00020\u0006J\u0016\u0010+\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020)J\u0006\u0010,\u001a\u00020\u0006J\u000e\u0010.\u001a\u00020\u00062\u0006\u0010-\u001a\u00020#J\u0006\u0010/\u001a\u00020\u0006J\u000e\u00102\u001a\u00020\u00062\u0006\u00101\u001a\u000200J\u0010\u00103\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J\u0010\u00104\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0016J \u00107\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u00105\u001a\u00020 2\u0006\u00106\u001a\u00020\u0016H\u0016J\u0006\u00108\u001a\u00020\u0006J\u0008\u00109\u001a\u00020\u0006H\u0005J\u000e\u0010;\u001a\u00020\u00062\u0006\u0010:\u001a\u00020\u0016J\u000e\u0010>\u001a\u00020\u00062\u0006\u0010=\u001a\u00020<J\u000e\u0010?\u001a\u00020\u00062\u0006\u0010=\u001a\u00020<J\u0008\u0010@\u001a\u00020\u0006H\u0014J\u0008\u0010A\u001a\u00020\u0006H\u0014J\u0010\u0010D\u001a\u00020\u00162\u0006\u0010C\u001a\u00020BH\u0016J\u0008\u0010E\u001a\u00020\u0006H\u0016J4\u0010L\u001a\u00020\u00062\u0008\u0010G\u001a\u0004\u0018\u00010F2\u0006\u0010!\u001a\u00020 2\u0006\u0010H\u001a\u00020#2\u0006\u0010I\u001a\u00020#2\u0008\u0010K\u001a\u0004\u0018\u00010JH\u0016J\u0008\u0010M\u001a\u00020\u0006H\u0016J\u0010\u0010P\u001a\u00020\u00062\u0008\u0010O\u001a\u0004\u0018\u00010NJ\u0016\u0010P\u001a\u00020\u00062\u0006\u0010O\u001a\u00020N2\u0006\u0010Q\u001a\u00020 J\u000e\u0010R\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0016J\u0008\u0010S\u001a\u00020\u0006H\u0016J\u0008\u0010T\u001a\u00020\u0006H\u0016J*\u0010Y\u001a\u00020\u00062\u0006\u0010U\u001a\u00020 2\u0006\u0010V\u001a\u00020 2\u0006\u0010W\u001a\u00020 2\u0008\u0010X\u001a\u0004\u0018\u00010\u000bH\u0016J\u000e\u0010[\u001a\u00020\u00062\u0006\u0010=\u001a\u00020ZJ\u0008\u0010\\\u001a\u00020\u0006H\u0016J\u0008\u0010]\u001a\u00020\u0006H\u0016J\u0008\u0010^\u001a\u00020\u0006H\u0016J\u0008\u0010_\u001a\u00020\u0006H\u0016J \u0010c\u001a\u00020\u00062\u0006\u0010`\u001a\u00020#2\u0006\u0010a\u001a\u00020#2\u0006\u0010b\u001a\u00020#H\u0016J\u0008\u0010d\u001a\u00020\u0006H\u0016R\"\u0010e\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008e\u0010f\u001a\u0004\u0008e\u0010g\"\u0004\u0008h\u0010iR\"\u0010j\u001a\u00020\u00168\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010f\u001a\u0004\u0008j\u0010g\"\u0004\u0008k\u0010iR$\u0010m\u001a\u0004\u0018\u00010l8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR\u001c\u0010t\u001a\u0008\u0012\u0004\u0012\u00020<0s8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010v\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010fR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010wR(\u0010y\u001a\u0004\u0018\u00010F2\u0008\u0010x\u001a\u0004\u0018\u00010F8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008y\u0010z\u001a\u0004\u0008{\u0010|R \u0010\u0082\u0001\u001a\u0004\u0018\u00010}8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0019\u0010\u0083\u0001\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0018\u0010O\u001a\u00030\u0085\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008O\u0010\u0086\u0001R\u0019\u0010\u0087\u0001\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0016\u0010\u0019\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010fR*\u0010\u008a\u0001\u001a\u00030\u0089\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008a\u0001\u0010\u008b\u0001\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0016\u0010\u0090\u0001\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0090\u0001\u0010gR\u001a\u0010\u0094\u0001\u001a\u0005\u0018\u00010\u0091\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R(\u0010\u0095\u0001\u001a\u00020\u00162\u0007\u0010\u0095\u0001\u001a\u00020\u00168F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0096\u0001\u0010g\"\u0005\u0008\u0097\u0001\u0010iR-\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00128F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001\"\u0006\u0008\u009a\u0001\u0010\u009b\u0001\u00a8\u0006\u00a5\u0001"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/os/Handler$Callback;",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "Lcom/tencent/richframework/video/IPlayerStateCallback;",
        "Lcom/tencent/richframework/video/timer/IPlayerTimerCallback;",
        "",
        "addVideoView",
        "Lcom/tencent/richframework/video/RFWPlayerVideoInfo;",
        "videoInfo",
        "initPlayer",
        "",
        "url",
        "generateUniqueKey",
        "resetVariablesWhenChangeDataSource",
        "resetUI",
        "firstFrameRenderCallBack",
        "cleanOldISPlayer",
        "Landroid/widget/SeekBar;",
        "seekBar",
        "setSeekBarDuration",
        "releaseTimer",
        "",
        "isOn",
        "keepScreenOnOff",
        "isSupportSeek",
        "setSeekChangeEnabled",
        "setVideoInfo",
        "firstInit",
        "onInitSuccess",
        "onFirstFrameRendered",
        "onVideoPrepared",
        "",
        "what",
        "model",
        "",
        "playTime",
        "soloTime",
        "onVideoPassivePause",
        "onCompletion",
        "start",
        "Lcom/tencent/richframework/video/SwitchUrlType;",
        "mode",
        "switchDefinitionForUrl",
        "pause",
        "position",
        "seek",
        "release",
        "",
        "playRate",
        "setPlayRate",
        "onStopTrackingTouch",
        "onStartTrackingTouch",
        "progress",
        "fromUser",
        "onProgressChanged",
        "playTimer",
        "timeUpdateCallBack",
        "loopBack",
        "setLoopBack",
        "Lcom/tencent/richframework/gallery/video/ILayerVideoListener;",
        "listener",
        "addVideoListener",
        "removeVideoListener",
        "onDetachedFromWindow",
        "onAttachedToWindow",
        "Landroid/os/Message;",
        "msg",
        "handleMessage",
        "onSeekComplete",
        "Lcom/tencent/richframework/video/IPlayer;",
        "player",
        "arg1",
        "arg2",
        "",
        "extra",
        "onInfo",
        "onTimerCallback",
        "Landroid/view/View;",
        "loadingView",
        "setLoadingView",
        "orientation",
        "setSupportSeek",
        "onVideoLoopStart",
        "onVideoLoopEnd",
        "module",
        "errorType",
        "errorCode",
        "extraInfo",
        "onVideoPlayError",
        "Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;",
        "captureCurFrame",
        "onOpenMediaPlayer",
        "onDownloadAllFinish",
        "onBufferStart",
        "onBufferEnd",
        "downloadSpeed",
        "downloadSize",
        "totalSize",
        "updateDownloadState",
        "onRelease",
        "isInterrupt",
        "Z",
        "()Z",
        "setInterrupt",
        "(Z)V",
        "isDraggingSeekBar",
        "setDraggingSeekBar",
        "Landroid/widget/ImageView;",
        "videoCover",
        "Landroid/widget/ImageView;",
        "getVideoCover",
        "()Landroid/widget/ImageView;",
        "setVideoCover",
        "(Landroid/widget/ImageView;)V",
        "",
        "videoListeners",
        "Ljava/util/List;",
        "hasDetachedWindow",
        "Landroid/widget/SeekBar;",
        "<set-?>",
        "currentPlayer",
        "Lcom/tencent/richframework/video/IPlayer;",
        "getCurrentPlayer",
        "()Lcom/tencent/richframework/video/IPlayer;",
        "Lcom/tencent/richframework/video/IPlayerManager;",
        "playerManager$delegate",
        "Lkotlin/Lazy;",
        "getPlayerManager",
        "()Lcom/tencent/richframework/video/IPlayerManager;",
        "playerManager",
        "playUniqueKey",
        "Ljava/lang/String;",
        "Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;",
        "Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;",
        "currentProgress",
        "I",
        "Landroid/os/Handler;",
        "mainHandler",
        "Landroid/os/Handler;",
        "getMainHandler",
        "()Landroid/os/Handler;",
        "setMainHandler",
        "(Landroid/os/Handler;)V",
        "isNeedSeekWhenDragging",
        "Landroid/view/TextureView;",
        "getRenderView",
        "()Landroid/view/TextureView;",
        "renderView",
        "outPutMute",
        "getOutPutMute",
        "setOutPutMute",
        "getProgressBar",
        "()Landroid/widget/SeekBar;",
        "setProgressBar",
        "(Landroid/widget/SeekBar;)V",
        "progressBar",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Companion",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private currentPlayer:Lcom/tencent/richframework/video/IPlayer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentProgress:I

.field private hasDetachedWindow:Z

.field private isDraggingSeekBar:Z

.field private isInterrupt:Z

.field private isSupportSeek:Z

.field private loadingView:Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;

.field private mainHandler:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile playUniqueKey:Ljava/lang/String;

.field private final playerManager$delegate:Lkotlin/Lazy;

.field private seekBar:Landroid/widget/SeekBar;

.field private videoCover:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private videoListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/richframework/gallery/video/ILayerVideoListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->Companion:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 6
    new-instance p2, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$playerManager$2;

    invoke-direct {p2, p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$playerManager$2;-><init>(Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->playerManager$delegate:Lkotlin/Lazy;

    const-string/jumbo p2, ""

    .line 7
    iput-object p2, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->playUniqueKey:Ljava/lang/String;

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->isSupportSeek:Z

    .line 9
    new-instance p2, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;

    invoke-direct {p2, p1}, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->loadingView:Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;

    .line 10
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->mainHandler:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$getRenderView$p(Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;)Landroid/view/TextureView;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getRenderView()Landroid/view/TextureView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getVideoListeners$p(Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$resetUI(Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->resetUI()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final addVideoView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->isReady()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v2, "RFWLayerVideoView"

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 15
    .line 16
    const-string/jumbo v1, "[addVideoView] player not ready"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->cleanOldISPlayer()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->getVideoView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {p0, v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 41
    .line 42
    const-string/jumbo v1, "[addVideoView] player  ready"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private final cleanOldISPlayer()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/tencent/richframework/video/IPlayer;->getVideoView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string/jumbo v3, "remove is player"

    .line 43
    .line 44
    .line 45
    aput-object v3, v2, v0

    .line 46
    .line 47
    const-string/jumbo v0, "RFWLayerVideoView"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method private final firstFrameRenderCallBack()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->loadingView:Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->hideAnimation()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getProgressBar()Landroid/widget/SeekBar;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->isSupportSeek:Z

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->setSeekChangeEnabled(Landroid/widget/SeekBar;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;

    .line 43
    .line 44
    invoke-interface {v1}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onFirstFrameRendered()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method private final generateUniqueKey(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string/jumbo v2, "generateUniqueKey():playUrl is empty"

    .line 14
    .line 15
    .line 16
    aput-object v2, v0, v1

    .line 17
    .line 18
    const-string/jumbo v1, "RFWLayerVideoView"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->playUniqueKey:Ljava/lang/String;

    .line 55
    .line 56
    return-void
.end method

.method private final getPlayerManager()Lcom/tencent/richframework/video/IPlayerManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->playerManager$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/richframework/video/IPlayerManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getRenderView()Landroid/view/TextureView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->getRenderTextureView()Landroid/view/TextureView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method private final initPlayer(Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getPlayerManager()Lcom/tencent/richframework/video/IPlayerManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayerManager;->getPlayScene()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p1, p1, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mPlayerSource:Lcom/tencent/richframework/video/PlayerSource;

    .line 16
    .line 17
    const-string/jumbo v2, "videoInfo.mPlayerSource"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-interface {v1, p0, v2, v0, p1}, Lcom/tencent/richframework/video/IPlayer;->init(Lcom/tencent/richframework/video/IPlayerStateCallback;Landroid/view/Surface;ILcom/tencent/richframework/video/PlayerSource;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private final isNeedSeekWhenDragging()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private final keepScreenOnOff(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$keepScreenOnOff$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$keepScreenOnOff$1;-><init>(Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final releaseTimer()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/richframework/video/timer/RFWVideoTimerManager;->g()Lcom/tencent/richframework/video/timer/RFWVideoTimerManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/richframework/video/timer/RFWVideoTimerManager;->unRegisterTimerListener(Lcom/tencent/richframework/video/timer/IPlayerTimerCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final resetUI()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoCover:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getProgressBar()Landroid/widget/SeekBar;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final resetVariablesWhenChangeDataSource()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->releaseTimer()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->mainHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->mainHandler:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$resetVariablesWhenChangeDataSource$1;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$resetVariablesWhenChangeDataSource$1;-><init>(Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final setSeekBarDuration(Landroid/widget/SeekBar;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/16 v2, -0x3e9

    .line 10
    .line 11
    iput v2, v1, Landroid/os/Message;->what:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->getDurationMs()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    long-to-int v0, v2

    .line 24
    iput v0, v1, Landroid/os/Message;->arg2:I

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->isNeedSeekWhenDragging()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    int-to-long v2, p1

    .line 41
    invoke-virtual {p0, v2, v3}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->seek(J)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->mainHandler:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method private final setSeekChangeEnabled(Landroid/widget/SeekBar;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final addVideoListener(Lcom/tencent/richframework/gallery/video/ILayerVideoListener;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/video/ILayerVideoListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final captureCurFrame(Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;)V
    .locals 4
    .param p1    # Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v2, "captureCurFrame failed, mPlayer is null."

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    const-string/jumbo v2, "RFWLayerVideoView"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1, v3, v0}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;->onResult(ZLandroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$captureCurFrame$1;

    .line 38
    .line 39
    invoke-direct {v1, p0, p1}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$captureCurFrame$1;-><init>(Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final getCurrentPlayer()Lcom/tencent/richframework/video/IPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgressBar()Landroid/widget/SeekBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->seekBar:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget v0, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const/16 v1, -0x3e9

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;

    .line 32
    .line 33
    iget v2, p1, Landroid/os/Message;->arg2:I

    .line 34
    .line 35
    iget v3, p1, Landroid/os/Message;->arg1:I

    .line 36
    .line 37
    const-string/jumbo v4, ""

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v4, v2, v3}, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;->onProgress(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->hasDetachedWindow:Z

    .line 6
    .line 7
    return-void
.end method

.method public onBufferEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onBufferEnd()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public onBufferStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onBufferStart()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public onCompletion()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->mainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$onCompletion$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$onCompletion$1;-><init>(Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->mainHandler:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->hasDetachedWindow:Z

    .line 12
    .line 13
    return-void
.end method

.method public onDownloadAllFinish()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onDownloadAllFinish()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public onFirstFrameRendered()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->firstFrameRenderCallBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInfo(Lcom/tencent/richframework/video/IPlayer;IJJLjava/lang/Object;)V
    .locals 11
    .param p1    # Lcom/tencent/richframework/video/IPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    move v5, p2

    .line 29
    move-wide v6, p3

    .line 30
    move-wide/from16 v8, p5

    .line 31
    .line 32
    move-object/from16 v10, p7

    .line 33
    .line 34
    invoke-interface/range {v3 .. v10}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onInfo(Lcom/tencent/richframework/video/IPlayer;IJJLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public onInitSuccess(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->addVideoView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onInitSuccess(Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public onOpenMediaPlayer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onOpenMediaPlayer()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "seekBar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->isDraggingSeekBar:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->setSeekBarDuration(Landroid/widget/SeekBar;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;

    .line 33
    .line 34
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;->onSeekBarProgressChanged(Landroid/widget/SeekBar;IZ)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public onRelease()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onRelease()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public onSeekComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onSeekComplete()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "seekBar"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->isDraggingSeekBar:Z

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->isReady()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 21
    .line 22
    const-string/jumbo v0, "[onStartTrackingTouch] player not ready"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "RFWLayerVideoView"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;

    .line 51
    .line 52
    invoke-interface {v1, p1}, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "seekBar"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->isDraggingSeekBar:Z

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->isReady()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 28
    .line 29
    const-string/jumbo v1, "[onStopTrackingTouch] player not ready"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "RFWLayerVideoView"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    int-to-long v0, v0

    .line 44
    invoke-virtual {p0, v0, v1}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->seek(J)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;

    .line 66
    .line 67
    invoke-interface {v1, p1}, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onTimerCallback()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->timeUpdateCallBack()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoLoopEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onVideoLoopEnd()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public onVideoLoopStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onVideoLoopStart()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public onVideoPassivePause(IIJJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onVideoPlayError(IIILjava/lang/String;)V
    .locals 2
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2, p3, p4}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onVideoPlayError(IIILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public onVideoPrepared()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getProgressBar()Landroid/widget/SeekBar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->getDurationMs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    long-to-int v0, v2

    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/tencent/richframework/video/IPlayerStateCallback;->onVideoPrepared()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->isReady()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    const-string/jumbo v1, "[pause] player not ready"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "RFWLayerVideoView"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->isPlaying()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->pause()V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, v0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->keepScreenOnOff(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final playTimer()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->releaseTimer()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/richframework/video/timer/RFWVideoTimerManager;->g()Lcom/tencent/richframework/video/timer/RFWVideoTimerManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/richframework/video/timer/RFWVideoTimerManager;->registerTimerListener(Lcom/tencent/richframework/video/timer/IPlayerTimerCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final release()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getPlayerManager()Lcom/tencent/richframework/video/IPlayerManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->playUniqueKey:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/richframework/video/IPlayerManager;->releasePlayer(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->cleanOldISPlayer()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->releaseTimer()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getProgressBar()Landroid/widget/SeekBar;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getProgressBar()Landroid/widget/SeekBar;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iput-object v1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoCover:Landroid/widget/ImageView;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->mainHandler:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final removeVideoListener(Lcom/tencent/richframework/gallery/video/ILayerVideoListener;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/gallery/video/ILayerVideoListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final seek(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->isReady()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    const-string/jumbo p2, "[seek] player not ready"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "RFWLayerVideoView"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/richframework/video/IPlayer;->seek(J)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final setDraggingSeekBar(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->isDraggingSeekBar:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setInterrupt(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->isInterrupt:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLoadingView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->loadingView:Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;

    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->setLoadingView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final setLoadingView(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "loadingView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->loadingView:Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;

    invoke-virtual {v0, p1}, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->setLoadingView(Landroid/view/View;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->loadingView:Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;

    invoke-virtual {p1, p2}, Lcom/tencent/richframework/gallery/video/RFWProgressLoadingView;->setScreenOrientation(I)V

    return-void
.end method

.method public final setLoopBack(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->isReady()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    const-string/jumbo v2, "[setLoopBack] player not ready"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "RFWLayerVideoView"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/richframework/video/IPlayer;->setLoopback(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final setMainHandler(Landroid/os/Handler;)V
    .locals 1
    .param p1    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->mainHandler:Landroid/os/Handler;

    .line 8
    .line 9
    return-void
.end method

.method public final setOutPutMute(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->isReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 16
    .line 17
    const-string/jumbo v0, "[setOutPutMute] player not ready"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "RFWLayerVideoView"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/tencent/richframework/video/IPlayer;->setOutputMute(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final setPlayRate(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/richframework/video/IPlayer;->setPlayRate(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setProgressBar(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->seekBar:Landroid/widget/SeekBar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final setSupportSeek(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getProgressBar()Landroid/widget/SeekBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->setSeekChangeEnabled(Landroid/widget/SeekBar;Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->isSupportSeek:Z

    .line 9
    .line 10
    return-void
.end method

.method public final setVideoCover(Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoCover:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
.end method

.method public final setVideoInfo(Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/richframework/video/RFWPlayerVideoInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "videoInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/richframework/video/RFWPlayerVideoInfo;->mUrl:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v1, "videoInfo.mUrl"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->generateUniqueKey(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->resetVariablesWhenChangeDataSource()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->playUniqueKey:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    move v0, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 37
    .line 38
    new-array v0, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v1, "setVideoInfo playerUniqueKey is empty"

    .line 41
    .line 42
    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    const-string/jumbo v1, "RFWLayerVideoView"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1, v0}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-direct {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getPlayerManager()Lcom/tencent/richframework/video/IPlayerManager;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->playUniqueKey:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lcom/tencent/richframework/video/IPlayerManager;->obtain(Ljava/lang/String;)Lcom/tencent/richframework/video/IPlayer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    :goto_1
    iput-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->initPlayer(Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-interface {v0, p1}, Lcom/tencent/richframework/video/IPlayer;->setVideoInfo(Lcom/tencent/richframework/video/RFWPlayerVideoInfo;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method public final start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->isReady()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 12
    .line 13
    const-string/jumbo v1, "[start] player not ready"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "RFWLayerVideoView"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->isPlaying()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->isInterrupt:Z

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->start()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->playTimer()V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->keepScreenOnOff(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final switchDefinitionForUrl(Ljava/lang/String;Lcom/tencent/richframework/video/SwitchUrlType;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/richframework/video/SwitchUrlType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->isReady()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-string/jumbo v2, "RFWLayerVideoView"

    .line 29
    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 34
    .line 35
    const-string/jumbo p2, "[start] player not ready"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "[switchDefinitionForUrl] url:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, " mode:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v2, v1, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, p1, p2}, Lcom/tencent/richframework/video/IPlayer;->switchDefinitionForUrl(Ljava/lang/String;Lcom/tencent/richframework/video/SwitchUrlType;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method protected final timeUpdateCallBack()V
    .locals 8
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentPlayer:Lcom/tencent/richframework/video/IPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->getCurrentPositionMs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    long-to-double v1, v1

    .line 10
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->getDurationMs()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    long-to-float v3, v3

    .line 15
    const/4 v4, 0x0

    .line 16
    cmpg-float v4, v3, v4

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getProgressBar()Landroid/widget/SeekBar;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-virtual {v4, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-boolean v4, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->isDraggingSeekBar:Z

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    cmpg-double v4, v1, v4

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/richframework/video/IPlayer;->isPausing()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v4, -0x3e9

    .line 52
    .line 53
    iput v4, v0, Landroid/os/Message;->what:I

    .line 54
    .line 55
    double-to-int v4, v1

    .line 56
    iput v4, v0, Landroid/os/Message;->arg1:I

    .line 57
    .line 58
    float-to-int v4, v3

    .line 59
    iput v4, v0, Landroid/os/Message;->arg2:I

    .line 60
    .line 61
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    iput-object v4, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->mainHandler:Landroid/os/Handler;

    .line 66
    .line 67
    invoke-virtual {v4, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->getProgressBar()Landroid/widget/SeekBar;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    int-to-double v4, v4

    .line 81
    float-to-double v6, v3

    .line 82
    div-double/2addr v1, v6

    .line 83
    mul-double/2addr v4, v1

    .line 84
    double-to-int v1, v4

    .line 85
    iget v2, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentProgress:I

    .line 86
    .line 87
    if-eq v2, v1, :cond_2

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->mainHandler:Landroid/os/Handler;

    .line 90
    .line 91
    new-instance v3, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$timeUpdateCallBack$1$1;

    .line 92
    .line 93
    invoke-direct {v3, v0, v1}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$timeUpdateCallBack$1$1;-><init>(Landroid/widget/SeekBar;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    iput v1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->currentProgress:I

    .line 100
    .line 101
    :cond_2
    return-void
.end method

.method public updateDownloadState(JJJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->videoListeners:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/tencent/richframework/gallery/video/ILayerVideoListener;

    .line 21
    .line 22
    move-wide v3, p1

    .line 23
    move-wide v5, p3

    .line 24
    move-wide v7, p5

    .line 25
    invoke-interface/range {v2 .. v8}, Lcom/tencent/richframework/video/IPlayerStateCallback;->updateDownloadState(JJJ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method
