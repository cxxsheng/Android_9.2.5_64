.class public final Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/base/video/g;
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerOnInfoListener;
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayErrorStatusListener;
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerCompletionListener;
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPrepareListener;
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerLooperListener;
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSecondBufferListener;
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSdkInitListener;
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWSeekCompletionListener;
.implements Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWVideoSizeChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010#\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 s2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u00082\u00020\t2\u00020\n:\u0001tB\u000f\u0012\u0006\u0010p\u001a\u00020o\u00a2\u0006\u0004\u0008q\u0010rJ\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0018\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u001a\u0010\u0019\u001a\u00020\r2\u0010\u0010\u0018\u001a\u000c\u0012\u0004\u0012\u00020\r0\u0016j\u0002`\u0017H\u0002J\u0018\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001aH\u0002J\u0012\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010\u001f\u001a\u00020\u001eH\u0002J\u0016\u0010#\u001a\u00020\r2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0016H\u0002J\u0008\u0010%\u001a\u00020$H\u0016J\u0010\u0010&\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\'\u001a\u00020\rH\u0016J\u0008\u0010(\u001a\u00020\rH\u0016J\u0008\u0010)\u001a\u00020\rH\u0016J\u0018\u0010-\u001a\u00020\r2\u0006\u0010+\u001a\u00020*2\u0006\u0010,\u001a\u00020\u001aH\u0016J\u0010\u00100\u001a\u00020\r2\u0006\u0010/\u001a\u00020.H\u0016J\u0008\u00101\u001a\u00020\rH\u0016J\u0010\u00104\u001a\u00020\r2\u0006\u00103\u001a\u000202H\u0016J\u0010\u00106\u001a\u00020\r2\u0006\u00105\u001a\u000202H\u0016J\u0010\u00107\u001a\u00020\r2\u0006\u0010,\u001a\u00020\u001aH\u0016J\u0008\u00108\u001a\u00020*H\u0016J\u0008\u00109\u001a\u00020*H\u0016J\u0008\u0010:\u001a\u00020*H\u0016J\u0008\u0010;\u001a\u00020\u001aH\u0016J*\u0010A\u001a\u00020\r2\u0006\u0010<\u001a\u00020\u001a2\u0006\u0010=\u001a\u00020*2\u0006\u0010>\u001a\u00020*2\u0008\u0010@\u001a\u0004\u0018\u00010?H\u0016J*\u0010G\u001a\u00020\r2\u0006\u0010B\u001a\u00020\u001a2\u0006\u0010C\u001a\u00020\u001a2\u0006\u0010D\u001a\u00020\u001a2\u0008\u0010F\u001a\u0004\u0018\u00010EH\u0016J\u0012\u0010J\u001a\u00020\r2\u0008\u0010I\u001a\u0004\u0018\u00010HH\u0016J\u0012\u0010M\u001a\u00020\r2\u0008\u0010L\u001a\u0004\u0018\u00010KH\u0016J\u0012\u0010N\u001a\u00020\r2\u0008\u0010L\u001a\u0004\u0018\u00010KH\u0016J\u0008\u0010O\u001a\u00020\rH\u0016J\u0008\u0010P\u001a\u00020\rH\u0016J\u0008\u0010Q\u001a\u00020\rH\u0016J\u0008\u0010R\u001a\u00020\rH\u0016J\u0012\u0010S\u001a\u00020\r2\u0008\u0010L\u001a\u0004\u0018\u00010KH\u0016J\u0012\u0010T\u001a\u00020\r2\u0008\u0010I\u001a\u0004\u0018\u00010HH\u0016J\"\u0010W\u001a\u00020\r2\u0008\u0010I\u001a\u0004\u0018\u00010H2\u0006\u0010U\u001a\u00020\u001a2\u0006\u0010V\u001a\u00020\u001aH\u0016R\u0014\u0010[\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010^\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]Rd\u0010d\u001aR\u0012\"\u0012 \u0012\u0004\u0012\u00020\r `*\u0010\u0012\u0004\u0012\u00020\r\u0018\u00010\u0016j\u0004\u0018\u0001`\u00170\u0016j\u0002`\u0017 `*(\u0012\"\u0012 \u0012\u0004\u0012\u00020\r `*\u0010\u0012\u0004\u0012\u00020\r\u0018\u00010\u0016j\u0004\u0018\u0001`\u00170\u0016j\u0002`\u0017\u0018\u00010a0_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u001c\u0010j\u001a\n `*\u0004\u0018\u00010g0g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0016\u0010k\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010fR\u0018\u0010n\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010m\u00a8\u0006u"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/g;",
        "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerOnInfoListener;",
        "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayErrorStatusListener;",
        "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerCompletionListener;",
        "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPrepareListener;",
        "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerLooperListener;",
        "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSecondBufferListener;",
        "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSdkInitListener;",
        "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWSeekCompletionListener;",
        "Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWVideoSizeChangedListener;",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/d;",
        "info",
        "",
        "r",
        "Lfeedcloud/FeedCloudMeta$StFeed;",
        "stFeed",
        "q",
        "s",
        "Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;",
        "options",
        "w",
        "Lkotlin/Function0;",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/LazyTask;",
        "lazyTask",
        "x",
        "",
        "videoWidth",
        "videoHeight",
        "m",
        "Lfeedcloud/FeedCloudMeta$StVideo;",
        "video",
        "Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;",
        "n",
        "runnable",
        "u",
        "Landroid/view/View;",
        "getView",
        "b",
        "pause",
        "release",
        "start",
        "",
        "pos",
        "mode",
        "seek",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/e;",
        "callback",
        "a",
        "stop",
        "",
        "loop",
        "setLoop",
        "mute",
        "setMute",
        "setXYaxis",
        "getCurrentPositionMs",
        "getDurationMs",
        "getFileSizeBytes",
        "getState",
        "what",
        "arg1",
        "arg2",
        "",
        "extra",
        "onInfo",
        "module",
        "errorType",
        "errorCode",
        "",
        "extraInfo",
        "onVideoPlayError",
        "Lcom/tencent/superplayer/api/ISuperPlayer;",
        "iSuperPlayer",
        "onCompletion",
        "Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;",
        "player",
        "onVideoPrepared",
        "onFirstFrameRendered",
        "onVideoLoopStart",
        "onVideoLoopEnd",
        "onSecondBufferStart",
        "onSecondBufferEnd",
        "onInitSuccess",
        "onSeekCompletion",
        "width",
        "height",
        "onVideoSizeChanged",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;",
        "d",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;",
        "qfsVideoView",
        "e",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/e;",
        "eventCallback",
        "",
        "kotlin.jvm.PlatformType",
        "",
        "f",
        "Ljava/util/Set;",
        "lazyTaskList",
        "h",
        "Z",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner;",
        "i",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner;",
        "mediaTaskRunner",
        "isSyncTask",
        "C",
        "Lcom/tencent/mobileqq/qqecommerce/base/video/d;",
        "videoInfo",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "D",
        "Companion",
        "qqecommerce_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/qqecommerce/base/video/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/qqecommerce/base/video/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:Z

.field private final i:Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner;

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->D:Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 11
    .line 12
    sget-object v1, Lbm2/b;->a:Lbm2/b;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lbm2/b;->a(Landroid/content/Context;)Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object p1, v1

    .line 21
    :cond_0
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->d:Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->f:Ljava/util/Set;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner;->e()Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->i:Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner;

    .line 42
    .line 43
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 50
    .line 51
    const-string/jumbo v0, "kuikly_video_view_sync_task"

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->m:Z

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "init: isSyncTask="

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "ECQFSVideoView"

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;II)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->p(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->o(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->v(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;)Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->d:Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;Lcom/tencent/mobileqq/qqecommerce/base/video/d;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->q(Lcom/tencent/mobileqq/qqecommerce/base/video/d;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;Lcom/tencent/mobileqq/qqecommerce/base/video/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->r(Lcom/tencent/mobileqq/qqecommerce/base/video/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;Lcom/tencent/mobileqq/qqecommerce/base/video/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->s(Lcom/tencent/mobileqq/qqecommerce/base/video/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->u(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(II)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    int-to-float p1, p1

    .line 19
    int-to-float p2, p2

    .line 20
    div-float/2addr p1, p2

    .line 21
    int-to-float p2, v1

    .line 22
    int-to-float v1, v2

    .line 23
    div-float v1, p2, v1

    .line 24
    .line 25
    sub-float v1, p1, v1

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const v2, 0x3c23d70a    # 0.01f

    .line 32
    .line 33
    .line 34
    cmpg-float v1, v1, v2

    .line 35
    .line 36
    if-gez v1, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    div-float/2addr p2, p1

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    float-to-int p2, p2

    .line 45
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 46
    .line 47
    instance-of p2, p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    move-object p2, p1

    .line 52
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 p2, 0x0

    .line 56
    :goto_0
    if-nez p2, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/16 v1, 0x10

    .line 60
    .line 61
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 62
    .line 63
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_2
    return-void
.end method

.method private final n(Lfeedcloud/FeedCloudMeta$StVideo;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;
    .locals 3

    .line 1
    const/16 v0, 0x7e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const-string/jumbo v0, "convertToRRFStVideo error,no init"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "ECQFSVideoView"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->g(I)Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerManger;->getConfig()Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/player/init/RFWPlayerConfig;->getVideoConvert()Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v1, v0, Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v0, v2

    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/ioc/IRFWPlayerVideoConverter;->convertToRFWStVideo(Ljava/lang/Object;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :cond_2
    return-object v2
.end method

.method private static final o(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->d:Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->h:Z

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->setOutPutMute(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final p(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;II)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->m(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final q(Lcom/tencent/mobileqq/qqecommerce/base/video/d;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 3

    .line 1
    iget-object v0, p2, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 2
    .line 3
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p2, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 10
    .line 11
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->parseSceneIdFromUrl(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->obtain(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 26
    .line 27
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setFileId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 42
    .line 43
    const-string/jumbo v1, "stFeed.video"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->n(Lfeedcloud/FeedCloudMeta$StVideo;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v0, p2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setStVideo(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/d;->f()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p2, v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setStartOffset(J)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$Companion$SubSceneId;->FROM_TYPE_EC:Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$Companion$SubSceneId;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$Companion$SubSceneId;->getValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setFromType(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setIsMutualExclusion(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-virtual {p2, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setDisableSuperSample(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setEnableDirectIP(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/d;->h()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setUseUrlMD5AsID(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo p2, "options"

    .line 98
    .line 99
    .line 100
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->w(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->d:Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 107
    .line 108
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->loadPlayOptions(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private final r(Lcom/tencent/mobileqq/qqecommerce/base/video/d;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/d;->g()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/open/base/g;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lfeedcloud/FeedCloudMeta$StVideo;

    .line 10
    .line 11
    invoke-direct {v1}, Lfeedcloud/FeedCloudMeta$StVideo;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/d;->g()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/d;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lcom/tencent/biz/richframework/video/rfw/RFWVideoUtils;->parseSceneIdFromUrl(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->obtain(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/d;->g()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setPlayUrl(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setFileId(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setIsMutualExclusion(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->n(Lfeedcloud/FeedCloudMeta$StVideo;)Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setStVideo(Lcom/tencent/biz/richframework/video/rfw/player/stinfo/RFWStVideo;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/d;->f()J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    invoke-virtual {v0, v3, v4}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setStartOffset(J)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$Companion$SubSceneId;->FROM_TYPE_EC:Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$Companion$SubSceneId;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$Companion$SubSceneId;->getValue()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setFromType(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setDisableSuperSample(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setEnableDirectIP(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/d;->h()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setUseUrlMD5AsID(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo v0, "options"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->w(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->d:Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->loadPlayOptions(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private final s(Lcom/tencent/mobileqq/qqecommerce/base/video/d;)V
    .locals 3

    .line 1
    const/16 v0, 0x89

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->obtain(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$Companion$SubSceneId;->FROM_TYPE_TENCENT_VIDEO:Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$Companion$SubSceneId;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$Companion$SubSceneId;->getValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setFromType(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setIsMutualExclusion(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->obtain()Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/d;->i()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v2, p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->setVid(Ljava/lang/String;)Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-virtual {p1, v2}, Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;->setTVKPlayerType(I)Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setTVKPlayerOption(Lcom/tencent/biz/richframework/video/rfw/player/RFWTVKPlayerOptions;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->setEnableDirectIP(Z)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "options"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->w(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->d:Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->loadPlayOptions(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final u(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/mobileqq/qqecommerce/base/video/a;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private static final v(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final w(Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addSDKInitListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSdkInitListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addInfoListener(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerOnInfoListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addErrorStatusListener(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayErrorStatusListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addCompletionListener(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerCompletionListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addPrepareListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerPrepareListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addSecondBufferListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerSecondBufferListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addLooperListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerLooperListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addLifeCycleListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWPlayerLifeCycle;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addSeekCompletionListeners(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWSeekCompletionListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->C:Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/d;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne v0, v2, :cond_0

    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_0
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerOptions;->getListenerSet()Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;->addVideoSizeChangedListener(Lcom/tencent/biz/richframework/video/rfw/player/listener/IRFWVideoSizeChangedListener;)Lcom/tencent/biz/richframework/video/rfw/player/RFWPlayerListenerSet;

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private final x(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->d:Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->f:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qqecommerce/base/video/e;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/qqecommerce/base/video/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->e:Lcom/tencent/mobileqq/qqecommerce/base/video/e;

    .line 8
    .line 9
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/qqecommerce/base/video/d;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qqecommerce/base/video/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->C:Lcom/tencent/mobileqq/qqecommerce/base/video/d;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/d;->e()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->i:Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner;

    .line 22
    .line 23
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->m:Z

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$open$1;

    .line 26
    .line 27
    invoke-direct {v3, p1, p0, v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$open$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/base/video/d;Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner;->b(ZLcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner$VideoTask;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public getCurrentPositionMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->d:Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;->getCurrentPosition()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDurationMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->d:Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getQCirclePlayer()Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;->getDurationMs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    :goto_0
    return-wide v0
.end method

.method public getFileSizeBytes()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->d:Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getFileSizeBytes()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    :goto_0
    return-wide v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->d:Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->getSuperPlayer()Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPlayerState()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    :goto_0
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->d:Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->e:Lcom/tencent/mobileqq/qqecommerce/base/video/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/e;->onComplete()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onFirstFrameRendered(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 8
    .param p1    # Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->d:Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->h:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->setOutPutMute(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->e:Lcom/tencent/mobileqq/qqecommerce/base/video/e;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/16 v2, 0x69

    .line 13
    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-interface/range {v1 .. v7}, Lcom/tencent/mobileqq/qqecommerce/base/video/e;->onInfo(IJJLjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onInfo(IJJLjava/lang/Object;)V
    .locals 7
    .param p6    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->e:Lcom/tencent/mobileqq/qqecommerce/base/video/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move v1, p1

    .line 6
    move-wide v2, p2

    .line 7
    move-wide v4, p4

    .line 8
    move-object v6, p6

    .line 9
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/qqecommerce/base/video/e;->onInfo(IJJLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onInitSuccess(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->f:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public onSecondBufferEnd()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->e:Lcom/tencent/mobileqq/qqecommerce/base/video/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x71

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/qqecommerce/base/video/e;->onInfo(IJJLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onSecondBufferStart()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->e:Lcom/tencent/mobileqq/qqecommerce/base/video/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x70

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/qqecommerce/base/video/e;->onInfo(IJJLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onSeekCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 0
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->e:Lcom/tencent/mobileqq/qqecommerce/base/video/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/e;->onSeekComplete()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVideoLoopEnd()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->e:Lcom/tencent/mobileqq/qqecommerce/base/video/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6c

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/qqecommerce/base/video/e;->onInfo(IJJLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onVideoLoopStart()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->e:Lcom/tencent/mobileqq/qqecommerce/base/video/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x6b

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/qqecommerce/base/video/e;->onInfo(IJJLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onVideoPlayError(IIILjava/lang/String;)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->e:Lcom/tencent/mobileqq/qqecommerce/base/video/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqecommerce/base/video/e;->onError(IIILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/video/rfw/RFWPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->e:Lcom/tencent/mobileqq/qqecommerce/base/video/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/e;->onPrepared()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->f:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->d:Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/video/c;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqecommerce/base/video/c;-><init>(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onVideoSizeChanged(Lcom/tencent/superplayer/api/ISuperPlayer;II)V
    .locals 1
    .param p1    # Lcom/tencent/superplayer/api/ISuperPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/video/b;

    .line 10
    .line 11
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/mobileqq/qqecommerce/base/video/b;-><init>(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->d:Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->unbindVideoPlayerInfo(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->i:Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner;

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->m:Z

    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$pause$1;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$pause$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner;->b(ZLcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner$VideoTask;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->i:Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->m:Z

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$release$1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$release$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner;->b(ZLcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner$VideoTask;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public seek(JI)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->d:Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->seek(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoop(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$setLoop$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$setLoop$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->x(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMute(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->h:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->d:Lcom/tencent/mobileqq/qqecommerce/base/video/KTRFWVideoView;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->setOutPutMute(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setXYaxis(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$setXYaxis$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$setXYaxis$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->x(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->i:Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->m:Z

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$start$1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$start$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner;->b(ZLcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner$VideoTask;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->i:Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;->m:Z

    .line 4
    .line 5
    new-instance v2, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$stop$1;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView$stop$1;-><init>(Lcom/tencent/mobileqq/qqecommerce/base/video/ECQFSVideoView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner;->b(ZLcom/tencent/mobileqq/qqecommerce/base/video/VideoTaskRunner$VideoTask;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
