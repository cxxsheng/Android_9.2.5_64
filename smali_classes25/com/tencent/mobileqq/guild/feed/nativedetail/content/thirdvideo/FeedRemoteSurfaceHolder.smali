.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000W\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\t\n\u0002\u0008\u000b*\u0001\u001c\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0001\'BE\u0008\u0007\u0012\u0006\u0010\"\u001a\u00020\u001f\u0012\u0006\u0010%\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010&\u0012\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u0004\u0012\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170\u0016\u00a2\u0006\u0004\u0008@\u0010AJ\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0010\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007J\u0006\u0010\n\u001a\u00020\u0002J\u0006\u0010\u000b\u001a\u00020\u0002J\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0004J\u0006\u0010\r\u001a\u00020\u0004J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u0008\u0010\u0011\u001a\u00020\u0002H\u0002J\u0012\u0010\u0012\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\u0013\u001a\u00020\u0007H\u0002J\u0008\u0010\u0014\u001a\u00020\u0002H\u0002J\u0008\u0010\u0015\u001a\u00020\u0002H\u0002J\u0014\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170\u0016H\u0002J\u0010\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u000f\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\"\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010%\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010)\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010+\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010$R\"\u0010.\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00170\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0016\u00100\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010$R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010$R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00106\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u0010:\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u001c\u0010=\u001a\n ;*\u0004\u0018\u00010\u00040\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010$R\u0016\u0010?\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010>\u00a8\u0006B"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;",
        "",
        "",
        "y",
        "",
        "url",
        "t",
        "",
        "forceLoad",
        "x",
        "w",
        "n",
        "r",
        "s",
        "Landroid/view/Surface;",
        "surface",
        "u",
        "v",
        "o",
        "m",
        "l",
        "B",
        "Lkotlin/Pair;",
        "",
        "q",
        "Landroid/content/Context;",
        "context",
        "A",
        "com/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$d",
        "z",
        "()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$d;",
        "Landroid/view/TextureView;",
        "a",
        "Landroid/view/TextureView;",
        "clientView",
        "b",
        "Ljava/lang/String;",
        "viewType",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/c;",
        "c",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/c;",
        "webEventListener",
        "d",
        "linkedWebPageId",
        "e",
        "Lkotlin/Pair;",
        "size",
        "f",
        "webPageId",
        "g",
        "h",
        "Landroid/view/Surface;",
        "i",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$d;",
        "webListener",
        "",
        "j",
        "J",
        "lastStartWebViewTime",
        "kotlin.jvm.PlatformType",
        "k",
        "deviceModel",
        "Z",
        "specialDeviceCanReAttach",
        "<init>",
        "(Landroid/view/TextureView;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/c;Ljava/lang/String;Lkotlin/Pair;)V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final m:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Landroid/view/TextureView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/view/Surface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:J

.field private final k:Ljava/lang/String;

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->m:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/view/TextureView;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/c;Ljava/lang/String;Lkotlin/Pair;)V
    .locals 1
    .param p1    # Landroid/view/TextureView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/Pair;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/TextureView;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/c;",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string/jumbo v0, "clientView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "size"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->a:Landroid/view/TextureView;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->c:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/c;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->d:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->e:Lkotlin/Pair;

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p3, "GuildFeedRemoteSurfaceHolder_WEB_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->z()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$d;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->k:Ljava/lang/String;

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->l:Z

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->a:Landroid/view/TextureView;

    .line 72
    .line 73
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$a;

    .line 74
    .line 75
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$a;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->a:Landroid/view/TextureView;

    .line 82
    .line 83
    new-instance p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$b;

    .line 84
    .line 85
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$b;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private final A(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->f(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[stopWebView] "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "FeedRemoteSurfaceHolder"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;->g:Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService$a;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->f:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService$a;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private final B()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->h:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "FeedRemoteSurfaceHolder"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->f(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "[updateSurface] surface is null! "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    instance-of v4, v3, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-interface {v4, v2, v1, v3, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    return-void

    .line 85
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->q()Lkotlin/Pair;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->f(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->d(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Landroid/view/Surface;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    new-instance v8, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, "[updateSurface] "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, ", "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v4, "\uff0c ("

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v4, " X "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, ")"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v3, v2, v1, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v1, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;->g:Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService$a;

    .line 166
    .line 167
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->f:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->h:Landroid/view/Surface;

    .line 190
    .line 191
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService$a;->e(IILjava/lang/String;Landroid/view/Surface;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Landroid/view/TextureView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->a:Landroid/view/TextureView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Lkotlin/Pair;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->e:Lkotlin/Pair;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->h:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->c:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;Landroid/view/Surface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->u(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;Lkotlin/Pair;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->e:Lkotlin/Pair;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l()V
    .locals 10

    .line 1
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->h:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v7, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->g:Ljava/lang/String;

    .line 7
    .line 8
    if-nez v6, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->j:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0xc8

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-ltz v0, :cond_3

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->m()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_2
    new-instance v8, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "key_remote_view_type"

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "key_linked_web_page_id"

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->q()Lkotlin/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->f(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-instance v5, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, "[attachSurface] "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, ", "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, ", ("

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, " X "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, ")"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string/jumbo v3, "FeedRemoteSurfaceHolder"

    .line 127
    .line 128
    .line 129
    const/4 v4, 0x1

    .line 130
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;->g:Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService$a;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->a:Landroid/view/TextureView;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string/jumbo v3, "clientView.context"

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/Number;

    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    const/4 v5, 0x1

    .line 168
    iget-object v9, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->f:Ljava/lang/String;

    .line 169
    .line 170
    move-object v0, v1

    .line 171
    move-object v1, v2

    .line 172
    move v2, v3

    .line 173
    move v3, v4

    .line 174
    move v4, v5

    .line 175
    move-object v5, v9

    .line 176
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService$a;->b(Landroid/content/Context;IIZLjava/lang/String;Ljava/lang/String;Landroid/view/Surface;Landroid/os/Bundle;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->j:J

    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->l:Z

    .line 187
    .line 188
    :cond_3
    :goto_0
    return-void
.end method

.method private final m()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->k:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v5, "MI 9"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v5, v4, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    move v0, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v4

    .line 21
    :goto_0
    if-nez v0, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->k:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v5, "Mi9 Pro 5G"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v5, v4, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v3, :cond_1

    .line 35
    .line 36
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v4

    .line 39
    :goto_1
    if-nez v0, :cond_4

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->k:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v5, "Mi 10"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v5, v4, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v3, :cond_2

    .line 53
    .line 54
    move v0, v3

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v0, v4

    .line 57
    :goto_2
    if-eqz v0, :cond_3

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v0, v4

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    :goto_3
    move v0, v3

    .line 63
    :goto_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->l:Z

    .line 64
    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    return v4

    .line 70
    :cond_5
    return v3
.end method

.method private final o(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->i:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->f:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$ensureStatus$1;

    .line 10
    .line 11
    invoke-direct {v2, p1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$ensureStatus$1;-><init>(ZLcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->w(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static synthetic p(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->o(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final q()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->e:Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->e:Lkotlin/Pair;

    .line 16
    .line 17
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->a:Landroid/view/TextureView;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->a:Landroid/view/TextureView;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->e:Lkotlin/Pair;

    .line 46
    .line 47
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    :goto_0
    new-instance v1, Lkotlin/Pair;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->e:Lkotlin/Pair;

    .line 60
    .line 61
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_2
    :goto_1
    new-instance v0, Lkotlin/Pair;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->a:Landroid/view/TextureView;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->a:Landroid/view/TextureView;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method private final u(Landroid/view/Surface;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->h:Landroid/view/Surface;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->i:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$d;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->v(Lcom/tencent/mobileqq/remoteweb/a;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "[notifyCreateSurface] surface: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, ", this: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v1, "FeedRemoteSurfaceHolder"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {p0, p1, v2, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->p(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;ZILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final v()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->h:Landroid/view/Surface;

    .line 3
    .line 4
    return-void
.end method

.method private final z()Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$d;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$d;-><init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->f:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "[destroyHolder][destroyRemoteWebView] webPageId: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "FeedRemoteSurfaceHolder"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->a:Landroid/view/TextureView;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "clientView.context"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->A(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->i:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$d;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->e0(Lcom/tencent/mobileqq/remoteweb/a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$destroyHolder$2;

    .line 71
    .line 72
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder$destroyHolder$2;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->B(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->f(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "[loadUrl] "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "FeedRemoteSurfaceHolder"

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->g:Ljava/lang/String;

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-static {p0, p1, v3, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->p(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;ZILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->f:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "[notifyPause] webPageId: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "FeedRemoteSurfaceHolder"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    const/4 v1, 0x1

    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->l:Z

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;->g:Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService$a;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->a:Landroid/view/TextureView;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string/jumbo v3, "clientView.context"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService$a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->i:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->T(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final x(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->f:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "[notifyResume] webPageId: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "FeedRemoteSurfaceHolder"

    .line 34
    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService;->g:Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService$a;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->a:Landroid/view/TextureView;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "clientView.context"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/home/views/embeddable/WebViewFrameLayoutForegroundService$a;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->i:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->T(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->o(Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/FeedRemoteSurfaceHolder;->c:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/thirdvideo/c;

    .line 3
    .line 4
    return-void
.end method
