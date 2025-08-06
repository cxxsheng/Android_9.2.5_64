.class public final Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/tencent/qqnt/audio/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor$b;,
        Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d3\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0006*\u0001y\u0018\u0000 <2\u00020\u00012\u00020\u00022\u00020\u0003:\u00023?B\u0017\u0012\u0006\u0010F\u001a\u00020\u001a\u0012\u0006\u0010H\u001a\u00020\u0018\u00a2\u0006\u0004\u0008|\u0010}J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u0008H\u0002J\u0008\u0010\u000f\u001a\u00020\u0008H\u0002J\u0008\u0010\u0010\u001a\u00020\u0008H\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0013\u001a\u00020\u0008H\u0002J\u0010\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0011H\u0002J\n\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0002J\n\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0002J\n\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0002J\n\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002J\u0010\u0010 \u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u001eH\u0016J\u0018\u0010$\u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020\"H\u0016J\u0006\u0010%\u001a\u00020\u0008J\u0006\u0010!\u001a\u00020\u0008J\u0008\u0010&\u001a\u00020\u0011H\u0016J\u0008\u0010\'\u001a\u00020\u0011H\u0016J\n\u0010(\u001a\u0004\u0018\u00010\u0004H\u0016J\u0018\u0010-\u001a\u00020\u00082\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+H\u0016J\u0010\u0010/\u001a\u00020\u00082\u0006\u0010.\u001a\u00020\u0011H\u0016J\n\u00100\u001a\u0004\u0018\u00010\u0004H\u0016J \u00103\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u000b2\u0006\u0010,\u001a\u00020+H\u0016J:\u0010;\u001a\u00020\u00082\u0008\u00104\u001a\u0004\u0018\u00010\u00042\u0006\u00106\u001a\u0002052\u0016\u0010:\u001a\u0012\u0012\u0004\u0012\u00020807j\u0008\u0012\u0004\u0012\u000208`92\u0006\u0010,\u001a\u00020+H\u0016J0\u0010<\u001a\u00020\u00082\u0008\u00104\u001a\u0004\u0018\u00010\u00042\u0006\u00106\u001a\u0002052\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u000208072\u0006\u0010,\u001a\u00020+H\u0016J\u0012\u0010>\u001a\u00020\u00082\u0008\u0010=\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010?\u001a\u00020\u00082\u0008\u00104\u001a\u0004\u0018\u00010\u0004H\u0016J\u0010\u0010A\u001a\u00020\u00082\u0006\u0010@\u001a\u00020\u000bH\u0016J\u0012\u0010B\u001a\u00020\u00082\u0008\u00104\u001a\u0004\u0018\u00010\u0004H\u0016J\u0006\u0010C\u001a\u00020\u000bR\u0014\u0010F\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010H\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010GR\u0018\u0010K\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010O\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u001c\u0010S\u001a\u0008\u0018\u00010PR\u00020Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010RR\u001b\u0010Y\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010XR$\u0010_\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008W\u0010Z\u001a\u0004\u0008[\u0010\\\"\u0004\u0008]\u0010^R\u0018\u0010b\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010aR\u0018\u0010e\u001a\u0004\u0018\u00010c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010dR\u0018\u0010h\u001a\u0004\u0018\u00010f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010gR\u0016\u0010j\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010iR\u0014\u0010m\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010lR\u0018\u0010n\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010ZR\u0016\u0010p\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008o\u0010\u0015R\u0018\u0010s\u001a\u0004\u0018\u00010q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010rR\u001e\u0010w\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u001e\u0010x\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010vR\u0014\u0010{\u001a\u00020y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010z\u00a8\u0006~"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;",
        "Landroid/os/Handler$Callback;",
        "Landroid/view/View$OnTouchListener;",
        "Lcom/tencent/qqnt/audio/n;",
        "",
        "peerUin",
        "Lcom/tencent/qqnt/audio/m;",
        "u",
        "",
        "N",
        "t",
        "",
        "state",
        "M",
        "w",
        "F",
        "D",
        "",
        "H",
        "G",
        "isCalling",
        "I",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "z",
        "Lcom/tencent/aio/api/runtime/a;",
        "x",
        "Landroid/view/View;",
        "B",
        "Lmqq/app/AppActivity;",
        "y",
        "Landroid/os/Message;",
        "msg",
        "handleMessage",
        "v",
        "Landroid/view/MotionEvent;",
        "event",
        "onTouch",
        "E",
        "isRecording",
        "n",
        "A",
        "Lcom/tencent/mobileqq/ptt/d$a;",
        "listener",
        "Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;",
        "recorderParam",
        "i",
        "sync",
        "S",
        "j",
        "audioFilePath",
        "cancelSource",
        "a",
        "path",
        "",
        "pttDuration",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "audioData",
        "O",
        "P",
        "text",
        "c",
        "b",
        "volumeState",
        "e",
        "g",
        "K",
        "d",
        "Landroid/view/View;",
        "touchView",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "f",
        "Lcom/tencent/qqnt/audio/m;",
        "audioPopupWindow",
        "Landroid/os/Handler;",
        "h",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/PowerManager$WakeLock;",
        "Landroid/os/PowerManager;",
        "Landroid/os/PowerManager$WakeLock;",
        "screenWakeLock",
        "Lcom/tencent/util/MqqWeakReferenceHandler;",
        "m",
        "Lkotlin/Lazy;",
        "C",
        "()Lcom/tencent/util/MqqWeakReferenceHandler;",
        "uiHandler",
        "Ljava/lang/String;",
        "getLocalAudioPath",
        "()Ljava/lang/String;",
        "setLocalAudioPath",
        "(Ljava/lang/String;)V",
        "localAudioPath",
        "Lcom/tencent/mobileqq/ptt/d;",
        "Lcom/tencent/mobileqq/ptt/d;",
        "audioRecord",
        "Lcom/tencent/qqnt/aio/audiopanel/aa;",
        "Lcom/tencent/qqnt/aio/audiopanel/aa;",
        "recordCallback",
        "Lcom/tencent/mobileqq/widget/bm;",
        "Lcom/tencent/mobileqq/widget/bm;",
        "recordToastDialog",
        "Z",
        "touchValid",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Runnable;",
        "startRecordRunnable",
        "pcmForVadPath",
        "J",
        "pttMaxTime",
        "Lcom/tencent/qqnt/aio/audiopanel/c;",
        "Lcom/tencent/qqnt/aio/audiopanel/c;",
        "mPhoneStatusHelper",
        "Ljava/lang/ref/WeakReference;",
        "L",
        "Ljava/lang/ref/WeakReference;",
        "mAioContextRef",
        "mTouchViewRef",
        "com/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor$c",
        "Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor$c;",
        "mRecordChangeListener",
        "<init>",
        "(Landroid/view/View;Lcom/tencent/aio/api/runtime/a;)V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final P:Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Lcom/tencent/mobileqq/ptt/d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lcom/tencent/qqnt/aio/audiopanel/aa;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/widget/bm;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Z

.field private final H:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private J:I

.field private K:Lcom/tencent/qqnt/aio/audiopanel/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aio/api/runtime/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final N:Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/qqnt/audio/m;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Landroid/os/PowerManager$WakeLock;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->P:Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/tencent/aio/api/runtime/a;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "touchView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "aioContext"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->d:Landroid/view/View;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->e:Lcom/tencent/aio/api/runtime/a;

    .line 19
    .line 20
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->h:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor$uiHandler$2;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor$uiHandler$2;-><init>(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->m:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/qqnt/aio/audiopanel/f;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/audiopanel/f;-><init>(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->H:Ljava/lang/Runnable;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor$c;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor$c;-><init>(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->N:Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor$c;

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/aa;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/aio/audiopanel/aa;-><init>(Lcom/tencent/qqnt/aio/audiopanel/ac;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->E:Lcom/tencent/qqnt/aio/audiopanel/aa;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->M:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->L:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->B()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->G()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private final B()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->M:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v0, v1

    .line 17
    :goto_0
    instance-of v2, v0, Landroid/view/View;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    :cond_2
    return-object v1
.end method

.method private final C()Lcom/tencent/util/MqqWeakReferenceHandler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 8
    .line 9
    return-object v0
.end method

.method private final D()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "handleClearVoiceInputStatus"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AudioTouchViewNTProcessor"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->x()Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    :cond_0
    const-string/jumbo v0, ""

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->x()Lcom/tencent/aio/api/runtime/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mobileqq/aio/event/InputEvent$ClearInputStatusEvent;

    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-direct {v2, v3, v0}, Lcom/tencent/mobileqq/aio/event/InputEvent$ClearInputStatusEvent;-><init>(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method private final F()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "handleSendVoiceInputStatus"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AudioTouchViewNTProcessor"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->x()Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    :cond_0
    const-string/jumbo v0, ""

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->x()Lcom/tencent/aio/api/runtime/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mobileqq/aio/event/InputEvent$SendVoiceInputStatusEvent;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/aio/event/InputEvent$SendVoiceInputStatusEvent;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private final G()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/audiopanel/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/aio/audiopanel/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->K:Lcom/tencent/qqnt/aio/audiopanel/c;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor$a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor$a;-><init>(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/audiopanel/c;->g(Lcom/tencent/qqnt/aio/audiopanel/c$b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final H()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->x()Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_0
    return v1
.end method

.method private final I(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "AudioTouchViewNTProcessor onCallStateChanged isCalling = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AIOAudioPanel"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->isRecording()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->S(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private static final J()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/mobileqq/activity/aio/k;->g:Z

    .line 3
    .line 4
    return-void
.end method

.method private static final L(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;I)V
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
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->M(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final M(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AudioTouchViewNTProcessor"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "recorderVolumeChange "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_6

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eq p1, v3, :cond_1

    .line 37
    .line 38
    if-eq p1, v2, :cond_6

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->D:Lcom/tencent/mobileqq/ptt/d;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/ptt/d;->isRecording()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    move p1, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move p1, v2

    .line 56
    :goto_0
    if-eqz p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "volueme state err"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->F:Lcom/tencent/mobileqq/widget/bm;

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-ne p1, v3, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move v3, v2

    .line 101
    :goto_1
    if-nez v3, :cond_8

    .line 102
    .line 103
    new-instance p1, Lcom/tencent/mobileqq/widget/bm;

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->y()Lmqq/app/AppActivity;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/widget/bm;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->F:Lcom/tencent/mobileqq/widget/bm;

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->y()Lmqq/app/AppActivity;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    const v0, 0x7f123785

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_5
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/bm;->S(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->F:Lcom/tencent/mobileqq/widget/bm;

    .line 131
    .line 132
    if-eqz p1, :cond_8

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->F:Lcom/tencent/mobileqq/widget/bm;

    .line 139
    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->F:Lcom/tencent/mobileqq/widget/bm;

    .line 152
    .line 153
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->F:Lcom/tencent/mobileqq/widget/bm;

    .line 163
    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 167
    .line 168
    .line 169
    :cond_7
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->F:Lcom/tencent/mobileqq/widget/bm;

    .line 170
    .line 171
    :cond_8
    :goto_2
    return-void
.end method

.method private final N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->i:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->y()Lmqq/app/AppActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "power"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    const-string/jumbo v1, "null cannot be cast to non-null type android.os.PowerManager"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/os/PowerManager;

    .line 27
    .line 28
    const v1, 0x20000006

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "MobileQQ:AudioTouchViewNTProcessor"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->i:Landroid/os/PowerManager$WakeLock;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->i:Landroid/os/PowerManager$WakeLock;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    :cond_2
    if-eqz v1, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->i:Landroid/os/PowerManager$WakeLock;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const-wide/16 v1, 0x3e8

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    const-string/jumbo v1, "remainScreenOn"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "AudioTouchViewNTProcessor"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    return-void
.end method

.method private static final Q(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->G:Z

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/qqnt/aio/audiopanel/g;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/audiopanel/g;-><init>(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;)V

    .line 13
    .line 14
    .line 15
    const v1, 0x7f1100ae

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/qqnt/aio/audiopanel/e;->e(ILcom/tencent/qqnt/aio/audiopanel/e$a;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->z()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "0X800BFD6"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/statistics/ReportController;->y(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private static final R(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;)V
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
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->f:Lcom/tencent/qqnt/audio/m;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/tencent/qqnt/audio/m;->show()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static synthetic k(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->Q(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->J()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->L(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->R(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;)Lmqq/app/AppActivity;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->y()Lmqq/app/AppActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic q(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->F()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->I(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->i:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    if-eqz v1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->i:Landroid/os/PowerManager$WakeLock;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->i:Landroid/os/PowerManager$WakeLock;

    .line 25
    .line 26
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const-string/jumbo v1, "cancelRemainScreenOn"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "AudioTouchViewNTProcessor"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_3
    return-void
.end method

.method private final u(Ljava/lang/String;)Lcom/tencent/qqnt/audio/m;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/audio/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqnt/audio/o;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/tencent/qqnt/audio/o;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->x()Lcom/tencent/aio/api/runtime/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    invoke-static {p1}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, v0, Lcom/tencent/qqnt/audio/o;->b:I

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->y()Lmqq/app/AppActivity;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->y()Lmqq/app/AppActivity;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lcom/tencent/qqnt/audio/o;->c:Lmqq/app/AppActivity;

    .line 58
    .line 59
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->z()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 67
    .line 68
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    :goto_1
    iput-object p1, v0, Lcom/tencent/qqnt/audio/o;->d:Lcom/tencent/common/app/AppInterface;

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->B()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->B()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, v0, Lcom/tencent/qqnt/audio/o;->e:Landroid/view/View;

    .line 93
    .line 94
    :cond_3
    iput-object p0, v0, Lcom/tencent/qqnt/audio/o;->f:Lcom/tencent/qqnt/audio/n;

    .line 95
    .line 96
    const-class p1, Lcom/tencent/qqnt/audio/INTFullScreenAudioApi;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/tencent/qqnt/audio/INTFullScreenAudioApi;

    .line 103
    .line 104
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/audio/INTFullScreenAudioApi;->createAudioNTPopupWindow(Lcom/tencent/qqnt/audio/o;)Lcom/tencent/qqnt/audio/m;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string/jumbo v0, "api(INTFullScreenAudioAp\u2026dow(fullScreenAudioParam)"

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method

.method private final w()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->F:Lcom/tencent/mobileqq/widget/bm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->F:Lcom/tencent/mobileqq/widget/bm;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->F:Lcom/tencent/mobileqq/widget/bm;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->F:Lcom/tencent/mobileqq/widget/bm;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private final x()Lcom/tencent/aio/api/runtime/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->L:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v0, v1

    .line 17
    :goto_0
    instance-of v2, v0, Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    :cond_2
    return-object v1
.end method

.method private final y()Lmqq/app/AppActivity;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method private final z()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final E()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->isRecording()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->S(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final K()I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->z()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v1, "Normal_MaxPtt"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/n;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    mul-int/lit16 v1, v1, 0x3e8

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->getPrivilegeFlags(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    and-int/lit8 v3, v2, 0x4

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const-string/jumbo v1, "SVIP_MaxPtt"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/n;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_0
    mul-int/lit16 v1, v0, 0x3e8

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    and-int/lit8 v2, v2, 0x2

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    const-string/jumbo v1, "VIP_MaxPtt"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/item/n;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    :goto_1
    iput v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->J:I

    .line 70
    .line 71
    add-int/lit16 v1, v1, 0x1f4

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->C()Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const v2, 0xff0007

    .line 78
    .line 79
    .line 80
    int-to-long v3, v1

    .line 81
    invoke-virtual {v0, v2, v3, v4}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 82
    .line 83
    .line 84
    add-int/lit16 v1, v1, -0x1f4

    .line 85
    .line 86
    return v1
.end method

.method public O(Ljava/lang/String;FLjava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;",
            "Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string/jumbo v1, "audioData"

    .line 4
    .line 5
    .line 6
    move-object/from16 v6, p3

    .line 7
    .line 8
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "recorderParam"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 30
    :goto_1
    if-eqz v2, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const v2, 0x7f1100ad

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/AudioUtil;->n(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->x()Lcom/tencent/aio/api/runtime/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    new-instance v13, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;

    .line 52
    .line 53
    iget v5, v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/16 v11, 0xf0

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    move-object v2, v13

    .line 63
    move-object v3, p1

    .line 64
    move/from16 v4, p2

    .line 65
    .line 66
    move-object/from16 v6, p3

    .line 67
    .line 68
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;-><init>(Ljava/lang/String;FILjava/util/ArrayList;ZZILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v13}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public P(Ljava/lang/String;FLjava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;",
            "Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string/jumbo v1, "audioData"

    .line 4
    .line 5
    .line 6
    move-object/from16 v6, p3

    .line 7
    .line 8
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "recorderParam"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 30
    :goto_1
    if-eqz v2, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    const v2, 0x7f1100ad

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/AudioUtil;->n(IZ)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->x()Lcom/tencent/aio/api/runtime/a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    new-instance v13, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;

    .line 52
    .line 53
    iget v5, v0, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/16 v11, 0xf0

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    move-object v2, v13

    .line 63
    move-object v3, p1

    .line 64
    move/from16 v4, p2

    .line 65
    .line 66
    move-object/from16 v6, p3

    .line 67
    .line 68
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$PttSendEvent;-><init>(Ljava/lang/String;FILjava/util/ArrayList;ZZILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v13}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public S(Z)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 11
    .line 12
    const-string/jumbo v2, "aio_audio_touch_view_nt_processor_8985_116006063"

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, p1

    .line 21
    :goto_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->w()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->t()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "stopRecord() is called,time is:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "AudioTouchViewNTProcessor"

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v7, "QQRecorder stop() is called,time is:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "\uff0csync is:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p1, "\uff0cneedSync is:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->D:Lcom/tencent/mobileqq/ptt/d;

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/tencent/mobileqq/ptt/d;->stop()Z

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->f:Lcom/tencent/qqnt/audio/m;

    .line 113
    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    invoke-interface {p1}, Lcom/tencent/qqnt/audio/m;->b()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-interface {p1}, Lcom/tencent/qqnt/audio/m;->destroy()V

    .line 123
    .line 124
    .line 125
    :cond_3
    sget-object p1, Lcom/tencent/qqnt/audio/record/util/b;->a:Lcom/tencent/qqnt/audio/record/util/b;

    .line 126
    .line 127
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v2, "getContext()"

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v1, v0}, Lcom/tencent/qqnt/audio/record/util/b;->c(Landroid/content/Context;Z)Z

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public a(Ljava/lang/String;ILcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "audioFilePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "recorderParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->C()Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const p2, 0xff0007

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->S(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->C()Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/i;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/audiopanel/i;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    const v0, 0x7f1100ae

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/audiopanel/e;->f(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->K()I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    if-eqz v0, :cond_2

    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->x()Lcom/tencent/aio/api/runtime/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$TextSendEvent;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgSendEvent$TextSendEvent;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->O(Ljava/lang/String;FLjava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->C()Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/h;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/h;-><init>(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic f(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->S(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor$recorderTimeTooShort$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor$recorderTimeTooShort$1;-><init>(Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/ecommerce/base/utils/ECThreadUtilKt;->f(Lkotlin/jvm/functions/Function0;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public bridge synthetic h(Ljava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->P(Ljava/lang/String;FLjava/util/ArrayList;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2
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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 8
    .line 9
    const v0, 0xff0007

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->S(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->f:Lcom/tencent/qqnt/audio/m;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->J:I

    .line 23
    .line 24
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/audio/m;->d(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x1

    .line 28
    :cond_1
    return v1
.end method

.method public i(Lcom/tencent/mobileqq/ptt/d$a;Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/ptt/d$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;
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
    const-string/jumbo v0, "recorderParam"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->z()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v0, v2, v3, v2, v1}, Lcom/tencent/mobileqq/transfile/TransFileUtil;->getTransferFilePath(Ljava/lang/String;Ljava/lang/String;I[BZ)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->C:Ljava/lang/String;

    .line 45
    .line 46
    iget v0, p2, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->A()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/data/MessageForPtt;->getLocalFilePath(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->A()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    new-instance v1, Ljava/io/File;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->A()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->C:Ljava/lang/String;

    .line 82
    .line 83
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const-string/jumbo v1, "AudioTouchViewNTProcessor"

    .line 88
    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->A()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "path: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->C()Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const v2, 0xff0007

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->removeMessages(I)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->N()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qqnt/aio/audiopanel/e;->h()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    const-string/jumbo v0, "startRecord() is called"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->D:Lcom/tencent/mobileqq/ptt/d;

    .line 146
    .line 147
    if-nez v0, :cond_4

    .line 148
    .line 149
    const-class v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->y()Lmqq/app/AppActivity;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->createQQRecorder(Landroid/content/Context;)Lcom/tencent/mobileqq/ptt/d;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->D:Lcom/tencent/mobileqq/ptt/d;

    .line 166
    .line 167
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 168
    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v0, "ppt/"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const/4 v2, 0x1

    .line 188
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/transfile/richmediavfs/RmVFSUtils;->getVFSPath(Ljava/lang/String;Z)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v2, Ljava/io/File;

    .line 193
    .line 194
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_5

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 204
    .line 205
    .line 206
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, "pcmforvad.pcm"

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->I:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->D:Lcom/tencent/mobileqq/ptt/d;

    .line 227
    .line 228
    if-eqz v0, :cond_6

    .line 229
    .line 230
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/ptt/d;->e(Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->D:Lcom/tencent/mobileqq/ptt/d;

    .line 234
    .line 235
    if-eqz p2, :cond_7

    .line 236
    .line 237
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->I:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-interface {p2, v0}, Lcom/tencent/mobileqq/ptt/d;->d(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_7
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->E:Lcom/tencent/qqnt/aio/audiopanel/aa;

    .line 246
    .line 247
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, p1}, Lcom/tencent/qqnt/aio/audiopanel/aa;->a(Lcom/tencent/mobileqq/ptt/d$a;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->D:Lcom/tencent/mobileqq/ptt/d;

    .line 254
    .line 255
    if-eqz p1, :cond_8

    .line 256
    .line 257
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->E:Lcom/tencent/qqnt/aio/audiopanel/aa;

    .line 258
    .line 259
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/ptt/d;->b(Lcom/tencent/mobileqq/ptt/d$a;)V

    .line 263
    .line 264
    .line 265
    :cond_8
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->D:Lcom/tencent/mobileqq/ptt/d;

    .line 266
    .line 267
    if-eqz p1, :cond_9

    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->A()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/ptt/d;->start(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    .line 281
    .line 282
    move-result-wide p1

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v2, "QQRecorder start time is:"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public isRecording()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->D:Lcom/tencent/mobileqq/ptt/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/ptt/d;->isRecording()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    return v1
.end method

.method public j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->z()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->isVideoChatting()Z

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
    return v0
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    if-eq p1, v2, :cond_1

    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    const/4 p2, 0x3

    .line 27
    if-eq p1, p2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->f:Lcom/tencent/qqnt/audio/m;

    .line 32
    .line 33
    if-eqz p1, :cond_c

    .line 34
    .line 35
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/audio/m;->e(Landroid/view/MotionEvent;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->G:Z

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->h:Landroid/os/Handler;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->H:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->G:Z

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->f:Lcom/tencent/qqnt/audio/m;

    .line 55
    .line 56
    if-eqz p1, :cond_c

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/qqnt/audio/m;->a()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_3
    sget-object p1, Lcom/tencent/qqnt/audio/record/util/b;->a:Lcom/tencent/qqnt/audio/record/util/b;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const-string/jumbo v3, "getContext()"

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2, v2}, Lcom/tencent/qqnt/audio/record/util/b;->c(Landroid/content/Context;Z)Z

    .line 76
    .line 77
    .line 78
    const-class p1, Lcom/tencent/qqnt/aio/api/IAIOPttControlApi;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/qqnt/aio/api/IAIOPttControlApi;

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/api/IAIOPttControlApi;->pauseCurrentPttPlay()V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->e:Lcom/tencent/aio/api/runtime/a;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance p2, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$StopAllTtsMsgIntent;

    .line 96
    .line 97
    const-string/jumbo v3, "AudioTouchViewNTProcessor"

    .line 98
    .line 99
    .line 100
    invoke-direct {p2, v3}, Lcom/tencent/qqnt/aio/tts/TtsMsgIntent$StopAllTtsMsgIntent;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->B()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-interface {p1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->f:Lcom/tencent/qqnt/audio/m;

    .line 122
    .line 123
    const/4 p2, 0x0

    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    invoke-interface {p1}, Lcom/tencent/qqnt/audio/m;->c()V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    move-object p1, p2

    .line 133
    :goto_0
    if-nez p1, :cond_b

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->x()Lcom/tencent/aio/api/runtime/a;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_6

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-ne p1, v0, :cond_6

    .line 164
    .line 165
    move v1, v2

    .line 166
    :cond_6
    if-eqz v1, :cond_7

    .line 167
    .line 168
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->x()Lcom/tencent/aio/api/runtime/a;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-eqz p1, :cond_a

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_a

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    goto :goto_1

    .line 197
    :cond_7
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->x()Lcom/tencent/aio/api/runtime/a;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_8

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_8

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-eqz p1, :cond_8

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-nez p1, :cond_9

    .line 226
    .line 227
    :cond_8
    const-string/jumbo p1, ""

    .line 228
    .line 229
    .line 230
    :cond_9
    const-class p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 231
    .line 232
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    check-cast p2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 237
    .line 238
    invoke-interface {p2, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUinFromUid(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    :cond_a
    :goto_1
    invoke-static {p2}, Lmqq/app/MobileQQ;->getShortUinStr(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    new-instance v0, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v1, "onTouch ACTION_DOWN uin="

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-nez p1, :cond_b

    .line 272
    .line 273
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-direct {p0, p2}, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->u(Ljava/lang/String;)Lcom/tencent/qqnt/audio/m;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->f:Lcom/tencent/qqnt/audio/m;

    .line 281
    .line 282
    :cond_b
    iget-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->h:Landroid/os/Handler;

    .line 283
    .line 284
    iget-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->H:Ljava/lang/Runnable;

    .line 285
    .line 286
    const-wide/16 v0, 0x96

    .line 287
    .line 288
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 289
    .line 290
    .line 291
    :cond_c
    :goto_2
    return v2
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->f:Lcom/tencent/qqnt/audio/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqnt/audio/m;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->f:Lcom/tencent/qqnt/audio/m;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioTouchViewNTProcessor;->K:Lcom/tencent/qqnt/aio/audiopanel/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/audiopanel/c;->f()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
