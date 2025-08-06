.class public final Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/cachedrawable/dynamicdrawable/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \'2\u00020\u0001:\u0001$B\u001f\u0012\u0006\u0010S\u001a\u00020(\u0012\u0006\u0010U\u001a\u00020T\u0012\u0006\u0010V\u001a\u00020\u0012\u00a2\u0006\u0004\u0008W\u0010XJ\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\n\u001a\u00020\u0008H\u0003J\n\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0002H\u0003J\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0002H\u0002J\u001e\u0010\u0011\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0004\u0012\u00020\u00020\u000f2\u0006\u0010\u0005\u001a\u00020\u0002H\u0002J\u000e\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u0012J\u0010\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0002H\u0016J\u0010\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0012H\u0016J\u0010\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0002H\u0017J\u0010\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001aH\u0017J\u0010\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u000bH\u0016J\u0010\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u001fH\u0016J\u0012\u0010#\u001a\u0004\u0018\u00010\"2\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010$\u001a\u00020\u0008H\u0016J\u0008\u0010%\u001a\u00020\u0008H\u0016J\n\u0010&\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\'\u001a\u00020\u0002H\u0016R\u0016\u0010*\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010)R\u001e\u0010-\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010,R\u0018\u0010/\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010.R\u0014\u00103\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00106\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00109\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u001d\u0010?\u001a\u0004\u0018\u00010:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u0018\u0010B\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010E\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010G\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010FR\u0016\u0010J\u001a\u00020H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010IR\u0018\u0010K\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010FR\u0018\u0010L\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010FR\u0016\u0010N\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u00105R\u0016\u0010Q\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010PR\u0016\u0010R\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u00105R\u0016\u0010\u0017\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u00105\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;",
        "Lcom/tencent/cachedrawable/dynamicdrawable/h;",
        "",
        "originalDelay",
        "k",
        "index",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;",
        "frameAnimData",
        "",
        "j",
        "u",
        "Lcom/tencent/cachedrawable/dynamicdrawable/b;",
        "o",
        "l",
        "m",
        "Lkotlin/Pair;",
        "Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;",
        "s",
        "",
        "isUseHardware",
        "x",
        "maxFps",
        "y",
        "isUse2BitmapMode",
        "w",
        "b",
        "",
        "time",
        "c",
        "consumer",
        "v",
        "Lcom/tencent/cachedrawable/dynamicdrawable/a;",
        "animTimeLine",
        "z",
        "",
        "q",
        "a",
        "destroy",
        "p",
        "r",
        "",
        "Ljava/lang/String;",
        "mFilePath",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/lang/ref/WeakReference;",
        "mConsumerRef",
        "Lcom/tencent/cachedrawable/dynamicdrawable/b;",
        "mConsumer",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;",
        "d",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;",
        "mFrameCacheManager",
        "e",
        "Z",
        "mIsUseHardware",
        "f",
        "I",
        "mMaxFps",
        "Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;",
        "g",
        "Lkotlin/Lazy;",
        "t",
        "()Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;",
        "mFileDecoder",
        "h",
        "Lcom/tencent/cachedrawable/dynamicdrawable/a;",
        "mAnimTimeLine",
        "i",
        "[I",
        "frameDelayList",
        "Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;",
        "firstFrameAnimData",
        "Landroid/os/Handler;",
        "Landroid/os/Handler;",
        "decoderHandler",
        "curFrameAnimData",
        "nextFrameAnimData",
        "n",
        "nextFrameIsCost",
        "",
        "Ljava/lang/Object;",
        "lock",
        "isBigBitmap",
        "filePath",
        "Lcom/tencent/cachedrawable/dynamicdrawable/e;",
        "fileDecoder",
        "useFileCache",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/e;Z)V",
        "cachedrawable_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final r:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/cachedrawable/dynamicdrawable/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Lcom/tencent/cachedrawable/dynamicdrawable/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private f:I

.field private final g:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Lcom/tencent/cachedrawable/dynamicdrawable/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:[I
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private n:Z

.field private o:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private p:Z

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2cb8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->r:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/cachedrawable/dynamicdrawable/e;Z)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/cachedrawable/dynamicdrawable/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "filePath"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "fileDecoder"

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
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    new-array v2, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object p0, v2, v3

    .line 32
    .line 33
    aput-object p1, v2, v1

    .line 34
    .line 35
    const/4 p1, 0x2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iput-object p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->a:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    iput v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->f:I

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer$mFileDecoder$2;

    .line 55
    .line 56
    invoke-direct {v0, p2, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer$mFileDecoder$2;-><init>(Lcom/tencent/cachedrawable/dynamicdrawable/e;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->g:Lkotlin/Lazy;

    .line 64
    .line 65
    new-instance p1, Landroid/os/Handler;

    .line 66
    .line 67
    sget-object p2, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/h;->a:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/h;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/h;->a()Landroid/os/HandlerThread;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->k:Landroid/os/Handler;

    .line 81
    .line 82
    iput-boolean v1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->n:Z

    .line 83
    .line 84
    new-instance p1, Ljava/lang/Object;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->o:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance p1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;

    .line 92
    .line 93
    iget-object p2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-direct {p1, p2, p3}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;-><init>(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->d:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->u()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public static synthetic d(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->n(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;ILcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->j(ILcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->m(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->o:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->m:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method private final j(ILcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->i:[I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->c()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v0, v0, [I

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->i:[I

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->i:[I

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->d()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-direct {p0, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->k(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    aput p2, v0, p1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    add-int/lit8 v1, p1, -0x1

    .line 39
    .line 40
    aget v1, v0, v1

    .line 41
    .line 42
    const v2, 0x7fffffff

    .line 43
    .line 44
    .line 45
    sub-int/2addr v2, p2

    .line 46
    if-le v1, v2, :cond_3

    .line 47
    .line 48
    sget-object p2, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 49
    .line 50
    const-string/jumbo v2, "addFrameDelayList: overflow avoided for frame "

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v3, "CacheFrameProducer"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v3, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    aput v1, v0, p1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    aget v2, v0, p1

    .line 71
    .line 72
    add-int/2addr p2, v1

    .line 73
    if-eq v2, p2, :cond_4

    .line 74
    .line 75
    aput p2, v0, p1

    .line 76
    .line 77
    :cond_4
    :goto_0
    return-void
.end method

.method private final k(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->f:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e8

    .line 6
    .line 7
    div-int/2addr v1, v0

    .line 8
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    const p1, 0x5265c00

    .line 16
    .line 17
    .line 18
    :cond_1
    return p1
.end method

.method private final l(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer$b;-><init>(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;I)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->p:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->d:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->m:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->a()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-virtual {v1, p1, v0, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->g(ILcom/tencent/cachedrawable/dynamicdrawable/g;Landroid/graphics/Bitmap;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->d:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;

    .line 27
    .line 28
    invoke-virtual {v1, p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->e(ILcom/tencent/cachedrawable/dynamicdrawable/g;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void
.end method

.method private final m(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->k:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/g;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/g;-><init>(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final n(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;I)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->s(I)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;->a()Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;->b()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    new-instance v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 38
    .line 39
    long-to-int v5, v1

    .line 40
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    move-object v2, v0

    .line 49
    invoke-direct/range {v2 .. v7}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;-><init>(Landroid/graphics/Bitmap;IIII)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->i()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    sget-object p1, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 59
    .line 60
    const-string/jumbo v0, "CacheFrameProducer"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "decoder error : frameCount <= 0 path : "

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1, v0, p0}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->j(ILcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->p:Z

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->d:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;

    .line 84
    .line 85
    invoke-virtual {v1, v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->r(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->d:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;

    .line 90
    .line 91
    invoke-virtual {v1, v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->n(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    iget-object p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->o:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter p1

    .line 97
    :try_start_0
    iput-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->m:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    iput-boolean v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->n:Z

    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    monitor-exit p1

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    monitor-exit p1

    .line 108
    throw p0

    .line 109
    :cond_2
    :goto_1
    return-void
.end method

.method private final o()Lcom/tencent/cachedrawable/dynamicdrawable/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->c:Lcom/tencent/cachedrawable/dynamicdrawable/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/cachedrawable/dynamicdrawable/b;

    .line 17
    .line 18
    :goto_0
    return-object v0
.end method

.method private final s(I)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lkotlin/Pair<",
            "Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "decoder Exception : e : "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "CacheFrameProducer"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->t()Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-boolean v5, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->e:Z

    .line 25
    .line 26
    invoke-virtual {v2, v5}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;->f(Z)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-boolean v5, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->p:Z

    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->m:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 34
    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v5}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->a()Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    move-object v5, v4

    .line 44
    :goto_1
    invoke-virtual {v2, p1, v5}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;->c(ILandroid/graphics/Bitmap;)Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;->b()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_3
    sget-object v5, Lcom/tencent/cachedrawable/dynamicdrawable/utils/d;->a:Lcom/tencent/cachedrawable/dynamicdrawable/utils/d;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/tencent/cachedrawable/dynamicdrawable/utils/d;->d()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_4

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->l:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 72
    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    new-instance v6, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->a()Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v5}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->d()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    int-to-long v8, v5

    .line 86
    invoke-direct {v6, v7, v8, v9}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;-><init>(Landroid/graphics/Bitmap;J)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;->b()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_4
    sget-object v5, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 103
    .line 104
    const-string/jumbo v6, "decoder error : frameData == null"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v1, v6}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :catch_0
    move-exception v5

    .line 112
    sget-object v6, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 113
    .line 114
    const-string/jumbo v7, "decoder OutOfMemoryError : e : "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v1, v7, v5}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    sget-object v5, Lcom/tencent/cachedrawable/dynamicdrawable/api/b;->a:Lcom/tencent/cachedrawable/dynamicdrawable/api/b;

    .line 121
    .line 122
    invoke-virtual {v5}, Lcom/tencent/cachedrawable/dynamicdrawable/api/b;->a()V

    .line 123
    .line 124
    .line 125
    :try_start_1
    iget-boolean v5, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->p:Z

    .line 126
    .line 127
    if-eqz v5, :cond_6

    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->m:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 130
    .line 131
    if-nez v5, :cond_5

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    invoke-virtual {v5}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->a()Landroid/graphics/Bitmap;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    goto :goto_3

    .line 139
    :cond_6
    :goto_2
    move-object v5, v4

    .line 140
    :goto_3
    invoke-virtual {v2, p1, v5}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;->c(ILandroid/graphics/Bitmap;)Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v2}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;->b()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    return-object p1

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    sget-object v2, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 159
    .line 160
    invoke-virtual {v2, v1, v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :catch_1
    move-exception p1

    .line 165
    sget-object v2, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 166
    .line 167
    invoke-virtual {v2, v1, v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :goto_4
    sget-object p1, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/CacheStateManager;->a:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/CacheStateManager$a;

    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/CacheStateManager$a;->a()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/CacheStateManager;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/CacheStateManager;->g(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1
.end method

.method private final t()Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;

    .line 8
    .line 9
    return-object v0
.end method

.method private final u()V
    .locals 9
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->d:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->d(I)Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->j:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->s(I)Lkotlin/Pair;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;->a()Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v2}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder$a;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    new-instance v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 43
    .line 44
    long-to-int v6, v2

    .line 45
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    move-object v3, v0

    .line 54
    invoke-direct/range {v3 .. v8}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;-><init>(Landroid/graphics/Bitmap;IIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->i()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;

    .line 64
    .line 65
    const-string/jumbo v2, "decoder error : frameCount <= 0 path : "

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string/jumbo v3, "FrameCacheManager"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v2}, Lcom/tencent/cachedrawable/dynamicdrawable/logcat/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :cond_0
    iput-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->j:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->j:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    iput-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->l:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->g()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/high16 v3, 0x500000

    .line 95
    .line 96
    if-gt v2, v3, :cond_3

    .line 97
    .line 98
    iget-boolean v2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->q:Z

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    :cond_3
    const/4 v2, 0x1

    .line 103
    iput-boolean v2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->p:Z

    .line 104
    .line 105
    :cond_4
    iget-boolean v2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->p:Z

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->d:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;

    .line 110
    .line 111
    invoke-virtual {v2, v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->r(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    iget-object v2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->d:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;

    .line 116
    .line 117
    invoke-virtual {v2, v0, v1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->n(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->c()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    new-array v2, v2, [I

    .line 125
    .line 126
    iput-object v2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->i:[I

    .line 127
    .line 128
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->d()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-direct {p0, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->k(I)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    aput v0, v2, v1

    .line 140
    .line 141
    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->o()Lcom/tencent/cachedrawable/dynamicdrawable/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/b;->a()V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->l(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->h:Lcom/tencent/cachedrawable/dynamicdrawable/a;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {p1, p0}, Lcom/tencent/cachedrawable/dynamicdrawable/a;->a(Lcom/tencent/cachedrawable/dynamicdrawable/h;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public c(J)Z
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->o()Lcom/tencent/cachedrawable/dynamicdrawable/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    :cond_1
    move p1, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-interface {v0, p1, p2}, Lcom/tencent/cachedrawable/dynamicdrawable/b;->c(J)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-ne p1, v2, :cond_1

    .line 38
    .line 39
    move p1, v2

    .line 40
    :goto_0
    if-eqz p1, :cond_6

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->o:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter p1

    .line 45
    :try_start_0
    iget-boolean p2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->n:Z

    .line 46
    .line 47
    if-nez p2, :cond_5

    .line 48
    .line 49
    iget-object p2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->m:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 50
    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->l:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->l:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->m:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->o()Lcom/tencent/cachedrawable/dynamicdrawable/b;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->l:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2, v0}, Lcom/tencent/cachedrawable/dynamicdrawable/b;->d(Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    monitor-exit p1

    .line 78
    return v2

    .line 79
    :cond_5
    :goto_2
    :try_start_1
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    monitor-exit p1

    .line 82
    goto :goto_3

    .line 83
    :catchall_0
    move-exception p2

    .line 84
    monitor-exit p1

    .line 85
    throw p2

    .line 86
    :cond_6
    :goto_3
    return v1
.end method

.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/business/toggle/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/business/toggle/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/business/toggle/a;->g()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->t()Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/AbsFileDecoder;->a()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method

.method public p()Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->j:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 21
    .line 22
    return-object v0
.end method

.method public q(I)[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, [I

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->i:[I

    .line 21
    .line 22
    return-object p1
.end method

.method public r()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->j:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/b;->c()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    return v0
.end method

.method public v(Lcom/tencent/cachedrawable/dynamicdrawable/b;)V
    .locals 3
    .param p1    # Lcom/tencent/cachedrawable/dynamicdrawable/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "consumer"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/business/toggle/a;->a:Lcom/tencent/cachedrawable/dynamicdrawable/business/toggle/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/cachedrawable/dynamicdrawable/business/toggle/a;->g()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->b:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iput-object p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->c:Lcom/tencent/cachedrawable/dynamicdrawable/b;

    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public w(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->q:Z

    .line 17
    .line 18
    return-void
.end method

.method public final x(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->e:Z

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->d:Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/manager/f;->u(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public y(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->f:I

    .line 17
    .line 18
    return-void
.end method

.method public z(Lcom/tencent/cachedrawable/dynamicdrawable/a;)V
    .locals 3
    .param p1    # Lcom/tencent/cachedrawable/dynamicdrawable/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "animTimeLine"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/cachedrawable/dynamicdrawable/cachedrawable/CacheFrameProducer;->h:Lcom/tencent/cachedrawable/dynamicdrawable/a;

    .line 24
    .line 25
    return-void
.end method
