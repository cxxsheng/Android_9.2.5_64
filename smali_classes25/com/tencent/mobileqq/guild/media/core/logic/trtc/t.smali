.class public abstract Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;
.super Lcom/tencent/trtc/TRTCCloudListener;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;
.implements Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008&\u0018\u0000 P2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\\B\t\u00a2\u0006\u0006\u0008\u0086\u0001\u0010\u0087\u0001J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\nH&J\u0008\u0010\u000c\u001a\u00020\u0004H&J\u0006\u0010\u000e\u001a\u00020\rJ\u0006\u0010\u000f\u001a\u00020\u0006J\u0006\u0010\u0010\u001a\u00020\u0006J\u0006\u0010\u0011\u001a\u00020\u0006J\u0006\u0010\u0013\u001a\u00020\u0012J\u0006\u0010\u0014\u001a\u00020\u0008J\u0006\u0010\u0015\u001a\u00020\u0008J\u000e\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0012J\u0016\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006J\u001a\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0012\u0010 \u001a\u00020\u00082\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dH\u0016J\u0010\u0010\"\u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u0006H\u0016J\u0010\u0010$\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\u0004H\u0016J\u0018\u0010\'\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u0006H\u0016J\u0018\u0010*\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u00042\u0006\u0010)\u001a\u00020\u0004H\u0016J\u0008\u0010+\u001a\u00020\u0008H\u0016J\u0010\u0010.\u001a\u00020\u00082\u0006\u0010-\u001a\u00020,H\u0016J\u0010\u0010/\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0004H\u0016J(\u00103\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\n2\u0006\u00100\u001a\u00020\u00042\u0006\u00101\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u0004H\u0016J\u0008\u00104\u001a\u00020\u0008H\u0016J\u0008\u00105\u001a\u00020\u0008H\u0016J\"\u0010:\u001a\u00020\u00082\u0008\u00107\u001a\u0004\u0018\u0001062\u000e\u00109\u001a\n\u0012\u0004\u0012\u000206\u0018\u000108H\u0016J\u0012\u0010;\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010\nH\u0016J\u001a\u0010=\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010\n2\u0006\u0010<\u001a\u00020\u0004H\u0016J\u0018\u0010?\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010>\u001a\u00020\nH\u0016J\u0008\u0010>\u001a\u00020\u0008H\u0016J\u0018\u0010B\u001a\u00020\u00082\u0006\u0010@\u001a\u00020\u00042\u0006\u0010A\u001a\u00020\nH\u0016J\u001a\u0010D\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010\n2\u0006\u0010C\u001a\u00020\u0006H\u0016J0\u0010I\u001a\u00020\u00082\u001e\u0010G\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010E\u0018\u000108j\u000c\u0012\u0006\u0012\u0004\u0018\u00010E\u0018\u0001`F2\u0006\u0010H\u001a\u00020\u0004H\u0016J\u0008\u0010J\u001a\u00020\u0008H\u0016J\u0008\u0010K\u001a\u00020\u0008H\u0016J\u0010\u0010M\u001a\u00020\u00062\u0006\u0010L\u001a\u00020\u0004H\u0016J\u0010\u0010O\u001a\u00020\u00082\u0006\u0010N\u001a\u00020\u0004H\u0016J\u0008\u0010P\u001a\u00020\u0004H\u0016J\u0012\u0010S\u001a\u00020\u00082\u0008\u0010R\u001a\u0004\u0018\u00010QH\u0016J\u0018\u0010T\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\n2\u0006\u0010L\u001a\u00020\u0004H\u0016J\u0008\u0010U\u001a\u00020\u0008H\u0016J\u0008\u0010V\u001a\u00020\u0008H\u0016J\u0012\u0010X\u001a\u00020\u00082\u0008\u0010W\u001a\u0004\u0018\u00010\nH\u0016J$\u0010[\u001a\u00020\u00082\u0006\u0010@\u001a\u00020\u00042\u0008\u0010A\u001a\u0004\u0018\u00010\n2\u0008\u0010Z\u001a\u0004\u0018\u00010YH\u0016R\"\u0010b\u001a\u00020\r8\u0004@\u0004X\u0084.\u00a2\u0006\u0012\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_\"\u0004\u0008`\u0010aR\u0016\u0010c\u001a\u00020\u00068\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010`R\u0016\u0010e\u001a\u00020\u00068\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008d\u0010`R\u0018\u0010g\u001a\u0004\u0018\u00010\n8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010fR\u0016\u0010i\u001a\u00020\u00048\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010 R\u0018\u0010m\u001a\u0004\u0018\u00010j8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0018\u0010p\u001a\u0004\u0018\u00010\u001d8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u0018\u0010r\u001a\u0004\u0018\u00010\u001d8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008q\u0010oR\u0016\u0010s\u001a\u00020\u00068\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010`R\u0018\u0010v\u001a\u0004\u0018\u00010Q8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0016\u0010w\u001a\u00020\u00068\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010`R\u0018\u0010y\u001a\u0004\u0018\u00010\n8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010fR\u0018\u0010}\u001a\u0004\u0018\u00010z8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0016\u0010\u007f\u001a\u00020\n8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010fR\u0018\u0010\u0083\u0001\u001a\u00030\u0080\u00018\u0004X\u0085\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0018\u0010\u0085\u0001\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0084\u0001\u0010 \u00a8\u0006\u0088\u0001"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;",
        "Lcom/tencent/trtc/TRTCCloudListener;",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom;",
        "Lcom/tencent/mobileqq/guild/api/IGuildTRTCFocusApi$a;",
        "",
        "Q",
        "",
        "enable",
        "",
        "N",
        "",
        "R",
        "S",
        "Lcom/tencent/trtc/TRTCCloud;",
        "T",
        "U",
        "V",
        "W",
        "Lcom/tencent/mobileqq/guild/media/core/data/g;",
        "X",
        "O",
        "L",
        "status",
        "c0",
        "enableTRTCPublish",
        "isInactive",
        "d0",
        "Lcom/tencent/mobileqq/guild/media/core/logic/l;",
        "req",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;",
        "callback",
        "k",
        "I",
        "audioIsOpen",
        "i",
        "interval",
        "M",
        "userId",
        "mute",
        "muteRemoteAudio",
        "newRoute",
        "oldRoute",
        "onAudioRouteChanged",
        "K",
        "",
        "code",
        "onEnterRoom",
        "onSendFirstLocalVideoFrame",
        "streamType",
        "width",
        "height",
        "onFirstVideoFrame",
        "onSendFirstLocalAudioFrame",
        "onMicDidReady",
        "Lcom/tencent/trtc/TRTCCloudDef$TRTCQuality;",
        "localQuality",
        "Ljava/util/ArrayList;",
        "remoteQuality",
        "onNetworkQuality",
        "onRemoteUserEnterRoom",
        "reason",
        "onRemoteUserLeaveRoom",
        "s",
        "onSetMixTranscodingConfig",
        "errCode",
        "errMsg",
        "onSwitchRole",
        "available",
        "onUserAudioAvailable",
        "Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;",
        "Lkotlin/collections/ArrayList;",
        "trtcVolumes",
        "totalVolume",
        "onUserVoiceVolume",
        "B",
        "d",
        "volume",
        "Y",
        "mode",
        "b",
        "q",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;",
        "listener",
        "F",
        "setRemoteAudioVolume",
        "a0",
        "b0",
        "privateMapKey",
        "E",
        "Landroid/os/Bundle;",
        "extraInfo",
        "onError",
        "a",
        "Lcom/tencent/trtc/TRTCCloud;",
        "P",
        "()Lcom/tencent/trtc/TRTCCloud;",
        "Z",
        "(Lcom/tencent/trtc/TRTCCloud;)V",
        "mTRTCCloud",
        "isMicReady",
        "c",
        "mMicEnable",
        "Ljava/lang/String;",
        "mUserId",
        "e",
        "captureVolume",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;",
        "f",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;",
        "mAudioQualityAdapter",
        "g",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;",
        "mEnterRoomCallback",
        "h",
        "mExitRoomCallback",
        "mIsInRoom",
        "j",
        "Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;",
        "mListener",
        "mEnableTRTCPublish",
        "l",
        "mPrivateMapKey",
        "Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;",
        "m",
        "Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;",
        "mTRTCParams",
        "n",
        "sTAG",
        "Landroid/os/Handler;",
        "o",
        "Landroid/os/Handler;",
        "mMainHandler",
        "p",
        "originalVolume",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final q:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field protected volatile a:Lcom/tencent/trtc/TRTCCloud;

.field protected b:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field protected c:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field protected d:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field protected volatile e:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field protected f:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field protected g:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field protected h:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field protected i:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field protected j:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field protected volatile k:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field protected l:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field protected m:Lcom/tencent/trtc/TRTCCloudDef$TRTCParams;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field protected n:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field protected final o:Landroid/os/Handler;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->q:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/trtc/TRTCCloudListener;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->e:I

    .line 11
    .line 12
    const-string/jumbo v1, "QGMC.MediaTRTCRoom"

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v1, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->o:Landroid/os/Handler;

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->p:I

    .line 29
    .line 30
    return-void
.end method

.method private final N(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->P()Lcom/tencent/trtc/TRTCCloud;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/trtc/TRTCCloud;->startSystemAudioLoopback()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->P()Lcom/tencent/trtc/TRTCCloud;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/trtc/TRTCCloud;->stopSystemAudioLoopback()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private final Q()I
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v3

    .line 16
    :goto_0
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->E()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, "[roomStatus] getNumRoomId error "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v1, v4, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return v3
.end method


# virtual methods
.method public synthetic A()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/i;->a(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public B()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->P()Lcom/tencent/trtc/TRTCCloud;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/trtc/TRTCCloud;->setAudioRoute(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic C(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/k;->b(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public synthetic D(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/k;->f(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public E(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const-string/jumbo v1, "updatePrivateMapKey empty\uff0cplease check!"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->l:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public F(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->j:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;

    .line 2
    .line 3
    return-void
.end method

.method public synthetic G(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/k;->e(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public synthetic H(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/e;->a(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/f;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public I(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public synthetic J(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/k;->i(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "roomId["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "] startMicrophone."

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->b:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->P()Lcom/tencent/trtc/TRTCCloud;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->startLocalAudio()V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a0()V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->e:I

    .line 50
    .line 51
    const/4 v1, -0x1

    .line 52
    if-ne v0, v1, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->d0()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->e:I

    .line 59
    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->P()Lcom/tencent/trtc/TRTCCloud;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->e:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/trtc/TRTCCloud;->setAudioCaptureVolume(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->P()Lcom/tencent/trtc/TRTCCloud;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1}, Lcom/tencent/trtc/TRTCCloud;->muteLocalAudio(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->d:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->onUserAudioAvailable(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->c:Z

    .line 83
    .line 84
    return-void
.end method

.method public final L()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->k:Z

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "[disableTRTCPublish] roomId["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "] mEnableTRTCPublish "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->k:Z

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-interface {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/d;->a()V

    .line 52
    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->b:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->P()Lcom/tencent/trtc/TRTCCloud;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/trtc/TRTCCloud;->stopLocalAudio()V

    .line 61
    .line 62
    .line 63
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->k:Z

    .line 64
    .line 65
    return-void
.end method

.method public M(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->P()Lcom/tencent/trtc/TRTCCloud;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->enableAudioVolumeEvaluation(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final O()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->k:Z

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "[enableTRTCPublish] roomId["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "] mEnableTRTCPublish "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->k:Z

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->b:Z

    .line 52
    .line 53
    :cond_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->k:Z

    .line 54
    .line 55
    return-void
.end method

.method protected final P()Lcom/tencent/trtc/TRTCCloud;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "mTRTCCloud"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public abstract R()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract S()I
.end method

.method public final T()Lcom/tencent/trtc/TRTCCloud;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->W()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->P()Lcom/tencent/trtc/TRTCCloud;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final V()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final W()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final X()Lcom/tencent/mobileqq/guild/media/core/data/g;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->S()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->Q()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    move v3, v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->U()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->V()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/data/g;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v7, 0x4

    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v1, v0

    .line 32
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/guild/media/core/data/g;-><init>(Ljava/lang/String;ILjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public Y(I)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->U()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "[setAudioCaptureVolume] roomId["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "] volume "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->e:I

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->P()Lcom/tencent/trtc/TRTCCloud;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/trtc/TRTCCloud;->setAudioCaptureVolume(I)V

    .line 59
    .line 60
    .line 61
    return v3
.end method

.method protected final Z(Lcom/tencent/trtc/TRTCCloud;)V
    .locals 1
    .param p1    # Lcom/tencent/trtc/TRTCCloud;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->a:Lcom/tencent/trtc/TRTCCloud;

    .line 8
    .line 9
    return-void
.end method

.method public a0()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->l:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "[switchRoleToAnchor] roomId["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "] mPrivateMapKey "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->P()Lcom/tencent/trtc/TRTCCloud;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0x14

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->l:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lcom/tencent/trtc/TRTCCloud;->switchRole(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public b(I)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "[setAudioMode] roomId["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "] mode "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->f:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->d(I)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public b0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->P()Lcom/tencent/trtc/TRTCCloud;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/trtc/TRTCCloud;->switchRole(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic c(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/m;->e(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/n;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c0(Lcom/tencent/mobileqq/guild/media/core/data/g;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/data/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "status"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "[updateRoomStatus] update status: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/data/g;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v3, 0x0

    .line 49
    :goto_0
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/data/g;->b()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->E(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/data/g;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/core/data/g;->e()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->d0(ZZ)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->P()Lcom/tencent/trtc/TRTCCloud;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/trtc/TRTCCloud;->setAudioRoute(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d0(ZZ)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-boolean v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->k:Z

    .line 14
    .line 15
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "[updateTRTCPublish] roomId["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "], mEnableTRTCPublish "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", enableTRTCPublish "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, ", isInactive "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->O()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->L()V

    .line 71
    .line 72
    .line 73
    :goto_0
    if-eqz p2, :cond_1

    .line 74
    .line 75
    iget-boolean p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->k:Z

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->Y(I)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->p:I

    .line 85
    .line 86
    const/4 p2, -0x1

    .line 87
    if-ne p1, p2, :cond_2

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->d0()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->p:I

    .line 94
    .line 95
    :cond_2
    iget p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->p:I

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->Y(I)Z

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void
.end method

.method public synthetic e(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/i;->d(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/j;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic f(Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/m;->b(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/n;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic g(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/k;->d(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public synthetic h()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/k;->h(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public i(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "[enableAudioRecord] roomId["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "] audioIsOpen "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->b:Z

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->P()Lcom/tencent/trtc/TRTCCloud;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/tencent/trtc/DeprecatedTRTCCloud;->startLocalAudio()V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->N(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public synthetic isInited()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/g;->a(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/h;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public synthetic j()Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/m;->c(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/n;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public k(Lcom/tencent/mobileqq/guild/media/core/logic/l;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/logic/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "req"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic l(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/m;->d(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/n;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic m(Lcom/tencent/mobileqq/guild/media/core/logic/l;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/m;->a(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/n;Lcom/tencent/mobileqq/guild/media/core/logic/l;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public muteRemoteAudio(Ljava/lang/String;Z)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "[muteRemoteAudio] roomId["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "] user id:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, " mute:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->P()Lcom/tencent/trtc/TRTCCloud;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1, p2}, Lcom/tencent/trtc/TRTCCloud;->muteRemoteAudio(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public synthetic n(Lcom/tencent/mobileqq/guild/media/core/logic/i;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/e;->b(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/f;Lcom/tencent/mobileqq/guild/media/core/logic/i;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic o()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/i;->c(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAudioRouteChanged(II)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "roomId["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "] onAudioRouteChanged new:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onEnterRoom(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "roomId["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "] onEnterRoom: code:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    cmp-long v0, p1, v0

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "on enter room success, time cost:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->i:Z

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->f:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->k()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->d(I)V

    .line 85
    .line 86
    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->P()Lcom/tencent/trtc/TRTCCloud;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v2}, Lcom/tencent/trtc/TRTCCloud;->muteLocalAudio(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->g:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;

    .line 95
    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    const-string/jumbo p2, "enter trtc room success."

    .line 99
    .line 100
    .line 101
    invoke-interface {p1, v1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;->onCallback(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    const/16 p1, 0x258

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->M(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "on enter room fail, code:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->i:Z

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->g:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;

    .line 136
    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    long-to-int p1, p1

    .line 140
    const-string/jumbo p2, "enter trtc room fail"

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;->onCallback(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 147
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->g:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;

    .line 148
    .line 149
    return-void
.end method

.method public onError(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[onError] roomId["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "] onError: errorCode:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " errmsg:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-interface {p3, v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->j:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;

    .line 54
    .line 55
    if-eqz p3, :cond_0

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->S()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {p3, v0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;->e(Ljava/lang/String;IILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public onFirstVideoFrame(Ljava/lang/String;III)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "onFirstVideoFrame userId:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ",w:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ",h:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {p2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->j:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->S()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    move-object v5, p1

    .line 62
    move v6, p3

    .line 63
    move v7, p4

    .line 64
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;->h(Ljava/lang/String;ILjava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method public onMicDidReady()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "roomId["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "] onMicDidReady"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->b:Z

    .line 36
    .line 37
    return-void
.end method

.method public onNetworkQuality(Lcom/tencent/trtc/TRTCCloudDef$TRTCQuality;Ljava/util/ArrayList;)V
    .locals 5
    .param p1    # Lcom/tencent/trtc/TRTCCloudDef$TRTCQuality;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/trtc/TRTCCloudDef$TRTCQuality;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/trtc/TRTCCloudDef$TRTCQuality;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/core/data/TRTCQuality;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/media/core/data/TRTCQuality;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->d:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/data/TRTCQuality;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget p1, p1, Lcom/tencent/trtc/TRTCCloudDef$TRTCQuality;->quality:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/data/TRTCQuality;->e(I)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/trtc/TRTCCloudDef$TRTCQuality;

    .line 53
    .line 54
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/data/TRTCQuality;

    .line 55
    .line 56
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/media/core/data/TRTCQuality;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v3, v1, Lcom/tencent/trtc/TRTCCloudDef$TRTCQuality;->userId:Ljava/lang/String;

    .line 60
    .line 61
    const-string/jumbo v4, "it.userId"

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/media/core/data/TRTCQuality;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v1, v1, Lcom/tencent/trtc/TRTCCloudDef$TRTCQuality;->quality:I

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/media/core/data/TRTCQuality;->e(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->j:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;

    .line 84
    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->S()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    new-instance v3, Ljava/util/ArrayList;

    .line 96
    .line 97
    check-cast p1, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, v1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;->i(Ljava/lang/String;ILcom/tencent/mobileqq/guild/media/core/data/TRTCQuality;Ljava/util/ArrayList;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method public onRemoteUserEnterRoom(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "[onRemoteUserEnterRoom] roomId["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "] on user enter, user id:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", tid:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->j:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->S()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public onRemoteUserLeaveRoom(Ljava/lang/String;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object p2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, "[onRemoteUserLeaveRoom] roomId["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "] on user exit, user id:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", tid:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-interface {p2, v0, v2, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->j:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;

    .line 62
    .line 63
    if-eqz p2, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->S()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public onSendFirstLocalAudioFrame()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "onSendFirstLocalAudioFrame"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSendFirstLocalVideoFrame(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onSendFirstLocalVideoFrame :"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Lcom/tencent/trtc/TRTCCloudListener;->onSendFirstLocalVideoFrame(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onSetMixTranscodingConfig(ILjava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "s"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/trtc/TRTCCloudListener;->onSetMixTranscodingConfig(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "[onSetMixTranscodingConfig] roomId["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "] on set mix transcoding, code:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, " msg:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-interface {v0, v1, p2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onSwitchRole(ILjava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "[onSwitchRole] roomId["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "] onSwitchRole, errCode:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ", errMsg:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-interface {v0, v1, p2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onUserAudioAvailable(Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v6, "[onUserAudioAvailable] roomId["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "] on user audio available, user id:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", tid:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, ", available: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->j:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->S()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;->b(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public onUserVoiceVolume(Ljava/util/ArrayList;I)V
    .locals 3
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->j:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->S()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$TRTCVolumeInfo;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$b;->c(Ljava/lang/String;ILjava/util/ArrayList;I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public synthetic p(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/e;->e(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/f;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->f:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/v;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public synthetic r(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/g;->b(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/h;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public s()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/util/Collection;

    .line 15
    .line 16
    const-string/jumbo v3, "onShouldExitTRTCRoom."

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-interface {v3, v0, v4, v2, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method public synthetic setMusicPlayoutVolume(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/e;->c(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/f;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setRemoteAudioVolume(Ljava/lang/String;I)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "userId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->n:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->R()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "[setRemoteAudioVolume] roomId["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "] userId:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", volume:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/t;->P()Lcom/tencent/trtc/TRTCCloud;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1, p2}, Lcom/tencent/trtc/TRTCCloud;->setRemoteAudioVolume(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public synthetic t(I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/k;->c(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public synthetic u(I)J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/k;->a(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public synthetic v(ILjava/lang/String;IJLcom/tencent/mobileqq/guild/media/core/logic/trtc/u;)I
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/k;->g(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/l;ILjava/lang/String;IJLcom/tencent/mobileqq/guild/media/core/logic/trtc/u;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public synthetic w(Ljava/lang/String;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/i;->b(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/j;Ljava/lang/String;Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic x(IZLjava/lang/String;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/e;->d(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/f;IZLjava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic y(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/g;->c(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/h;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic z(Ljava/lang/String;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/c;->a(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/d;Ljava/lang/String;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
