.class public Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/PeerConnection$Observer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$SDPObserver;,
        Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomPeerConnectionObserver;,
        Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$CustomSdpObserver;,
        Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;
    }
.end annotation


# static fields
.field static final ADAPTER_TYPE_LOOPBACK:I = 0x10

.field public static final AUDIO_TRACK_ID:Ljava/lang/String; = "TencAudioTrackTenc"

.field public static final MEDIA_STREAM_ID:Ljava/lang/String; = "TencStreamTenc"

.field private static final TAG:Ljava/lang/String; = "PeerConnectionClient"

.field public static final VIDEO_TRACK_ID:Ljava/lang/String; = "ARDAMSv0"

.field private static mClipName:Ljava/lang/String; = "diguo_540x960x30.y4m"

.field private static mCompressedVideo:Z = false

.field public static mEnableIpv6OnlyFix:Z = true

.field private static mEnableLoopback:Z


# instance fields
.field private localVideoTrack:Lorg/tencwebrtc/VideoTrack;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field mAudioConstraints:Lorg/tencwebrtc/MediaConstraints;

.field mAudioFecOn:Z

.field mAudioSource:Lorg/tencwebrtc/AudioSource;

.field private mAudioStatus:Z

.field mAudioTrack:Lorg/tencwebrtc/AudioTrack;

.field private mClosed:Z

.field mCmLogOn:Z

.field private mContext:Landroid/content/Context;

.field private mCustomizeDecoder:Z

.field private mDataChannel:Lorg/tencwebrtc/DataChannel;

.field private mDisableMediaEncryption:Z

.field private mEglBase:Lorg/tencwebrtc/EglBase;

.field mEnableAudioDump:Z

.field private mEnableKeepSession:Z

.field mEnablePassThrough:Z

.field mEnablePinchFace:Z

.field private mEnableRtcEventLog:Z

.field private mEnableRtcEventLogOutput:Z

.field private mEnableTrace:Z

.field mEnableVoice:Z

.field mFlexFecOn:Z

.field mForceFastRender:Z

.field mFrameFeedbackOn:Z

.field private mIceCandidates:Ljava/util/Vector;

.field mLocalPath:Ljava/lang/String;

.field private mLocalPeer:Lorg/tencwebrtc/PeerConnection;

.field mMediaStreamLabels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mPc:Lorg/tencwebrtc/PeerConnection;

.field private mPcEvent:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

.field private mPcFactory:Lorg/tencwebrtc/PeerConnectionFactory;

.field mRemoteAudioTrack:Lorg/tencwebrtc/AudioTrack;

.field private mRemotePeer:Lorg/tencwebrtc/PeerConnection;

.field mRsFecOn:Z

.field private mRtcEventLog:Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;

.field private mSdpObserver:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$SDPObserver;

.field mVideoCapturer:Lorg/tencwebrtc/VideoCapturer;

.field private mVideoRender:Lorg/tencwebrtc/VideoSink;

.field private mVideoSource:Lorg/tencwebrtc/VideoSource;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mVideoTrack:Lorg/tencwebrtc/VideoTrack;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mVoiceSwitchedOn:Z

.field private mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

.field private remoteVideoTrack:Lorg/tencwebrtc/VideoTrack;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private renderVideo:Z

.field private surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field videoFps:I

.field videoHeight:I

.field videoWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lorg/tencwebrtc/EglBase;Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;ZZZZZZZZZZZZZZ)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move v2, p6

    move v3, p7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    .line 2
    iput-object v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mRtcEventLog:Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;

    const/4 v5, 0x1

    .line 3
    iput-boolean v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableRtcEventLog:Z

    const/4 v6, 0x0

    .line 4
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableRtcEventLogOutput:Z

    .line 5
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableTrace:Z

    .line 6
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableVoice:Z

    .line 7
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnablePinchFace:Z

    .line 8
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnablePassThrough:Z

    .line 9
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableAudioDump:Z

    .line 10
    iput-boolean v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mForceFastRender:Z

    .line 11
    iput-boolean v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mFlexFecOn:Z

    .line 12
    iput-boolean v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mAudioFecOn:Z

    .line 13
    iput-boolean v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mRsFecOn:Z

    .line 14
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mFrameFeedbackOn:Z

    .line 15
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mVoiceSwitchedOn:Z

    .line 16
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mAudioStatus:Z

    const-string/jumbo v7, "/sdcard/"

    .line 17
    iput-object v7, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mLocalPath:Ljava/lang/String;

    .line 18
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClosed:Z

    .line 19
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableKeepSession:Z

    .line 20
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mCustomizeDecoder:Z

    .line 21
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mCmLogOn:Z

    const/16 v7, 0x2d0

    .line 22
    iput v7, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->videoWidth:I

    const/16 v7, 0x5f0

    .line 23
    iput v7, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->videoHeight:I

    const/16 v7, 0x1e

    .line 24
    iput v7, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->videoFps:I

    .line 25
    iput-boolean v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->renderVideo:Z

    .line 26
    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mContext:Landroid/content/Context;

    move-object v7, p2

    .line 27
    iput-object v7, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEglBase:Lorg/tencwebrtc/EglBase;

    move-object v7, p3

    .line 28
    iput-object v7, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcEvent:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    move-object v7, p4

    .line 29
    iput-object v7, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 30
    new-instance v7, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$SDPObserver;

    invoke-direct {v7, p0, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$SDPObserver;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;)V

    iput-object v7, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mSdpObserver:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$SDPObserver;

    move v4, p5

    .line 31
    iput-boolean v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableVoice:Z

    move/from16 v4, p8

    .line 32
    iput-boolean v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnablePassThrough:Z

    move/from16 v4, p9

    .line 33
    iput-boolean v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableAudioDump:Z

    move/from16 v4, p10

    .line 34
    iput-boolean v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mForceFastRender:Z

    move/from16 v4, p12

    .line 35
    iput-boolean v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mFlexFecOn:Z

    move/from16 v4, p13

    .line 36
    iput-boolean v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mAudioFecOn:Z

    move/from16 v4, p14

    .line 37
    iput-boolean v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mRsFecOn:Z

    move/from16 v4, p15

    .line 38
    iput-boolean v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mFrameFeedbackOn:Z

    move/from16 v4, p11

    .line 39
    iput-boolean v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableKeepSession:Z

    move/from16 v4, p16

    .line 40
    iput-boolean v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mCustomizeDecoder:Z

    move/from16 v4, p17

    .line 41
    iput-boolean v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mCmLogOn:Z

    move/from16 v4, p18

    .line 42
    iput-boolean v4, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mDisableMediaEncryption:Z

    .line 43
    sget-boolean v4, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableLoopback:Z

    if-nez v4, :cond_0

    .line 44
    invoke-direct {p0, p1, p6, p7}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->initPeerConnectionFactory(Landroid/content/Context;ZZ)V

    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0, p1, p6, p7}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->initPeerConnectionFactoryLoopback(Landroid/content/Context;ZZ)V

    .line 46
    :goto_0
    iput-boolean v6, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClosed:Z

    .line 47
    iget-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getLoggingSeverity()Lorg/tencwebrtc/Logging$Severity;

    move-result-object v1

    sget-object v2, Lorg/tencwebrtc/Logging$Severity;->LS_VERBOSE:Lorg/tencwebrtc/Logging$Severity;

    if-ne v1, v2, :cond_1

    .line 48
    iput-boolean v5, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableTrace:Z

    .line 49
    :cond_1
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mIceCandidates:Ljava/util/Vector;

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/DataChannel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->setBitrate(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->preferCodec(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$SDPObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mSdpObserver:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$SDPObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcEvent:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/PeerConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mLocalPeer:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/PeerConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mRemotePeer:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClosed:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/PeerConnection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lorg/tencwebrtc/VideoSink;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mVideoRender:Lorg/tencwebrtc/VideoSink;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkDataChannel(Lorg/tencwebrtc/DataChannel;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "checkDataChannel: illegal DataChannel"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private checkPeerConnection(Lorg/tencwebrtc/PeerConnection;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "checkPeerConnection: illegal PeerConnection"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method private createAudioTrack()Lorg/tencwebrtc/AudioTrack;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 2
    .line 3
    new-instance v1, Lorg/tencwebrtc/MediaConstraints;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/tencwebrtc/MediaConstraints;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/PeerConnectionFactory;->createAudioSource(Lorg/tencwebrtc/MediaConstraints;)Lorg/tencwebrtc/AudioSource;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 13
    .line 14
    const-string/jumbo v2, "audio"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lorg/tencwebrtc/PeerConnectionFactory;->createAudioTrack(Ljava/lang/String;Lorg/tencwebrtc/AudioSource;)Lorg/tencwebrtc/AudioTrack;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method private createVideoTrack()Lorg/tencwebrtc/VideoTrack;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/PeerConnectionFactory;->createVideoSource(Z)Lorg/tencwebrtc/VideoSource;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mVideoSource:Lorg/tencwebrtc/VideoSource;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 11
    .line 12
    const-string/jumbo v2, "video"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lorg/tencwebrtc/PeerConnectionFactory;->createVideoTrack(Ljava/lang/String;Lorg/tencwebrtc/VideoSource;)Lorg/tencwebrtc/VideoTrack;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mVideoTrack:Lorg/tencwebrtc/VideoTrack;

    .line 20
    .line 21
    return-object v0
.end method

.method private disableSyncVideoAudio(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string/jumbo v0, "\r\n"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v1, "a=msid-semantic: WMS .*"

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "a=msid:stream_id audio_label"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v4, "a=msid:stream_id video_label"

    .line 26
    .line 27
    .line 28
    invoke-static {v4, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    :goto_0
    array-length v6, p1

    .line 39
    if-ge v5, v6, :cond_3

    .line 40
    .line 41
    aget-object v6, p1, v5

    .line 42
    .line 43
    invoke-virtual {v1, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string/jumbo v8, " to "

    .line 52
    .line 53
    .line 54
    const-string/jumbo v9, "audio_stream"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v10, "video_stream"

    .line 58
    .line 59
    .line 60
    if-eqz v7, :cond_0

    .line 61
    .line 62
    new-instance v7, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    aget-object v11, p1, v5

    .line 68
    .line 69
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v11, " "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    aput-object v7, p1, v5

    .line 92
    .line 93
    new-instance v7, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v11, "WMS matched: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    aget-object v11, p1, v5

    .line 111
    .line 112
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_0
    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    const-string/jumbo v11, "stream_id"

    .line 131
    .line 132
    .line 133
    if-eqz v7, :cond_1

    .line 134
    .line 135
    invoke-virtual {v6, v11, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    aput-object v7, p1, v5

    .line 140
    .line 141
    new-instance v7, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v9, "Audio matched: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    aget-object v9, p1, v5

    .line 159
    .line 160
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-static {v7}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_1
    invoke-virtual {v3, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_2

    .line 179
    .line 180
    invoke-virtual {v6, v11, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    aput-object v7, p1, v5

    .line 185
    .line 186
    new-instance v7, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v9, "Video matched: "

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    aget-object v6, p1, v5

    .line 204
    .line 205
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v6}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_2
    aget-object v6, p1, v5

    .line 216
    .line 217
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    add-int/lit8 v5, v5, 0x1

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    return-object p1
.end method

.method private findMediaDescriptionLine(Z[Ljava/lang/String;)I
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "m=audio "

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, "m=video "

    .line 8
    .line 9
    .line 10
    :goto_0
    const/4 v0, 0x0

    .line 11
    :goto_1
    array-length v1, p2

    .line 12
    if-ge v0, v1, :cond_2

    .line 13
    .line 14
    aget-object v1, p2, v0

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const/4 p1, -0x1

    .line 27
    return p1
.end method

.method public static getmicTime()Ljava/lang/Long;
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    const-wide/32 v8, 0xf4240

    .line 33
    .line 34
    .line 35
    div-long/2addr v0, v8

    .line 36
    mul-long/2addr v0, v8

    .line 37
    sub-long/2addr v6, v0

    .line 38
    div-long/2addr v6, v2

    .line 39
    add-long/2addr v4, v6

    .line 40
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method private initPeerConnectionFactory(Landroid/content/Context;ZZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isHwDecode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mCustomizeDecoder:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->isUseShareEglContext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 27
    .line 28
    invoke-interface {v2}, Lorg/tencwebrtc/EglBase;->getEglBaseContext()Lorg/tencwebrtc/EglBase$Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const-string/jumbo v2, "create CustomizedVideoDecoderFactory"

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "isUseShareEglContext="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->isUseShareEglContext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->isUseShareEglContext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    new-instance v0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 90
    .line 91
    invoke-interface {v2}, Lorg/tencwebrtc/EglBase;->getEglBaseContext()Lorg/tencwebrtc/EglBase$Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v0, v2}, Lorg/tencwebrtc/DefaultVideoDecoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    new-instance v0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Lorg/tencwebrtc/DefaultVideoDecoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    const-string/jumbo v2, "create DefaultVideoDecoderFactory"

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move-object v0, v1

    .line 112
    :goto_2
    new-instance v2, Lorg/tencwebrtc/FakeVideoEncoderFactory;

    .line 113
    .line 114
    invoke-direct {v2, v0}, Lorg/tencwebrtc/FakeVideoEncoderFactory;-><init>(Lorg/tencwebrtc/VideoDecoderFactory;)V

    .line 115
    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getRtcEventLogStatus()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iput-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableRtcEventLog:Z

    .line 124
    .line 125
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getRtcEventLogOutputStatus()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    iput-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableRtcEventLogOutput:Z

    .line 132
    .line 133
    iget-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mDisableMediaEncryption:Z

    .line 134
    .line 135
    const-string/jumbo v4, "CM-SendSidePlayoutDelayEstimate/Enabled,HighPassJitterMs:33/CM-Bwe-SQRProbingConfiguration/allow_target_transfer_filter,allow_rapid_recovery,bw_up_intervel_ms:3000,LowRTTNackThresholdMs:0,allow_rapid_nack,nack_resend_ms:20,nack_verify_ms:1/WebRTC-KeyframeInterval/max_wait_for_frame_ms:800/WebRTC-Audio-Allocation/min:64,max:128,prio:1/CM-Audio-Jitter-buffer-Max-Packets/10/WebRTC-Bwe-TransportWideFeedbackIntervals/min:10,max:20,def:20/WebRTC-SpsPpsIdrIsH264Keyframe/Enabled/"

    .line 136
    .line 137
    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, "WebRTC-DisableMediaEncryption/Enabled/"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    :cond_4
    iget-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mCmLogOn:Z

    .line 159
    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v4, "log_dir_path/cm_log/"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    new-instance v4, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v3, "cg_log_trial_enabled/Enabled/"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const-string/jumbo v3, "Enable CM logging!"

    .line 199
    .line 200
    .line 201
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    iget-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mForceFastRender:Z

    .line 205
    .line 206
    if-eqz v3, :cond_6

    .line 207
    .line 208
    const-string/jumbo v3, "Force fastRender"

    .line 209
    .line 210
    .line 211
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "CM-ForceFastRender/Enabled/"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    :cond_6
    iget-boolean v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mFlexFecOn:Z

    .line 233
    .line 234
    const-string/jumbo v5, "WebRTC-Audio-FlexFEC/Enabled/"

    .line 235
    .line 236
    .line 237
    if-eqz v3, :cond_7

    .line 238
    .line 239
    new-instance v3, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v4, "WebRTC-FlexFEC-03/Enabled/WebRTC-FlexFEC-03-Advertised/Enabled/"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    new-instance v4, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const-string/jumbo v4, "FlexFEC is enabled"

    .line 273
    .line 274
    .line 275
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v4, "WebRTC-FlexFEC-03/Disabled/WebRTC-FlexFEC-03-Advertised/Disabled/"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const-string/jumbo v4, "FlexFEC is disabled"

    .line 298
    .line 299
    .line 300
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :goto_3
    iget-boolean v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mAudioFecOn:Z

    .line 304
    .line 305
    if-eqz v4, :cond_8

    .line 306
    .line 307
    new-instance v4, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const-string/jumbo v4, "AudioFEC is enabled"

    .line 323
    .line 324
    .line 325
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string/jumbo v3, "WebRTC-Audio-FlexFEC/Disabled/"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    const-string/jumbo v4, "AudioFEC is disabled"

    .line 348
    .line 349
    .line 350
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :goto_4
    iget-boolean v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mRsFecOn:Z

    .line 354
    .line 355
    if-eqz v4, :cond_9

    .line 356
    .line 357
    new-instance v4, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string/jumbo v3, "WebRTC-Video-RSFEC/Enabled/"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    const-string/jumbo v4, "RS-FEC is enabled"

    .line 376
    .line 377
    .line 378
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v3, "WebRTC-Video-RSFEC/Disabled/"

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const-string/jumbo v4, "RS-FEC is disabled"

    .line 401
    .line 402
    .line 403
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :goto_5
    iget-boolean v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableRtcEventLog:Z

    .line 407
    .line 408
    if-eqz v4, :cond_b

    .line 409
    .line 410
    iget-boolean v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableRtcEventLogOutput:Z

    .line 411
    .line 412
    if-eqz v4, :cond_a

    .line 413
    .line 414
    new-instance v4, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string/jumbo v3, "CM-Log-Configuration/allow_event_log_datachannel,allow_get_remote,allow_local_event_log_record,allow_remote_event_log_record/WebRTC-RtcEventLogNewFormat/Enabled/"

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    goto :goto_6

    .line 433
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string/jumbo v3, "CM-Log-Configuration/allow_event_log_datachannel/WebRTC-RtcEventLogNewFormat/Enabled/"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    :cond_b
    :goto_6
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 452
    .line 453
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getLoggingSeverity()Lorg/tencwebrtc/Logging$Severity;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    sget-object v5, Lorg/tencwebrtc/Logging$Severity;->LS_VERBOSE:Lorg/tencwebrtc/Logging$Severity;

    .line 458
    .line 459
    if-ne v4, v5, :cond_c

    .line 460
    .line 461
    new-instance v4, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    const-string/jumbo v3, "CM-Connection-VerboseLog-Enabled/Enabled/"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    new-instance v4, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string/jumbo v3, "CM-RtcEventLog-LogMessage-Enabled/Enabled/CM-LogMessage-Severity/LS_VERBOSE/"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    goto :goto_7

    .line 498
    :cond_c
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 499
    .line 500
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getLoggingSeverity()Lorg/tencwebrtc/Logging$Severity;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    sget-object v5, Lorg/tencwebrtc/Logging$Severity;->LS_INFO:Lorg/tencwebrtc/Logging$Severity;

    .line 505
    .line 506
    if-ne v4, v5, :cond_d

    .line 507
    .line 508
    new-instance v4, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    const-string/jumbo v3, "CM-RtcEventLog-LogMessage-Enabled/Enabled/CM-LogMessage-Severity/LS_INFO/"

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    goto :goto_7

    .line 527
    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string/jumbo v3, "CM-Connection-VerboseLog-Enabled/Disabled/"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    :goto_7
    iget-boolean v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mFrameFeedbackOn:Z

    .line 546
    .line 547
    if-eqz v4, :cond_e

    .line 548
    .line 549
    new-instance v4, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string/jumbo v3, "WebRTC-FrameFeedbackAdvertised/Enabled/"

    .line 558
    .line 559
    .line 560
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    :cond_e
    iget-boolean v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableAudioDump:Z

    .line 568
    .line 569
    if-eqz v4, :cond_f

    .line 570
    .line 571
    new-instance v4, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string/jumbo v3, "CM-Enable-Audio-Dump/Enabled/"

    .line 580
    .line 581
    .line 582
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    :cond_f
    sget-boolean v4, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableIpv6OnlyFix:Z

    .line 590
    .line 591
    if-eqz v4, :cond_10

    .line 592
    .line 593
    new-instance v4, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const-string/jumbo v3, "WebRTC-AllowMACBasedIPv6/Enabled/"

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    new-instance v4, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string/jumbo v3, "WebRTC-BindUsingInterfaceName/Enabled/"

    .line 620
    .line 621
    .line 622
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    new-instance v4, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    const-string/jumbo v3, "WebRTC-FindNetworkHandleWithoutIpv6TemporaryPart/Enabled/"

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string/jumbo v3, "\n"

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    new-instance v4, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 668
    .line 669
    .line 670
    const-string/jumbo v5, "rtc config:"

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 674
    .line 675
    .line 676
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-static {v4}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-static {p1}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;->builder(Landroid/content/Context;)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 687
    .line 688
    .line 689
    move-result-object p1

    .line 690
    invoke-virtual {p1, v3}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->setFieldTrials(Ljava/lang/String;)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    const/4 v4, 0x1

    .line 695
    invoke-virtual {v3, v4}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->setEnableInternalTracer(Z)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 696
    .line 697
    .line 698
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 699
    .line 700
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getCustomLoggable()Lorg/tencwebrtc/Loggable;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 705
    .line 706
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getLoggingSeverity()Lorg/tencwebrtc/Logging$Severity;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    if-nez v3, :cond_11

    .line 711
    .line 712
    new-instance v3, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$2;

    .line 713
    .line 714
    invoke-direct {v3, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$2;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)V

    .line 715
    .line 716
    .line 717
    sget-object v4, Lorg/tencwebrtc/Logging$Severity;->LS_WARNING:Lorg/tencwebrtc/Logging$Severity;

    .line 718
    .line 719
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720
    .line 721
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 722
    .line 723
    .line 724
    const-string/jumbo v6, "not set custom loggable, use default loggable and severity: "

    .line 725
    .line 726
    .line 727
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 741
    .line 742
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 743
    .line 744
    .line 745
    const-string/jumbo v6, "enable inject loggable with severity "

    .line 746
    .line 747
    .line 748
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {p1, v3, v4}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->setInjectableLogger(Lorg/tencwebrtc/Loggable;Lorg/tencwebrtc/Logging$Severity;)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {p1}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->createInitializationOptions()Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;

    .line 765
    .line 766
    .line 767
    move-result-object p1

    .line 768
    invoke-static {p1}, Lorg/tencwebrtc/PeerConnectionFactory;->initialize(Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;)V

    .line 769
    .line 770
    .line 771
    new-instance p1, Lorg/tencwebrtc/PeerConnectionFactory$Options;

    .line 772
    .line 773
    invoke-direct {p1}, Lorg/tencwebrtc/PeerConnectionFactory$Options;-><init>()V

    .line 774
    .line 775
    .line 776
    new-instance v3, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 779
    .line 780
    .line 781
    const-string/jumbo v4, "options.networkIgnoreMask="

    .line 782
    .line 783
    .line 784
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 788
    .line 789
    invoke-virtual {v4}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getNetworkIgnoreMask()I

    .line 790
    .line 791
    .line 792
    move-result v4

    .line 793
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 804
    .line 805
    invoke-virtual {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getNetworkIgnoreMask()I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-eqz v3, :cond_12

    .line 810
    .line 811
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 812
    .line 813
    invoke-virtual {v1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getNetworkIgnoreMask()I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    or-int/lit8 v1, v1, 0x10

    .line 818
    .line 819
    iput v1, p1, Lorg/tencwebrtc/PeerConnectionFactory$Options;->networkIgnoreMask:I

    .line 820
    .line 821
    move-object v1, p1

    .line 822
    :cond_12
    invoke-static {}, Lorg/tencwebrtc/PeerConnectionFactory;->builder()Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 823
    .line 824
    .line 825
    move-result-object p1

    .line 826
    invoke-virtual {p1, v2}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setVideoEncoderFactory(Lorg/tencwebrtc/VideoEncoderFactory;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 827
    .line 828
    .line 829
    move-result-object p1

    .line 830
    invoke-virtual {p1, v0}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setVideoDecoderFactory(Lorg/tencwebrtc/VideoDecoderFactory;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 831
    .line 832
    .line 833
    move-result-object p1

    .line 834
    invoke-virtual {p1, v1}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setOptions(Lorg/tencwebrtc/PeerConnectionFactory$Options;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 835
    .line 836
    .line 837
    move-result-object p1

    .line 838
    invoke-virtual {p1, p2}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setUseOpenSles(Z)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 839
    .line 840
    .line 841
    move-result-object p1

    .line 842
    invoke-virtual {p1, p3}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setEnableReadFile(Z)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 843
    .line 844
    .line 845
    move-result-object p1

    .line 846
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 847
    .line 848
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getAudioSource()Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object p2

    .line 852
    invoke-virtual {p1, p2}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setAudioSource(Ljava/lang/Integer;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 853
    .line 854
    .line 855
    move-result-object p1

    .line 856
    invoke-virtual {p1}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->createPeerConnectionFactory()Lorg/tencwebrtc/PeerConnectionFactory;

    .line 857
    .line 858
    .line 859
    move-result-object p1

    .line 860
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 861
    .line 862
    return-void
.end method

.method private initPeerConnectionFactoryLoopback(Landroid/content/Context;ZZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isHwDecode()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mCustomizeDecoder:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->isUseShareEglContext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 27
    .line 28
    invoke-interface {v2}, Lorg/tencwebrtc/EglBase;->getEglBaseContext()Lorg/tencwebrtc/EglBase$Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v0, v2}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoDecoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const-string/jumbo v2, "create CustomizedVideoDecoderFactory"

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "isUseShareEglContext="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->isUseShareEglContext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->get()Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/video/VideoFilterController;->isUseShareEglContext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    new-instance v0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 90
    .line 91
    invoke-interface {v2}, Lorg/tencwebrtc/EglBase;->getEglBaseContext()Lorg/tencwebrtc/EglBase$Context;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v0, v2}, Lorg/tencwebrtc/DefaultVideoDecoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    new-instance v0, Lorg/tencwebrtc/DefaultVideoDecoderFactory;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Lorg/tencwebrtc/DefaultVideoDecoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    const-string/jumbo v2, "create DefaultVideoDecoderFactory"

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move-object v0, v1

    .line 112
    :goto_2
    sget-boolean v2, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mCompressedVideo:Z

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x1

    .line 116
    if-eqz v2, :cond_4

    .line 117
    .line 118
    new-instance v2, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;

    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 121
    .line 122
    invoke-interface {v5}, Lorg/tencwebrtc/EglBase;->getEglBaseContext()Lorg/tencwebrtc/EglBase$Context;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-direct {v2, v5, v3, v4}, Lcom/tencent/gamematrix/gmcg/webrtc/CustomizedVideoEncoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;ZZ)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    new-instance v2, Lorg/tencwebrtc/DefaultVideoEncoderFactory;

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 133
    .line 134
    invoke-interface {v5}, Lorg/tencwebrtc/EglBase;->getEglBaseContext()Lorg/tencwebrtc/EglBase$Context;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-direct {v2, v5, v3, v4}, Lorg/tencwebrtc/DefaultVideoEncoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;ZZ)V

    .line 139
    .line 140
    .line 141
    :goto_3
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 142
    .line 143
    invoke-virtual {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getRtcEventLogStatus()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    iput-boolean v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableRtcEventLog:Z

    .line 148
    .line 149
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 150
    .line 151
    invoke-virtual {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getRtcEventLogOutputStatus()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    iput-boolean v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableRtcEventLogOutput:Z

    .line 156
    .line 157
    iget-boolean v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mForceFastRender:Z

    .line 158
    .line 159
    const-string/jumbo v6, "CM-SendSidePlayoutDelayEstimate/Enabled,HighPassJitterMs:33/CM-Bwe-SQRProbingConfiguration/allow_target_transfer_filter,allow_rapid_recovery,bw_up_intervel_ms:3000,LowRTTNackThresholdMs:0,allow_rapid_nack,nack_resend_ms:20,nack_verify_ms:1/WebRTC-KeyframeInterval/max_wait_for_frame_ms:800/WebRTC-Audio-Allocation/min:64,max:128,prio:1/log_dir_path/cm_log/cg_log_trial_enabled/Enabled/CM-Audio-Jitter-buffer-Max-Packets/10/WebRTC-Bwe-TransportWideFeedbackIntervals/min:10,max:20,def:20/"

    .line 160
    .line 161
    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    const-string/jumbo v5, "Force fastRender"

    .line 165
    .line 166
    .line 167
    invoke-static {v5}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v5, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v6, "CM-ForceFastRender/Enabled/"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    :cond_5
    iget-boolean v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mFlexFecOn:Z

    .line 189
    .line 190
    if-eqz v5, :cond_6

    .line 191
    .line 192
    new-instance v5, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v6, "WebRTC-FlexFEC-03/Enabled/WebRTC-FlexFEC-03-Advertised/Enabled/"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    new-instance v6, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v5, "WebRTC-Audio-FlexFEC/Enabled/"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const-string/jumbo v6, "FlexFEC is enabled"

    .line 229
    .line 230
    .line 231
    invoke-static {v6}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v6, "WebRTC-FlexFEC-03/Disabled/WebRTC-FlexFEC-03-Advertised/Disabled/"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const-string/jumbo v6, "FlexFEC is disabled"

    .line 254
    .line 255
    .line 256
    invoke-static {v6}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_4
    iget-boolean v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableRtcEventLog:Z

    .line 260
    .line 261
    if-eqz v6, :cond_8

    .line 262
    .line 263
    iget-boolean v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableRtcEventLogOutput:Z

    .line 264
    .line 265
    if-eqz v6, :cond_7

    .line 266
    .line 267
    new-instance v6, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v5, "CM-Log-Configuration/allow_event_log_datachannel,allow_get_remote,allow_local_event_log_record,allow_remote_event_log_record/WebRTC-RtcEventLogNewFormat/Enabled/"

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    goto :goto_5

    .line 286
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo v5, "CM-Log-Configuration/allow_event_log_datachannel/WebRTC-RtcEventLogNewFormat/Enabled/"

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    :cond_8
    :goto_5
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 305
    .line 306
    invoke-virtual {v6}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getLoggingSeverity()Lorg/tencwebrtc/Logging$Severity;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    sget-object v7, Lorg/tencwebrtc/Logging$Severity;->LS_VERBOSE:Lorg/tencwebrtc/Logging$Severity;

    .line 311
    .line 312
    if-ne v6, v7, :cond_9

    .line 313
    .line 314
    new-instance v6, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v5, "CM-Connection-VerboseLog-Enabled/Enabled/"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    new-instance v6, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v5, "CM-RtcEventLog-LogMessage-Enabled/Enabled/CM-LogMessage-Severity/LS_VERBOSE/"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    goto :goto_6

    .line 351
    :cond_9
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 352
    .line 353
    invoke-virtual {v6}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getLoggingSeverity()Lorg/tencwebrtc/Logging$Severity;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    sget-object v7, Lorg/tencwebrtc/Logging$Severity;->LS_INFO:Lorg/tencwebrtc/Logging$Severity;

    .line 358
    .line 359
    if-ne v6, v7, :cond_a

    .line 360
    .line 361
    new-instance v6, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v5, "CM-RtcEventLog-LogMessage-Enabled/Enabled/CM-LogMessage-Severity/LS_INFO/"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    goto :goto_6

    .line 380
    :cond_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v5, "CM-Connection-VerboseLog-Enabled/Disabled/"

    .line 389
    .line 390
    .line 391
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    :goto_6
    iget-boolean v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mFrameFeedbackOn:Z

    .line 399
    .line 400
    if-eqz v6, :cond_b

    .line 401
    .line 402
    new-instance v6, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string/jumbo v5, "WebRTC-FrameFeedbackAdvertised/Enabled/"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    :cond_b
    iget-boolean v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableAudioDump:Z

    .line 421
    .line 422
    if-eqz v6, :cond_c

    .line 423
    .line 424
    new-instance v6, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const-string/jumbo v5, "CM-Enable-Audio-Dump/Enabled/"

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    const-string/jumbo v5, "WebRTC-FrameDropper/Disabled/"

    .line 451
    .line 452
    .line 453
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    new-instance v6, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v5, "\n"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    new-instance v6, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 481
    .line 482
    .line 483
    const-string/jumbo v7, "rtc config:"

    .line 484
    .line 485
    .line 486
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    invoke-static {v6}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-static {p1}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;->builder(Landroid/content/Context;)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    invoke-virtual {p1, v5}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->setFieldTrials(Ljava/lang/String;)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    invoke-virtual {p1, v4}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->setEnableInternalTracer(Z)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 512
    .line 513
    if-eqz v5, :cond_d

    .line 514
    .line 515
    invoke-virtual {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getCustomLoggable()Lorg/tencwebrtc/Loggable;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    if-eqz v5, :cond_d

    .line 520
    .line 521
    iget-object v5, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 522
    .line 523
    invoke-virtual {v5}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getCustomLoggable()Lorg/tencwebrtc/Loggable;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 528
    .line 529
    invoke-virtual {v6}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getCustomLoggingSeverity()Lorg/tencwebrtc/Logging$Severity;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {p1, v5, v6}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->setInjectableLogger(Lorg/tencwebrtc/Loggable;Lorg/tencwebrtc/Logging$Severity;)Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;

    .line 534
    .line 535
    .line 536
    :cond_d
    invoke-virtual {p1}, Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions$Builder;->createInitializationOptions()Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    invoke-static {p1}, Lorg/tencwebrtc/PeerConnectionFactory;->initialize(Lorg/tencwebrtc/PeerConnectionFactory$InitializationOptions;)V

    .line 541
    .line 542
    .line 543
    new-instance p1, Lorg/tencwebrtc/PeerConnectionFactory$Options;

    .line 544
    .line 545
    invoke-direct {p1}, Lorg/tencwebrtc/PeerConnectionFactory$Options;-><init>()V

    .line 546
    .line 547
    .line 548
    const/4 v5, 0x2

    .line 549
    iput v5, p1, Lorg/tencwebrtc/PeerConnectionFactory$Options;->networkIgnoreMask:I

    .line 550
    .line 551
    invoke-static {}, Lorg/tencwebrtc/PeerConnectionFactory;->builder()Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-virtual {v5, v2}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setVideoEncoderFactory(Lorg/tencwebrtc/VideoEncoderFactory;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2, v0}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setVideoDecoderFactory(Lorg/tencwebrtc/VideoDecoderFactory;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setOptions(Lorg/tencwebrtc/PeerConnectionFactory$Options;)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    invoke-virtual {p1, p2}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setUseOpenSles(Z)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    invoke-virtual {p1, p3}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->setEnableReadFile(Z)Lorg/tencwebrtc/PeerConnectionFactory$Builder;

    .line 572
    .line 573
    .line 574
    move-result-object p1

    .line 575
    invoke-virtual {p1}, Lorg/tencwebrtc/PeerConnectionFactory$Builder;->createPeerConnectionFactory()Lorg/tencwebrtc/PeerConnectionFactory;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 580
    .line 581
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 582
    .line 583
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getCustomLoggable()Lorg/tencwebrtc/Loggable;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    if-nez p1, :cond_e

    .line 588
    .line 589
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 590
    .line 591
    invoke-virtual {p1}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->getLoggingSeverity()Lorg/tencwebrtc/Logging$Severity;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    invoke-static {p1}, Lorg/tencwebrtc/Logging;->enableLogToDebugOutput(Lorg/tencwebrtc/Logging$Severity;)V

    .line 596
    .line 597
    .line 598
    :cond_e
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 599
    .line 600
    if-nez p1, :cond_14

    .line 601
    .line 602
    new-instance p1, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;

    .line 603
    .line 604
    new-instance p2, Ljava/util/ArrayList;

    .line 605
    .line 606
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 607
    .line 608
    .line 609
    invoke-direct {p1, p2}, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    .line 610
    .line 611
    .line 612
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableKeepSession:Z

    .line 613
    .line 614
    if-eqz p2, :cond_f

    .line 615
    .line 616
    sget-object p2, Lorg/tencwebrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_CONTINUALLY:Lorg/tencwebrtc/PeerConnection$ContinualGatheringPolicy;

    .line 617
    .line 618
    iput-object p2, p1, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Lorg/tencwebrtc/PeerConnection$ContinualGatheringPolicy;

    .line 619
    .line 620
    :cond_f
    sget-object p2, Lorg/tencwebrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/tencwebrtc/PeerConnection$SdpSemantics;

    .line 621
    .line 622
    iput-object p2, p1, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/tencwebrtc/PeerConnection$SdpSemantics;

    .line 623
    .line 624
    const/16 p2, 0xa

    .line 625
    .line 626
    iput p2, p1, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferMaxPackets:I

    .line 627
    .line 628
    iput-boolean v4, p1, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferFastAccelerate:Z

    .line 629
    .line 630
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 631
    .line 632
    if-eqz p2, :cond_10

    .line 633
    .line 634
    sget-object p2, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->TAG:Ljava/lang/String;

    .line 635
    .line 636
    const-string/jumbo p3, "start to create pc"

    .line 637
    .line 638
    .line 639
    invoke-static {p2, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 640
    .line 641
    .line 642
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 643
    .line 644
    invoke-virtual {p2, p1, p0}, Lorg/tencwebrtc/PeerConnectionFactory;->createPeerConnection(Lorg/tencwebrtc/PeerConnection$RTCConfiguration;Lorg/tencwebrtc/PeerConnection$Observer;)Lorg/tencwebrtc/PeerConnection;

    .line 645
    .line 646
    .line 647
    move-result-object p2

    .line 648
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 649
    .line 650
    if-eqz p2, :cond_10

    .line 651
    .line 652
    iget-boolean p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableRtcEventLog:Z

    .line 653
    .line 654
    if-eqz p3, :cond_10

    .line 655
    .line 656
    new-instance p3, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;

    .line 657
    .line 658
    invoke-direct {p3, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;-><init>(Lorg/tencwebrtc/PeerConnection;)V

    .line 659
    .line 660
    .line 661
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mRtcEventLog:Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;

    .line 662
    .line 663
    invoke-virtual {p3}, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;->start()V

    .line 664
    .line 665
    .line 666
    :cond_10
    invoke-static {v3}, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;->setSinkReady(Z)V

    .line 667
    .line 668
    .line 669
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 670
    .line 671
    new-instance p3, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$3;

    .line 672
    .line 673
    invoke-direct {p3, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$3;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {p2, p1, p3}, Lorg/tencwebrtc/PeerConnectionFactory;->createPeerConnection(Lorg/tencwebrtc/PeerConnection$RTCConfiguration;Lorg/tencwebrtc/PeerConnection$Observer;)Lorg/tencwebrtc/PeerConnection;

    .line 677
    .line 678
    .line 679
    move-result-object p2

    .line 680
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mRemotePeer:Lorg/tencwebrtc/PeerConnection;

    .line 681
    .line 682
    invoke-direct {p0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->createVideoTrack()Lorg/tencwebrtc/VideoTrack;

    .line 683
    .line 684
    .line 685
    move-result-object p3

    .line 686
    invoke-virtual {p2, p3}, Lorg/tencwebrtc/PeerConnection;->addTrack(Lorg/tencwebrtc/MediaStreamTrack;)Lorg/tencwebrtc/RtpSender;

    .line 687
    .line 688
    .line 689
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 690
    .line 691
    new-instance p3, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$4;

    .line 692
    .line 693
    invoke-direct {p3, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$4;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {p2, p1, p3}, Lorg/tencwebrtc/PeerConnectionFactory;->createPeerConnection(Lorg/tencwebrtc/PeerConnection$RTCConfiguration;Lorg/tencwebrtc/PeerConnection$Observer;)Lorg/tencwebrtc/PeerConnection;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mLocalPeer:Lorg/tencwebrtc/PeerConnection;

    .line 701
    .line 702
    new-instance p1, Lorg/tencwebrtc/MediaConstraints;

    .line 703
    .line 704
    invoke-direct {p1}, Lorg/tencwebrtc/MediaConstraints;-><init>()V

    .line 705
    .line 706
    .line 707
    iget-object p2, p1, Lorg/tencwebrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 708
    .line 709
    new-instance p3, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;

    .line 710
    .line 711
    const-string/jumbo v0, "OfferToReceiveAudio"

    .line 712
    .line 713
    .line 714
    const-string/jumbo v2, "true"

    .line 715
    .line 716
    .line 717
    invoke-direct {p3, v0, v2}, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    iget-object p2, p1, Lorg/tencwebrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 724
    .line 725
    new-instance p3, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;

    .line 726
    .line 727
    const-string/jumbo v0, "OfferToReceiveVideo"

    .line 728
    .line 729
    .line 730
    invoke-direct {p3, v0, v2}, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    iget-object p2, p1, Lorg/tencwebrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 737
    .line 738
    new-instance p3, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;

    .line 739
    .line 740
    const-string/jumbo v0, "maxHeight"

    .line 741
    .line 742
    .line 743
    const-string/jumbo v2, "720"

    .line 744
    .line 745
    .line 746
    invoke-direct {p3, v0, v2}, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    iget-object p2, p1, Lorg/tencwebrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 753
    .line 754
    new-instance p3, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;

    .line 755
    .line 756
    const-string/jumbo v0, "maxWidth"

    .line 757
    .line 758
    .line 759
    const-string/jumbo v2, "1280"

    .line 760
    .line 761
    .line 762
    invoke-direct {p3, v0, v2}, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    iget-object p2, p1, Lorg/tencwebrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 769
    .line 770
    new-instance p3, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;

    .line 771
    .line 772
    const-string/jumbo v0, "maxFrameRate"

    .line 773
    .line 774
    .line 775
    const-string/jumbo v2, "30"

    .line 776
    .line 777
    .line 778
    invoke-direct {p3, v0, v2}, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    iget-object p2, p1, Lorg/tencwebrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 785
    .line 786
    new-instance p3, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;

    .line 787
    .line 788
    const-string/jumbo v0, "videoCodec"

    .line 789
    .line 790
    .line 791
    const-string/jumbo v2, "H264"

    .line 792
    .line 793
    .line 794
    invoke-direct {p3, v0, v2}, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mLocalPeer:Lorg/tencwebrtc/PeerConnection;

    .line 801
    .line 802
    new-instance p3, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;

    .line 803
    .line 804
    const-string/jumbo v0, " mLocalPeer"

    .line 805
    .line 806
    .line 807
    invoke-direct {p3, p0, v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$5;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;Ljava/lang/String;Lorg/tencwebrtc/MediaConstraints;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {p2, p3, p1}, Lorg/tencwebrtc/PeerConnection;->createOffer(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/MediaConstraints;)V

    .line 811
    .line 812
    .line 813
    :try_start_0
    const-string/jumbo p1, "@(\\d+)(FPS)"

    .line 814
    .line 815
    .line 816
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 817
    .line 818
    .line 819
    move-result-object p1

    .line 820
    sget-object p2, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClipName:Ljava/lang/String;

    .line 821
    .line 822
    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 823
    .line 824
    .line 825
    move-result-object p1

    .line 826
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 827
    .line 828
    .line 829
    move-result p2

    .line 830
    if-eqz p2, :cond_11

    .line 831
    .line 832
    invoke-virtual {p1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 836
    :cond_11
    if-eqz v1, :cond_12

    .line 837
    .line 838
    :try_start_1
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 839
    .line 840
    .line 841
    move-result p1

    .line 842
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->videoFps:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 843
    .line 844
    goto :goto_7

    .line 845
    :catch_0
    move-exception p1

    .line 846
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 847
    .line 848
    .line 849
    :cond_12
    :goto_7
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->TAG:Ljava/lang/String;

    .line 850
    .line 851
    new-instance p2, Ljava/lang/StringBuilder;

    .line 852
    .line 853
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 854
    .line 855
    .line 856
    const-string/jumbo p3, "video fps: "

    .line 857
    .line 858
    .line 859
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    iget p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->videoFps:I

    .line 863
    .line 864
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object p2

    .line 871
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 872
    .line 873
    .line 874
    new-instance p2, Ljava/lang/StringBuilder;

    .line 875
    .line 876
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 877
    .line 878
    .line 879
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 880
    .line 881
    .line 882
    move-result-object p3

    .line 883
    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object p3

    .line 887
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    const-string/jumbo p3, "/"

    .line 891
    .line 892
    .line 893
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    sget-object p3, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClipName:Ljava/lang/String;

    .line 897
    .line 898
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object p2

    .line 905
    sget-boolean p3, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mCompressedVideo:Z

    .line 906
    .line 907
    if-nez p3, :cond_13

    .line 908
    .line 909
    new-instance p3, Lorg/tencwebrtc/FileVideoCapturer;

    .line 910
    .line 911
    invoke-direct {p3, p2}, Lorg/tencwebrtc/FileVideoCapturer;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mVideoCapturer:Lorg/tencwebrtc/VideoCapturer;

    .line 915
    .line 916
    goto :goto_8

    .line 917
    :cond_13
    new-instance p3, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;

    .line 918
    .line 919
    invoke-direct {p3, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/CompressedVideoCapturer;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mVideoCapturer:Lorg/tencwebrtc/VideoCapturer;

    .line 923
    .line 924
    :goto_8
    const-string/jumbo p2, "FileCaptureThread"

    .line 925
    .line 926
    .line 927
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEglBase:Lorg/tencwebrtc/EglBase;

    .line 928
    .line 929
    invoke-interface {p3}, Lorg/tencwebrtc/EglBase;->getEglBaseContext()Lorg/tencwebrtc/EglBase$Context;

    .line 930
    .line 931
    .line 932
    move-result-object p3

    .line 933
    invoke-static {p2, p3}, Lorg/tencwebrtc/SurfaceTextureHelper;->create(Ljava/lang/String;Lorg/tencwebrtc/EglBase$Context;)Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 934
    .line 935
    .line 936
    move-result-object p2

    .line 937
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->surfaceTextureHelper:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 938
    .line 939
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mVideoCapturer:Lorg/tencwebrtc/VideoCapturer;

    .line 940
    .line 941
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mContext:Landroid/content/Context;

    .line 942
    .line 943
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mVideoSource:Lorg/tencwebrtc/VideoSource;

    .line 944
    .line 945
    invoke-virtual {v1}, Lorg/tencwebrtc/VideoSource;->getCapturerObserver()Lorg/tencwebrtc/CapturerObserver;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-interface {p3, p2, v0, v1}, Lorg/tencwebrtc/VideoCapturer;->initialize(Lorg/tencwebrtc/SurfaceTextureHelper;Landroid/content/Context;Lorg/tencwebrtc/CapturerObserver;)V

    .line 950
    .line 951
    .line 952
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mVideoCapturer:Lorg/tencwebrtc/VideoCapturer;

    .line 953
    .line 954
    iget p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->videoWidth:I

    .line 955
    .line 956
    iget v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->videoHeight:I

    .line 957
    .line 958
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->videoFps:I

    .line 959
    .line 960
    invoke-interface {p2, p3, v0, v1}, Lorg/tencwebrtc/VideoCapturer;->startCapture(III)V

    .line 961
    .line 962
    .line 963
    const-string/jumbo p2, "Loopback start file capture"

    .line 964
    .line 965
    .line 966
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 967
    .line 968
    .line 969
    goto :goto_9

    .line 970
    :catch_1
    move-exception p1

    .line 971
    sget-object p2, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->TAG:Ljava/lang/String;

    .line 972
    .line 973
    new-instance p3, Ljava/lang/StringBuilder;

    .line 974
    .line 975
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 976
    .line 977
    .line 978
    const-string/jumbo v0, "Failed to new FileVideoCapturer, Exception="

    .line 979
    .line 980
    .line 981
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 985
    .line 986
    .line 987
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object p1

    .line 991
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 992
    .line 993
    .line 994
    :cond_14
    :goto_9
    return-void
.end method

.method private joinString(Ljava/lang/Iterable;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, ""

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/CharSequence;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-eqz p3, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method private movePayloadTypesToFront(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, " "

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x3

    .line 17
    if-gt v2, v3, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "Wrong SDP media description format: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    return-object p1

    .line 42
    :cond_0
    const/4 p2, 0x0

    .line 43
    invoke-interface {v1, p2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-interface {v1, v3, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v4, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, v1, v0, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->joinString(Ljava/lang/Iterable;Ljava/lang/String;Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1
.end method

.method private preferCodec(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 9

    .line 1
    const-string/jumbo v0, "\r\n"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {p0, p3, v1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->findMediaDescriptionLine(Z[Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    const/4 v2, -0x1

    .line 13
    if-ne p3, v2, :cond_0

    .line 14
    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "No mediaDescription line, so can\'t prefer "

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "^a=rtpmap:(\\d+) "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "(/\\d+)+[\r]?$"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    array-length v4, v1

    .line 71
    const/4 v5, 0x0

    .line 72
    :goto_0
    const/4 v6, 0x1

    .line 73
    if-ge v5, v4, :cond_2

    .line 74
    .line 75
    aget-object v7, v1, v5

    .line 76
    .line 77
    invoke-virtual {v3, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_1

    .line 86
    .line 87
    invoke-virtual {v7, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    new-instance p3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "No payload types with name "

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_3
    aget-object p2, v1, p3

    .line 126
    .line 127
    invoke-direct {p0, v2, p2}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->movePayloadTypesToFront(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-nez p2, :cond_4

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v2, "Change media description from: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    aget-object v2, v1, p3

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, " to "

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    aput-object p2, v1, p3

    .line 167
    .line 168
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {p0, p1, v0, v6}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->joinString(Ljava/lang/Iterable;Ljava/lang/String;Z)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    return-object p1
.end method

.method private setBitrate(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    const-string/jumbo v5, "\r\n"

    .line 1
    invoke-virtual {v1, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 2
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "^a=rtpmap:(\\d+) "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "(/\\d+)+[\r]?$"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 3
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    const/4 v9, 0x0

    .line 4
    :goto_0
    array-length v10, v6

    const/4 v11, 0x1

    if-ge v9, v10, :cond_1

    .line 5
    aget-object v10, v6, v9

    invoke-virtual {v7, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    .line 6
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    if-eqz v12, :cond_0

    .line 7
    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, -0x1

    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "No rtpmap for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " codec"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    return-object v1

    .line 9
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "Found "

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, " rtpmap "

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, " at "

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v12, v6, v9

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "^a=fmtp:"

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, " \\w+=\\d+.*[\r]?$"

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const/4 v12, 0x0

    .line 12
    :goto_2
    array-length v13, v6

    const-string/jumbo v14, ";"

    const-string/jumbo v15, ";x-google-max-bitrate="

    const-string/jumbo v8, ";x-google-start-bitrate="

    if-ge v12, v13, :cond_4

    .line 13
    aget-object v13, v6, v12

    invoke-virtual {v1, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    .line 14
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v13

    if-eqz v13, :cond_3

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v6, v12

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, v6, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "; x-google-min-bitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v12

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Update remote SDP line: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v6, v12

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    .line 18
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 19
    :goto_4
    array-length v10, v6

    if-ge v1, v10, :cond_6

    .line 20
    aget-object v10, v6, v1

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v11, :cond_5

    if-ne v1, v9, :cond_5

    .line 21
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "a=fmtp:"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v12, " x-google-min-bitrate="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 22
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "Add remote SDP line: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 24
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static setClipname(Ljava/lang/String;)V
    .locals 3

    .line 1
    sput-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClipName:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "Set loopback clip name: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    sget-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClipName:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, ".y4m"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mCompressedVideo:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClipName:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, ".mp4"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mCompressedVideo:Z

    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public static setLoopback(Z)V
    .locals 3

    .line 1
    sput-boolean p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableLoopback:Z

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "Set loopback?: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public MethodCall(Ljava/lang/String;Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1, p2}, Lorg/tencwebrtc/PeerConnection;->MethodCall(Ljava/lang/String;Ljava/util/List;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, -0x1

    .line 16
    return p1
.end method

.method public addRemoteIceCandidate(Lorg/tencwebrtc/IceCandidate;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/PeerConnection;->addIceCandidate(Lorg/tencwebrtc/IceCandidate;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mIceCandidates:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public close()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClosed:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/tencwebrtc/DataChannel;->unregisterObserver()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "datachannel starts to dispose"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/tencwebrtc/DataChannel;->dispose()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "datachannel disposed"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 32
    .line 33
    const-string/jumbo v2, "mDataChannel = null"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->TAG:Ljava/lang/String;

    .line 44
    .line 45
    const-string/jumbo v2, "pc starts to dispose"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 52
    .line 53
    invoke-virtual {v2}, Lorg/tencwebrtc/PeerConnection;->dispose()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "pc disposed"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 63
    .line 64
    const-string/jumbo v2, "mPc = null"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableLoopback:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mVideoCapturer:Lorg/tencwebrtc/VideoCapturer;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    :try_start_0
    invoke-interface {v0}, Lorg/tencwebrtc/VideoCapturer;->stopCapture()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->TAG:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v2, "Failed to mFileVideoCapturer.stopCapture()"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mVideoCapturer:Lorg/tencwebrtc/VideoCapturer;

    .line 91
    .line 92
    invoke-interface {v0}, Lorg/tencwebrtc/VideoCapturer;->dispose()V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mVideoCapturer:Lorg/tencwebrtc/VideoCapturer;

    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mLocalPeer:Lorg/tencwebrtc/PeerConnection;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Lorg/tencwebrtc/PeerConnection;->dispose()V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mLocalPeer:Lorg/tencwebrtc/PeerConnection;

    .line 105
    .line 106
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->TAG:Ljava/lang/String;

    .line 107
    .line 108
    const-string/jumbo v2, "mLocalPeer disposed"

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    :cond_3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mRemotePeer:Lorg/tencwebrtc/PeerConnection;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0}, Lorg/tencwebrtc/PeerConnection;->dispose()V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mRemotePeer:Lorg/tencwebrtc/PeerConnection;

    .line 122
    .line 123
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->TAG:Ljava/lang/String;

    .line 124
    .line 125
    const-string/jumbo v2, "mRemotePeer disposed"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableVoice:Z

    .line 132
    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mAudioSource:Lorg/tencwebrtc/AudioSource;

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    invoke-virtual {v0}, Lorg/tencwebrtc/MediaSource;->dispose()V

    .line 140
    .line 141
    .line 142
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mAudioSource:Lorg/tencwebrtc/AudioSource;

    .line 143
    .line 144
    :cond_5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->TAG:Ljava/lang/String;

    .line 149
    .line 150
    const-string/jumbo v2, "pc factory starts to dispose"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 157
    .line 158
    invoke-virtual {v2}, Lorg/tencwebrtc/PeerConnectionFactory;->dispose()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "pc factory disposed"

    .line 162
    .line 163
    .line 164
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 168
    .line 169
    const-string/jumbo v2, "mPcFactory = null"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    :cond_6
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcEvent:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcEvent:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 180
    .line 181
    :cond_7
    return-void
.end method

.method public createDataChannel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lorg/tencwebrtc/DataChannel$Init;

    .line 6
    .line 7
    invoke-direct {v0}, Lorg/tencwebrtc/DataChannel$Init;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lorg/tencwebrtc/DataChannel$Init;->ordered:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClosed:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo v2, "cirrus"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lorg/tencwebrtc/PeerConnection;->createDataChannel(Ljava/lang/String;Lorg/tencwebrtc/DataChannel$Init;)Lorg/tencwebrtc/DataChannel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$1;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/DataChannel;->registerObserver(Lorg/tencwebrtc/DataChannel$Observer;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    return-void

    .line 41
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->checkDataChannel(Lorg/tencwebrtc/DataChannel;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public createOffer()V
    .locals 5

    .line 1
    new-instance v0, Lorg/tencwebrtc/MediaConstraints;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/tencwebrtc/MediaConstraints;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lorg/tencwebrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;

    .line 9
    .line 10
    const-string/jumbo v3, "OfferToReceiveAudio"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "true"

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, v3, v4}, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lorg/tencwebrtc/MediaConstraints;->mandatory:Ljava/util/List;

    .line 23
    .line 24
    new-instance v2, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;

    .line 25
    .line 26
    const-string/jumbo v3, "OfferToReceiveVideo"

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3, v4}, Lorg/tencwebrtc/MediaConstraints$KeyValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClosed:Z

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableVoice:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const-string/jumbo v1, "ARDAMS"

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mMediaStreamLabels:Ljava/util/List;

    .line 56
    .line 57
    new-instance v1, Lorg/tencwebrtc/MediaConstraints;

    .line 58
    .line 59
    invoke-direct {v1}, Lorg/tencwebrtc/MediaConstraints;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mAudioConstraints:Lorg/tencwebrtc/MediaConstraints;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lorg/tencwebrtc/PeerConnectionFactory;->createAudioSource(Lorg/tencwebrtc/MediaConstraints;)Lorg/tencwebrtc/AudioSource;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mAudioSource:Lorg/tencwebrtc/AudioSource;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 75
    .line 76
    const-string/jumbo v3, "TencAudioTrackTenc"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3, v1}, Lorg/tencwebrtc/PeerConnectionFactory;->createAudioTrack(Ljava/lang/String;Lorg/tencwebrtc/AudioSource;)Lorg/tencwebrtc/AudioTrack;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mAudioTrack:Lorg/tencwebrtc/AudioTrack;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 84
    .line 85
    :try_start_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lorg/tencwebrtc/PeerConnection;->setAudioRecording(Z)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lorg/tencwebrtc/MediaStreamTrack;->setEnabled(Z)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v1

    .line 100
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "Failed to mAudioTrack.setEnabled, cause: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 122
    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mMediaStreamLabels:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {v1, v2, v3}, Lorg/tencwebrtc/PeerConnection;->addTrack(Lorg/tencwebrtc/MediaStreamTrack;Ljava/util/List;)Lorg/tencwebrtc/RtpSender;

    .line 130
    .line 131
    .line 132
    :cond_2
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mSdpObserver:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$SDPObserver;

    .line 137
    .line 138
    invoke-virtual {v1, v2, v0}, Lorg/tencwebrtc/PeerConnection;->createOffer(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/MediaConstraints;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_1
    move-exception v0

    .line 143
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_1
    return-void
.end method

.method public createPeerConnection(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    new-instance p1, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0}, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableKeepSession:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lorg/tencwebrtc/PeerConnection$ContinualGatheringPolicy;->GATHER_CONTINUALLY:Lorg/tencwebrtc/PeerConnection$ContinualGatheringPolicy;

    .line 20
    .line 21
    iput-object v0, p1, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->continualGatheringPolicy:Lorg/tencwebrtc/PeerConnection$ContinualGatheringPolicy;

    .line 22
    .line 23
    :cond_0
    sget-object v0, Lorg/tencwebrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/tencwebrtc/PeerConnection$SdpSemantics;

    .line 24
    .line 25
    iput-object v0, p1, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/tencwebrtc/PeerConnection$SdpSemantics;

    .line 26
    .line 27
    const/16 v0, 0xa

    .line 28
    .line 29
    iput v0, p1, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferMaxPackets:I

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p1, Lorg/tencwebrtc/PeerConnection$RTCConfiguration;->audioJitterBufferFastAccelerate:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->TAG:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "start to create pc"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcFactory:Lorg/tencwebrtc/PeerConnectionFactory;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p0}, Lorg/tencwebrtc/PeerConnectionFactory;->createPeerConnection(Lorg/tencwebrtc/PeerConnection$RTCConfiguration;Lorg/tencwebrtc/PeerConnection$Observer;)Lorg/tencwebrtc/PeerConnection;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableRtcEventLog:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;-><init>(Lorg/tencwebrtc/PeerConnection;)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mRtcEventLog:Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/RtcEventLog;->start()V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->checkPeerConnection(Lorg/tencwebrtc/PeerConnection;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public enablePinchFace(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnablePinchFace:Z

    .line 2
    .line 3
    return-void
.end method

.method public getAudioStatus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mAudioStatus:Z

    .line 2
    .line 3
    return v0
.end method

.method public getStats(Lorg/tencwebrtc/RTCStatsCollectorCallback;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-boolean v1, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableLoopback:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mLocalPeer:Lorg/tencwebrtc/PeerConnection;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/PeerConnection;->getStats(Lorg/tencwebrtc/RTCStatsCollectorCallback;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "Loopback: mLocalPeer.getStats(callback)"

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/PeerConnection;->getStats(Lorg/tencwebrtc/RTCStatsCollectorCallback;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public onAddStream(Lorg/tencwebrtc/MediaStream;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "onAddStream"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAddTrack(Lorg/tencwebrtc/RtpReceiver;[Lorg/tencwebrtc/MediaStream;)V
    .locals 2

    .line 1
    iget-boolean p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClosed:Z

    .line 2
    .line 3
    if-nez p2, :cond_3

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lorg/tencwebrtc/RtpReceiver;->track()Lorg/tencwebrtc/MediaStreamTrack;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of p2, p1, Lorg/tencwebrtc/VideoTrack;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    const-string/jumbo p2, "onAddTrack VideoTrack"

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lorg/tencwebrtc/VideoTrack;

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/tencwebrtc/MediaStreamTrack;->setEnabled(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception p2

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "Failed to mAudioTrack.setEnabled, cause: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mVideoRender:Lorg/tencwebrtc/VideoSink;

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    new-instance p2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "onAddTrack VideoTrack: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mVideoRender:Lorg/tencwebrtc/VideoSink;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mVideoRender:Lorg/tencwebrtc/VideoSink;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lorg/tencwebrtc/VideoTrack;->addSink(Lorg/tencwebrtc/VideoSink;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    const-string/jumbo p1, "no VideoTrack to add!!!"

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->w(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    instance-of p2, p1, Lorg/tencwebrtc/AudioTrack;

    .line 94
    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    check-cast p1, Lorg/tencwebrtc/AudioTrack;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mRemoteAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 100
    .line 101
    iput-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mAudioStatus:Z

    .line 102
    .line 103
    const-string/jumbo p1, "onAddTrack AudioTrack"

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    return-void
.end method

.method public onConnectionChange(Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcEvent:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onConnectionChange: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "mPcEvent = null, return"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "PeerConnectionState: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcEvent:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 64
    .line 65
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onConnectionChange(Lorg/tencwebrtc/PeerConnection$PeerConnectionState;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    return-void
.end method

.method public onDataChannel(Lorg/tencwebrtc/DataChannel;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "onDataChannel"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$6;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$6;-><init>(Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;Lorg/tencwebrtc/DataChannel;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/tencwebrtc/DataChannel;->registerObserver(Lorg/tencwebrtc/DataChannel$Observer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onIceCandidate(Lorg/tencwebrtc/IceCandidate;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onIceCandidate: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lorg/tencwebrtc/IceCandidate;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPcEvent:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v1, p1, Lorg/tencwebrtc/IceCandidate;->sdp:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v2, p1, Lorg/tencwebrtc/IceCandidate;->sdpMid:Ljava/lang/String;

    .line 42
    .line 43
    iget v3, p1, Lorg/tencwebrtc/IceCandidate;->sdpMLineIndex:I

    .line 44
    .line 45
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$PeerConnectionEvent;->onIceCandidate(Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-boolean v0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableLoopback:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mLocalPeer:Lorg/tencwebrtc/PeerConnection;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/PeerConnection;->addIceCandidate(Lorg/tencwebrtc/IceCandidate;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mRemotePeer:Lorg/tencwebrtc/PeerConnection;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/PeerConnection;->addIceCandidate(Lorg/tencwebrtc/IceCandidate;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    return-void
.end method

.method public onIceCandidatesRemoved([Lorg/tencwebrtc/IceCandidate;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string/jumbo v0, "onIceCandidatesRemoved: "

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    array-length v1, p1

    .line 18
    if-ge v0, v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "removing: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    aget-object v2, p1, v0

    .line 32
    .line 33
    invoke-virtual {v2}, Lorg/tencwebrtc/IceCandidate;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    return-void
.end method

.method public onIceConnectionChange(Lorg/tencwebrtc/PeerConnection$IceConnectionState;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "onIceConnectionChange "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lorg/tencwebrtc/PeerConnection$IceConnectionState;->COMPLETED:Lorg/tencwebrtc/PeerConnection$IceConnectionState;

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    sget-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;->STATE_ICE_COMPLETED:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;

    .line 36
    .line 37
    sput-object p1, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->cs:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCEvents$ConnectionState;

    .line 38
    .line 39
    iget-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableTrace:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "STATE_ICE_COMPLETED"

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Landroidx/core/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Landroidx/core/os/TraceCompat;->endSection()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method

.method public onIceConnectionReceivingChange(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onIceConnectionReceivingChange "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onIceGatheringChange(Lorg/tencwebrtc/PeerConnection$IceGatheringState;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onIceGatheringChange "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onRemoveStream(Lorg/tencwebrtc/MediaStream;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "onRemoveStream"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRenegotiationNeeded()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onRenegotiationNeeded"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSignalingChange(Lorg/tencwebrtc/PeerConnection$SignalingState;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSignalingChange "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onTrack(Lorg/tencwebrtc/RtpTransceiver;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "onTrack"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public removeRemoteIceCandidate(Lorg/tencwebrtc/IceCandidate;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "removeIceCandidate:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    new-array v1, v1, [Lorg/tencwebrtc/IceCandidate;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    aput-object p1, v1, v2

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/PeerConnection;->removeIceCandidates([Lorg/tencwebrtc/IceCandidate;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public removeThenAddBackCandidates()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mIceCandidates:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [Lorg/tencwebrtc/IceCandidate;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mIceCandidates:Ljava/util/Vector;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mIceCandidates:Ljava/util/Vector;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lorg/tencwebrtc/IceCandidate;

    .line 26
    .line 27
    aput-object v3, v0, v2

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lorg/tencwebrtc/PeerConnection;->removeIceCandidates([Lorg/tencwebrtc/IceCandidate;)Z

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mIceCandidates:Ljava/util/Vector;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ge v1, v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mIceCandidates:Ljava/util/Vector;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lorg/tencwebrtc/IceCandidate;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lorg/tencwebrtc/PeerConnection;->addIceCandidate(Lorg/tencwebrtc/IceCandidate;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    return-void
.end method

.method public sendMessageViaDataChannel(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lorg/tencwebrtc/DataChannel;->state()Lorg/tencwebrtc/DataChannel$State;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lorg/tencwebrtc/DataChannel$State;->OPEN:Lorg/tencwebrtc/DataChannel$State;

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mDataChannel:Lorg/tencwebrtc/DataChannel;

    .line 23
    .line 24
    new-instance v1, Lorg/tencwebrtc/DataChannel$Buffer;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, p1, v2}, Lorg/tencwebrtc/DataChannel$Buffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lorg/tencwebrtc/DataChannel;->send(Lorg/tencwebrtc/DataChannel$Buffer;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "Failed to mDataChannel.send, cause: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method public setAudioVolume(D)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mRemoteAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lorg/tencwebrtc/AudioTrack;->setVolume(D)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "mRemoteAudioTrack volume = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setRemoteSDP(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mWebRTCParameters:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCParameters;->isDisableSyncAudioVideo()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->disableSyncVideoAudio(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v0, p1

    .line 24
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "origin remote sdp:\n"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "gmcg"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "processed remote sdp:\n"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    new-instance p1, Lorg/tencwebrtc/SessionDescription;

    .line 70
    .line 71
    sget-object v1, Lorg/tencwebrtc/SessionDescription$Type;->ANSWER:Lorg/tencwebrtc/SessionDescription$Type;

    .line 72
    .line 73
    invoke-direct {p1, v1, v0}, Lorg/tencwebrtc/SessionDescription;-><init>(Lorg/tencwebrtc/SessionDescription$Type;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mSdpObserver:Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient$SDPObserver;

    .line 79
    .line 80
    invoke-virtual {v0, v1, p1}, Lorg/tencwebrtc/PeerConnection;->setRemoteDescription(Lorg/tencwebrtc/SdpObserver;Lorg/tencwebrtc/SessionDescription;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void
.end method

.method public setVideoRender(Lorg/tencwebrtc/VideoSink;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mVideoRender:Lorg/tencwebrtc/VideoSink;

    .line 2
    .line 3
    return-void
.end method

.method public switchOnAudio(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mRemoteAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/MediaStreamTrack;->setEnabled(Z)Z

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mAudioStatus:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "Failed to mRemoteAudioTrack.setEnabled, cause: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo p1, "Tried to switchOnAudio while mRemoteAudioTrack==null"

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public switchOnVoice(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mClosed:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mEnableVoice:Z

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "setAudioRecording : "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->d(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mPc:Lorg/tencwebrtc/PeerConnection;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/PeerConnection;->setAudioRecording(Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mAudioTrack:Lorg/tencwebrtc/AudioTrack;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lorg/tencwebrtc/MediaStreamTrack;->setEnabled(Z)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "Failed to mAudioTrack.setEnabled, cause: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/PeerConnectionClient;->mVoiceSwitchedOn:Z

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string/jumbo p1, "Tried to switchOnVoice while mAudioTrack==null"

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_1
    return-void
.end method
