.class public final Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;,
        Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 T2\u00020\u00012\u00020\u0002:\u0002UVB\u0007\u00a2\u0006\u0004\u0008R\u0010SJ\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u001a\u0010\n\u001a\u0004\u0018\u00010\u00052\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J8\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000bH\u0002J(\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000bH\u0002J \u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u0010H\u0002J\u0010\u0010\u0019\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u000bH\u0002J\u0006\u0010\u001b\u001a\u00020\u001aJ\u0016\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001cJ:\u0010\u001f\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000bH\u0016J\u000e\u0010\"\u001a\u00020\u00032\u0006\u0010!\u001a\u00020 J\u0006\u0010#\u001a\u00020\u0007J\u0010\u0010&\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020$H\u0016R\u0016\u0010)\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010+\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010(R\"\u00103\u001a\u00020,8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R \u00107\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0005048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R/\u0010;\u001a\u001a\u0012\u0004\u0012\u00020\u000e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000504048\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00106\u001a\u0004\u00089\u0010:R$\u0010B\u001a\u0004\u0018\u00010<8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001e\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR$\u0010E\u001a\u0004\u0018\u00010<8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008/\u0010=\u001a\u0004\u0008C\u0010?\"\u0004\u0008D\u0010AR\u0014\u0010G\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010FR\u0014\u0010H\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010FRP\u0010N\u001a>\u0012\u0004\u0012\u00020\u000e\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001c0Jj\u0008\u0012\u0004\u0012\u00020\u001c`K0Ij\u001e\u0012\u0004\u0012\u00020\u000e\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001c0Jj\u0008\u0012\u0004\u0012\u00020\u001c`K`L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010MR\u0014\u0010Q\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010P\u00a8\u0006W"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;",
        "",
        "Landroid/os/Handler$Callback;",
        "",
        "fontId",
        "Lcom/etrump/mixlayout/k;",
        "fontInfo",
        "",
        "E",
        "fontType",
        "A",
        "",
        "s",
        "isTroop",
        "",
        "uin",
        "",
        "diyTimestamp",
        "isSend",
        "n",
        "font",
        "F",
        "timestamp",
        "r",
        "enterAIO",
        "D",
        "Landroid/os/Handler;",
        "v",
        "Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$b;",
        "listener",
        "m",
        "w",
        "Landroid/content/Context;",
        "context",
        "u",
        "t",
        "Landroid/os/Message;",
        "p0",
        "handleMessage",
        "d",
        "Landroid/os/Handler;",
        "mFontHandler",
        "e",
        "mainHandler",
        "Landroid/os/HandlerThread;",
        "f",
        "Landroid/os/HandlerThread;",
        "C",
        "()Landroid/os/HandlerThread;",
        "setMHandlerThread",
        "(Landroid/os/HandlerThread;)V",
        "mHandlerThread",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "h",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "sFontInfoCache",
        "i",
        "B",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
        "mDIYConfigMap",
        "Lcom/etrump/mixlayout/ETEngine;",
        "Lcom/etrump/mixlayout/ETEngine;",
        "getMEngine",
        "()Lcom/etrump/mixlayout/ETEngine;",
        "setMEngine",
        "(Lcom/etrump/mixlayout/ETEngine;)V",
        "mEngine",
        "getMEngineAnimation",
        "setMEngineAnimation",
        "mEngineAnimation",
        "Ljava/lang/Object;",
        "mLoadFontLock",
        "lock",
        "Ljava/util/HashMap;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "Lkotlin/collections/HashMap;",
        "Ljava/util/HashMap;",
        "loadListenerMap",
        "G",
        "Z",
        "isEnable",
        "<init>",
        "()V",
        "H",
        "a",
        "b",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final I:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final J:Z

.field private static final K:Z


# instance fields
.field private C:Lcom/etrump/mixlayout/ETEngine;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Z

.field private d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroid/os/HandlerThread;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/etrump/mixlayout/k;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/etrump/mixlayout/k;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/etrump/mixlayout/ETEngine;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->H:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->I:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 15
    .line 16
    sget-boolean v0, Lcom/tencent/mobileqq/vas/updatesystem/business/ZipDownloadBusiness;->USE_ASYNC_FZ_SO:Z

    .line 17
    .line 18
    sput-boolean v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->J:Z

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/vas/at;->a:Lcom/tencent/mobileqq/vas/at$a;

    .line 21
    .line 22
    const-string/jumbo v1, "2024-06-12"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "vas_font_cache_switch_config"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "anzaihuang"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/vas/at$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sput-boolean v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->K:Z

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->e:Landroid/os/Handler;

    .line 14
    .line 15
    const-string/jumbo v0, "VasFont"

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "newFreeHandlerThread(\"Va\u2026.THREAD_PRIORITY_DEFAULT)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->f:Landroid/os/HandlerThread;

    .line 30
    .line 31
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->D:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->E:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->F:Ljava/util/HashMap;

    .line 65
    .line 66
    sget-object v0, Lcom/tencent/mobileqq/vas/VasNtToggle;->VAS_AIO_FONT_BUG_116794049:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->G:Z

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->f:Landroid/os/HandlerThread;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 78
    .line 79
    .line 80
    new-instance v0, Landroid/os/Handler;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->f:Landroid/os/HandlerThread;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->d:Landroid/os/Handler;

    .line 92
    .line 93
    return-void
.end method

.method private final A(II)Lcom/etrump/mixlayout/k;
    .locals 7

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->K:Z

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
    const/4 v0, 0x3

    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    if-eq p1, v2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lm/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lm/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lm/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    :cond_2
    return-object v1

    .line 51
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/etrump/mixlayout/k;

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    iget v0, p1, Lcom/etrump/mixlayout/k;->c:I

    .line 66
    .line 67
    if-ne v0, v2, :cond_6

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->s()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p1, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, p2, v1}, Lm/c;->h(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0, p2}, Lm/c;->g(I)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    return-object v1

    .line 100
    :cond_5
    :goto_1
    invoke-static {p2}, Lm/b;->g(I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p1, Lcom/etrump/mixlayout/k;->h:I

    .line 105
    .line 106
    :cond_6
    iget-object v0, p1, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 107
    .line 108
    if-nez v0, :cond_7

    .line 109
    .line 110
    new-instance v0, Lcom/etrump/mixlayout/ETFont;

    .line 111
    .line 112
    iget-object v3, p1, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 113
    .line 114
    const/high16 v4, 0x41800000    # 16.0f

    .line 115
    .line 116
    iget v5, p1, Lcom/etrump/mixlayout/k;->c:I

    .line 117
    .line 118
    iget-object v6, p1, Lcom/etrump/mixlayout/k;->d:Landroid/graphics/Typeface;

    .line 119
    .line 120
    move-object v1, v0

    .line 121
    move v2, p2

    .line 122
    invoke-direct/range {v1 .. v6}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;FILandroid/graphics/Typeface;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p1, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 126
    .line 127
    :cond_7
    return-object p1
.end method

.method private final D(Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string/jumbo v2, "init font engine fail "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v3, "init-error"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "FontAnimDrawable.FontInfoManager"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    :try_start_0
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, v1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->m:Lcom/etrump/mixlayout/ETEngine;

    .line 20
    .line 21
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstanceForAnimation()Lcom/etrump/mixlayout/ETEngine;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, v1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->C:Lcom/etrump/mixlayout/ETEngine;

    .line 26
    .line 27
    const-string/jumbo v0, "initFontEngine start"

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->m:Lcom/etrump/mixlayout/ETEngine;

    .line 34
    .line 35
    if-eqz v0, :cond_9

    .line 36
    .line 37
    iget-object v0, v1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->C:Lcom/etrump/mixlayout/ETEngine;

    .line 38
    .line 39
    if-eqz v0, :cond_9

    .line 40
    .line 41
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 42
    .line 43
    const-string/jumbo v8, "sMobileQQ"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->u(Landroid/content/Context;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    mul-int v8, v0, v0

    .line 54
    .line 55
    mul-int/lit16 v8, v8, 0xf0

    .line 56
    .line 57
    const/16 v9, 0x12

    .line 58
    .line 59
    mul-int/2addr v8, v9

    .line 60
    mul-int/lit8 v8, v8, 0x2

    .line 61
    .line 62
    const/high16 v10, 0x100000

    .line 63
    .line 64
    if-le v8, v10, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v8, v10

    .line 68
    :goto_0
    iget-object v10, v1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->m:Lcom/etrump/mixlayout/ETEngine;

    .line 69
    .line 70
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v10, v10, Lcom/etrump/mixlayout/ETEngine;->isEngineReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    iget-object v11, v1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->C:Lcom/etrump/mixlayout/ETEngine;

    .line 80
    .line 81
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v11, v11, Lcom/etrump/mixlayout/ETEngine;->isEngineReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    .line 88
    .line 89
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    const-wide/16 v14, 0x0

    .line 91
    .line 92
    if-nez v10, :cond_1

    .line 93
    .line 94
    :try_start_1
    iget-object v12, v1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->m:Lcom/etrump/mixlayout/ETEngine;

    .line 95
    .line 96
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v9, v8}, Lcom/etrump/mixlayout/ETEngine;->initEngine(II)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    goto :goto_1

    .line 104
    :catch_0
    move-exception v0

    .line 105
    goto :goto_2

    .line 106
    :cond_1
    :goto_1
    if-nez v11, :cond_4

    .line 107
    .line 108
    iget-object v9, v1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->C:Lcom/etrump/mixlayout/ETEngine;

    .line 109
    .line 110
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/16 v12, 0xa

    .line 114
    .line 115
    const/high16 v13, 0x300000

    .line 116
    .line 117
    invoke-virtual {v9, v12, v13}, Lcom/etrump/mixlayout/ETEngine;->initEngine(II)Z

    .line 118
    .line 119
    .line 120
    move-result v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    goto :goto_5

    .line 122
    :goto_2
    :try_start_2
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasNtCommonReporter;->getFont()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-eqz v10, :cond_2

    .line 139
    .line 140
    const-wide/16 v9, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    move-wide v9, v14

    .line 144
    :goto_3
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-eqz v11, :cond_3

    .line 149
    .line 150
    const-wide/16 v12, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_3
    move-wide v12, v14

    .line 154
    :goto_4
    invoke-virtual {v8, v12, v13}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v8, v6, v7, v5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report$default(Lcom/tencent/mobileqq/vas/VasCommonReportProxy;ZILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v8, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_4
    :goto_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v12, "start init font engine fontsize="

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, ",num=18,cache="

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, ", engineInited: "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, ", engineAnimationInited: "

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    if-eqz v10, :cond_5

    .line 233
    .line 234
    if-eqz v11, :cond_5

    .line 235
    .line 236
    move v0, v7

    .line 237
    goto :goto_6

    .line 238
    :cond_5
    move v0, v6

    .line 239
    :goto_6
    if-eqz v0, :cond_6

    .line 240
    .line 241
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    iget-object v0, v0, Lcom/etrump/mixlayout/ETEngine;->isEngineReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 246
    .line 247
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 248
    .line 249
    .line 250
    if-nez p1, :cond_a

    .line 251
    .line 252
    const-string/jumbo v0, "VipFontReport: AioRefreshed"

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasNtCommonReporter;->getFont()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v8, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    if-eqz v0, :cond_7

    .line 268
    .line 269
    const-wide/16 v9, 0x1

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_7
    move-wide v9, v14

    .line 273
    :goto_7
    invoke-virtual {v8, v9, v10}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum1(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    if-eqz v11, :cond_8

    .line 278
    .line 279
    const-wide/16 v12, 0x1

    .line 280
    .line 281
    goto :goto_8

    .line 282
    :cond_8
    move-wide v12, v14

    .line 283
    :goto_8
    invoke-virtual {v0, v12, v13}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setNum2(J)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0, v6, v7, v5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report$default(Lcom/tencent/mobileqq/vas/VasCommonReportProxy;ZILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_9
    new-instance v0, Ljava/lang/Exception;

    .line 292
    .line 293
    const-string/jumbo v8, "create font engine Instance fail"

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasNtCommonReporter;->getFont()Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v8, v3}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue1(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v3, v8}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-static {v3, v6, v7, v5}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report$default(Lcom/tencent/mobileqq/vas/VasCommonReportProxy;ZILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v3, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-static {v4, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_a
    :goto_9
    return-void
.end method

.method private final E(ILcom/etrump/mixlayout/k;)V
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->E:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->F:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$b;

    .line 33
    .line 34
    invoke-interface {v1, p2}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$b;->a(Lcom/etrump/mixlayout/k;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit v0

    .line 44
    throw p1
.end method

.method private final declared-synchronized F(Lcom/etrump/mixlayout/k;Ljava/lang/String;JZ)Z
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x2

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    iget-object v3, p1, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const-class p2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 24
    .line 25
    const-class p3, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 26
    .line 27
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 32
    .line 33
    iget p1, p1, Lcom/etrump/mixlayout/k;->a:I

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return v1

    .line 40
    :cond_0
    :try_start_1
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->fileToBytes(Ljava/io/File;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v3, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/io/File;)V

    .line 47
    .line 48
    .line 49
    const-class p2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 56
    .line 57
    const-class p3, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 58
    .line 59
    invoke-interface {p2, p3}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 64
    .line 65
    iget p1, p1, Lcom/etrump/mixlayout/k;->a:I

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return v1

    .line 72
    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->D:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    :try_start_3
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->m:Lcom/etrump/mixlayout/ETEngine;

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p1, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget v5, p1, Lcom/etrump/mixlayout/k;->a:I

    .line 83
    .line 84
    invoke-virtual {v3, v4, v5, p5}, Lcom/etrump/mixlayout/ETEngine;->native_loadFont(Ljava/lang/String;IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->C:Lcom/etrump/mixlayout/ETEngine;

    .line 89
    .line 90
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v5, p1, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 94
    .line 95
    iget v6, p1, Lcom/etrump/mixlayout/k;->a:I

    .line 96
    .line 97
    invoke-virtual {v4, v5, v6, p5}, Lcom/etrump/mixlayout/ETEngine;->native_loadFont(Ljava/lang/String;IZ)Z

    .line 98
    .line 99
    .line 100
    move-result p5

    .line 101
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    :try_start_4
    monitor-exit v2

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    if-nez p5, :cond_2

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result p5

    .line 113
    if-eqz p5, :cond_3

    .line 114
    .line 115
    const-string/jumbo p5, "FontAnimDrawable.FontInfoManager"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "setActiveFonts refreshAIO"

    .line 119
    .line 120
    .line 121
    invoke-static {p5, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-direct {p0, p2, p1, p3, p4}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->r(Ljava/lang/String;Lcom/etrump/mixlayout/k;J)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 125
    .line 126
    .line 127
    monitor-exit p0

    .line 128
    const/4 p1, 0x1

    .line 129
    return p1

    .line 130
    :cond_4
    :goto_0
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    const-string/jumbo p2, "FontAnimDrawable.FontInfoManager"

    .line 137
    .line 138
    .line 139
    iget p1, p1, Lcom/etrump/mixlayout/k;->a:I

    .line 140
    .line 141
    new-instance p3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo p4, "load font fail font id="

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p1, " ret="

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p1, " ret2="

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catchall_0
    move-exception p1

    .line 182
    monitor-exit v2

    .line 183
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 184
    :catchall_1
    move-exception p1

    .line 185
    :try_start_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_5

    .line 190
    .line 191
    const-string/jumbo p2, "FontAnimDrawable.FontInfoManager"

    .line 192
    .line 193
    .line 194
    const-string/jumbo p3, "load font fail"

    .line 195
    .line 196
    .line 197
    invoke-static {p2, v0, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 198
    .line 199
    .line 200
    :cond_5
    :goto_1
    monitor-exit p0

    .line 201
    return v1

    .line 202
    :catchall_2
    move-exception p1

    .line 203
    monitor-exit p0

    .line 204
    throw p1
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->q(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;Ljava/lang/String;IIJZZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->o(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;Ljava/lang/String;IIJZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->p(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(ILcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IZLjava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->x(ILcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IZLjava/lang/String;JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IIZLjava/lang/String;JZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->y(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IIZLjava/lang/String;JZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;IJLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->z(Ljava/lang/String;IJLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic h()Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->I:Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->D(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;ILcom/etrump/mixlayout/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->E(ILcom/etrump/mixlayout/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n(IIZLjava/lang/String;JZ)V
    .locals 12

    .line 1
    move-object v9, p0

    .line 2
    iget-object v10, v9, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->d:Landroid/os/Handler;

    .line 3
    .line 4
    new-instance v11, Lcom/tencent/mobileqq/vas/font/manager/d;

    .line 5
    .line 6
    move-object v0, v11

    .line 7
    move-object v1, p0

    .line 8
    move-object/from16 v2, p4

    .line 9
    .line 10
    move v3, p1

    .line 11
    move v4, p2

    .line 12
    move-wide/from16 v5, p5

    .line 13
    .line 14
    move/from16 v7, p7

    .line 15
    .line 16
    move v8, p3

    .line 17
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/vas/font/manager/d;-><init>(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;Ljava/lang/String;IIJZZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final o(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;Ljava/lang/String;IIJZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    const-string/jumbo v1, "this$0"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "$uin"

    .line 16
    .line 17
    .line 18
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v12, "|"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v13, 0x2

    .line 49
    const-string/jumbo v14, "FontAnimDrawable.FontInfoManager"

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "asyncLoadFont font "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, " has loaded"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v14, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void

    .line 88
    :cond_1
    const-class v1, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 95
    .line 96
    const-class v3, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 97
    .line 98
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 103
    .line 104
    invoke-virtual {v2, v11}, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;->getFontPath(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    const-string/jumbo v2, "fontBusiness.getFontPath(fontId)"

    .line 109
    .line 110
    .line 111
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Ljava/io/File;

    .line 115
    .line 116
    invoke-direct {v2, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_14

    .line 124
    .line 125
    new-instance v9, Lcom/etrump/mixlayout/k;

    .line 126
    .line 127
    invoke-direct {v9, v11, v15}, Lcom/etrump/mixlayout/k;-><init>(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput v4, v9, Lcom/etrump/mixlayout/k;->c:I

    .line 131
    .line 132
    const/4 v7, 0x1

    .line 133
    if-nez v4, :cond_2

    .line 134
    .line 135
    iput v7, v9, Lcom/etrump/mixlayout/k;->c:I

    .line 136
    .line 137
    :cond_2
    if-eq v4, v7, :cond_6

    .line 138
    .line 139
    if-eq v4, v13, :cond_5

    .line 140
    .line 141
    const/4 v1, 0x3

    .line 142
    if-eq v4, v1, :cond_3

    .line 143
    .line 144
    const/4 v1, 0x4

    .line 145
    if-eq v4, v1, :cond_3

    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_3
    new-instance v7, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;

    .line 150
    .line 151
    move-object v1, v7

    .line 152
    move/from16 v2, p2

    .line 153
    .line 154
    move-object v3, v9

    .line 155
    move-object v4, v15

    .line 156
    move-object/from16 v5, p0

    .line 157
    .line 158
    move-object/from16 v6, p1

    .line 159
    .line 160
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$asyncLoadFont$1$run$1;-><init>(ILcom/etrump/mixlayout/k;Ljava/lang/String;Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget-boolean v1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->J:Z

    .line 164
    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->d:Landroid/os/Handler;

    .line 168
    .line 169
    new-instance v1, Lcom/tencent/mobileqq/vas/font/manager/e;

    .line 170
    .line 171
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/vas/font/manager/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 175
    .line 176
    .line 177
    goto/16 :goto_4

    .line 178
    .line 179
    :cond_4
    iget-object v0, v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->e:Landroid/os/Handler;

    .line 180
    .line 181
    new-instance v1, Lcom/tencent/mobileqq/vas/font/manager/f;

    .line 182
    .line 183
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/vas/font/manager/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 187
    .line 188
    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :cond_5
    :try_start_0
    iget-object v1, v9, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iput-object v1, v9, Lcom/etrump/mixlayout/k;->d:Landroid/graphics/Typeface;

    .line 198
    .line 199
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 200
    .line 201
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v1, v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 209
    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v1, v2, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    invoke-direct {v0, v11, v9}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->E(ILcom/etrump/mixlayout/k;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    .line 233
    .line 234
    goto/16 :goto_4

    .line 235
    .line 236
    :catch_0
    move-exception v0

    .line 237
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, "getFontInfo createTypeface error: "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v14, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const/4 v0, 0x0

    .line 263
    iput-object v0, v9, Lcom/etrump/mixlayout/k;->d:Landroid/graphics/Typeface;

    .line 264
    .line 265
    goto/16 :goto_4

    .line 266
    .line 267
    :cond_6
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iget-object v1, v1, Lcom/etrump/mixlayout/ETEngine;->isEngineInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_8

    .line 278
    .line 279
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_7

    .line 284
    .line 285
    const-string/jumbo v1, "doGetUserFont and fontEngine not init"

    .line 286
    .line 287
    .line 288
    invoke-static {v14, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_7
    sget-object v1, Lcom/tencent/mobileqq/vas/font/manager/h;->a:Lcom/tencent/mobileqq/vas/font/manager/h$a;

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/manager/h$a;->b()Lcom/tencent/mobileqq/vas/font/manager/i;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vas/font/manager/i;->a()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-nez v2, :cond_8

    .line 302
    .line 303
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/font/manager/h$a;->b()Lcom/tencent/mobileqq/vas/font/manager/i;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    new-instance v6, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;

    .line 308
    .line 309
    move-object v1, v6

    .line 310
    move-object/from16 v2, p0

    .line 311
    .line 312
    move/from16 v3, p2

    .line 313
    .line 314
    move/from16 v4, p3

    .line 315
    .line 316
    move/from16 v5, p7

    .line 317
    .line 318
    move-object v13, v6

    .line 319
    move-object/from16 v6, p1

    .line 320
    .line 321
    move v10, v7

    .line 322
    move-object/from16 v16, v12

    .line 323
    .line 324
    move-object v12, v8

    .line 325
    move-wide/from16 v7, p4

    .line 326
    .line 327
    move-object/from16 p3, v9

    .line 328
    .line 329
    move/from16 v9, p6

    .line 330
    .line 331
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$c;-><init>(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IIZLjava/lang/String;JZ)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v13}, Lcom/tencent/mobileqq/vas/font/manager/i;->b(Lcom/tencent/mobileqq/vas/font/manager/h$b;)V

    .line 335
    .line 336
    .line 337
    goto :goto_0

    .line 338
    :cond_8
    move v10, v7

    .line 339
    move-object/from16 p3, v9

    .line 340
    .line 341
    move-object/from16 v16, v12

    .line 342
    .line 343
    :goto_0
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iget-object v1, v1, Lcom/etrump/mixlayout/ETEngine;->isEngineReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_12

    .line 354
    .line 355
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->m:Lcom/etrump/mixlayout/ETEngine;

    .line 356
    .line 357
    if-eqz v1, :cond_f

    .line 358
    .line 359
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->C:Lcom/etrump/mixlayout/ETEngine;

    .line 360
    .line 361
    if-nez v2, :cond_9

    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v11}, Lcom/etrump/mixlayout/ETEngine;->native_isFontLoaded(I)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_b

    .line 373
    .line 374
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->C:Lcom/etrump/mixlayout/ETEngine;

    .line 375
    .line 376
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v11}, Lcom/etrump/mixlayout/ETEngine;->native_isFontLoaded(I)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-nez v1, :cond_a

    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_a
    move-object/from16 v2, p3

    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_b
    :goto_1
    move-object/from16 v1, p0

    .line 390
    .line 391
    move-object/from16 v2, p3

    .line 392
    .line 393
    move-object/from16 v3, p1

    .line 394
    .line 395
    move-wide/from16 v4, p4

    .line 396
    .line 397
    move/from16 v6, p6

    .line 398
    .line 399
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->F(Lcom/etrump/mixlayout/k;Ljava/lang/String;JZ)Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-nez v1, :cond_d

    .line 404
    .line 405
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_c

    .line 410
    .line 411
    const-string/jumbo v0, "doGetUserFont setActiveFont fail"

    .line 412
    .line 413
    .line 414
    invoke-static {v14, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_c
    return-void

    .line 418
    :cond_d
    new-instance v1, Lcom/etrump/mixlayout/ETFont;

    .line 419
    .line 420
    const/high16 v2, 0x3f800000    # 1.0f

    .line 421
    .line 422
    invoke-direct {v1, v11, v15, v2}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;F)V

    .line 423
    .line 424
    .line 425
    iget-object v2, v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->m:Lcom/etrump/mixlayout/ETEngine;

    .line 426
    .line 427
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2, v1}, Lcom/etrump/mixlayout/ETEngine;->native_getVariantStyleComboCount(Lcom/etrump/mixlayout/ETFont;)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    move-object/from16 v2, p3

    .line 435
    .line 436
    iput v1, v2, Lcom/etrump/mixlayout/k;->h:I

    .line 437
    .line 438
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_e

    .line 443
    .line 444
    iget v1, v2, Lcom/etrump/mixlayout/k;->a:I

    .line 445
    .line 446
    iget v3, v2, Lcom/etrump/mixlayout/k;->h:I

    .line 447
    .line 448
    new-instance v4, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 451
    .line 452
    .line 453
    const-string/jumbo v5, "asyncLoadFont: id="

    .line 454
    .line 455
    .line 456
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    const-string/jumbo v1, " styleCount="

    .line 463
    .line 464
    .line 465
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    const/4 v3, 0x2

    .line 476
    invoke-static {v14, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_e
    :goto_2
    sget-object v1, Lcom/tencent/mobileqq/vas/font/IFontManager;->Companion:Lcom/tencent/mobileqq/vas/font/IFontManager$a;

    .line 480
    .line 481
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/vas/font/IFontManager$a;->j(Z)V

    .line 482
    .line 483
    .line 484
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 485
    .line 486
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    iget-object v1, v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 494
    .line 495
    new-instance v3, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    move-object/from16 v4, p1

    .line 501
    .line 502
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    move-object/from16 v4, v16

    .line 506
    .line 507
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    invoke-direct {v0, v11, v2}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->E(ILcom/etrump/mixlayout/k;)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_4

    .line 524
    .line 525
    :cond_f
    :goto_3
    move v1, v10

    .line 526
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 527
    .line 528
    .line 529
    move-result v2

    .line 530
    if-eqz v2, :cond_10

    .line 531
    .line 532
    const-string/jumbo v2, "doGetUserFont mEngine = null"

    .line 533
    .line 534
    .line 535
    const/4 v3, 0x2

    .line 536
    invoke-static {v14, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    :cond_10
    iget-boolean v0, v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->G:Z

    .line 540
    .line 541
    if-eqz v0, :cond_11

    .line 542
    .line 543
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    iget-object v0, v0, Lcom/etrump/mixlayout/ETEngine;->isEngineInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_11

    .line 554
    .line 555
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iget-object v0, v0, Lcom/etrump/mixlayout/ETEngine;->isEngineInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 560
    .line 561
    const/4 v2, 0x0

    .line 562
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 563
    .line 564
    .line 565
    :cond_11
    return-void

    .line 566
    :cond_12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_13

    .line 571
    .line 572
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    iget-object v0, v0, Lcom/etrump/mixlayout/ETEngine;->isEngineReady:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    iget-object v1, v1, Lcom/etrump/mixlayout/ETEngine;->isEngineInited:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    new-instance v2, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    const-string/jumbo v3, "doGetUserFont fontEngine not init mIsFontEngineReady = "

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const-string/jumbo v0, " mIsFontEngineInited = "

    .line 607
    .line 608
    .line 609
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const/4 v1, 0x2

    .line 620
    invoke-static {v14, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 621
    .line 622
    .line 623
    :cond_13
    return-void

    .line 624
    :cond_14
    move-object v4, v10

    .line 625
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 626
    .line 627
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v0

    .line 639
    if-nez v0, :cond_15

    .line 640
    .line 641
    if-eqz p7, :cond_15

    .line 642
    .line 643
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 644
    .line 645
    invoke-static {v0}, Lm53/a;->c(Landroid/content/Context;)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-nez v0, :cond_15

    .line 650
    .line 651
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 652
    .line 653
    invoke-static {v0}, Lm53/a;->b(Landroid/content/Context;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-nez v0, :cond_15

    .line 658
    .line 659
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    if-eqz v0, :cond_17

    .line 664
    .line 665
    const-string/jumbo v0, "getFontInfo isTroopOrDiscussion but no wifi or 3G 4G."

    .line 666
    .line 667
    .line 668
    const/4 v2, 0x2

    .line 669
    invoke-static {v14, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 670
    .line 671
    .line 672
    goto :goto_4

    .line 673
    :cond_15
    const/4 v2, 0x2

    .line 674
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_16

    .line 679
    .line 680
    const-string/jumbo v0, "getFontInfo startDownload no cache"

    .line 681
    .line 682
    .line 683
    invoke-static {v14, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 684
    .line 685
    .line 686
    :cond_16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 691
    .line 692
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Class;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    check-cast v0, Lcom/tencent/mobileqq/vas/updatesystem/business/FontBusiness;

    .line 697
    .line 698
    invoke-virtual {v0, v11}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V

    .line 699
    .line 700
    .line 701
    :cond_17
    :goto_4
    return-void
.end method

.method private static final p(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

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

.method private static final q(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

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

.method private final r(Ljava/lang/String;Lcom/etrump/mixlayout/k;J)Z
    .locals 10

    .line 1
    iget-object v0, p2, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/etrump/mixlayout/ETFont;

    .line 6
    .line 7
    iget v2, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 8
    .line 9
    iget-object v3, p2, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/high16 v4, 0x41800000    # 16.0f

    .line 12
    .line 13
    iget v5, p2, Lcom/etrump/mixlayout/k;->c:I

    .line 14
    .line 15
    iget-object v6, p2, Lcom/etrump/mixlayout/k;->d:Landroid/graphics/Typeface;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    invoke-direct/range {v1 .. v6}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;FILandroid/graphics/Typeface;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p2, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 22
    .line 23
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 44
    .line 45
    :cond_1
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p2, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/etrump/mixlayout/ETEngine;->native_diyFontIsDIYFont(Lcom/etrump/mixlayout/ETFont;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_7

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    iput-boolean v1, p2, Lcom/etrump/mixlayout/k;->g:Z

    .line 60
    .line 61
    sget-object v3, Lh53/b;->a:Lh53/b$a;

    .line 62
    .line 63
    invoke-virtual {v3}, Lh53/b$a;->a()Lh53/b;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget v6, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 68
    .line 69
    new-instance v9, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$d;

    .line 70
    .line 71
    invoke-direct {v9, v0, p2, p0, p1}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/etrump/mixlayout/k;Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v5, p1

    .line 75
    move-wide v7, p3

    .line 76
    invoke-virtual/range {v4 .. v9}, Lh53/b;->c(Ljava/lang/String;IJLh53/b$b;)Z

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    if-eqz p3, :cond_7

    .line 81
    .line 82
    iget-object p3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 85
    .line 86
    iget p4, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 87
    .line 88
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-virtual {p3, p4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_5

    .line 97
    .line 98
    iget p1, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_2

    .line 107
    .line 108
    iget p1, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 109
    .line 110
    iget-object p3, p2, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 111
    .line 112
    iget-wide p3, p3, Lcom/etrump/mixlayout/ETFont;->mDiyHandle:J

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "isDIYFont fontid = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p1, " is diy font handle = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-string/jumbo p3, "FontAnimDrawable.FontInfoManager"

    .line 142
    .line 143
    .line 144
    const/4 p4, 0x2

    .line 145
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    iput-boolean v1, p2, Lcom/etrump/mixlayout/k;->g:Z

    .line 149
    .line 150
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 153
    .line 154
    iget p2, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 155
    .line 156
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/etrump/mixlayout/k;

    .line 165
    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    iget-object p2, p1, Lcom/etrump/mixlayout/k;->e:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz p2, :cond_4

    .line 171
    .line 172
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    if-lez p2, :cond_3

    .line 177
    .line 178
    move p2, v1

    .line 179
    goto :goto_0

    .line 180
    :cond_3
    move p2, v2

    .line 181
    :goto_0
    if-ne p2, v1, :cond_4

    .line 182
    .line 183
    move v2, v1

    .line 184
    :cond_4
    if-eqz v2, :cond_6

    .line 185
    .line 186
    iget-object p2, p1, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 187
    .line 188
    iget-object p1, p1, Lcom/etrump/mixlayout/k;->e:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {p2, p1}, Lcom/etrump/mixlayout/ETFont;->parseDIYJsonString(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    new-instance p3, Lcom/etrump/mixlayout/k;

    .line 195
    .line 196
    iget p4, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 197
    .line 198
    iget-object v2, p2, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct {p3, p4, v2}, Lcom/etrump/mixlayout/k;-><init>(ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget p4, p2, Lcom/etrump/mixlayout/k;->c:I

    .line 204
    .line 205
    iput p4, p3, Lcom/etrump/mixlayout/k;->c:I

    .line 206
    .line 207
    iput-boolean v1, p3, Lcom/etrump/mixlayout/k;->g:Z

    .line 208
    .line 209
    new-instance p4, Lcom/etrump/mixlayout/ETFont;

    .line 210
    .line 211
    iget v3, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 212
    .line 213
    iget-object v4, p2, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 214
    .line 215
    const/high16 v5, 0x41800000    # 16.0f

    .line 216
    .line 217
    iget v6, p2, Lcom/etrump/mixlayout/k;->c:I

    .line 218
    .line 219
    const/4 v7, 0x0

    .line 220
    move-object v2, p4

    .line 221
    invoke-direct/range {v2 .. v7}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;FILandroid/graphics/Typeface;)V

    .line 222
    .line 223
    .line 224
    iput-object p4, p3, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 225
    .line 226
    iget-object p4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p4, Ljava/util/Map;

    .line 229
    .line 230
    iget p2, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 231
    .line 232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 240
    .line 241
    iget-object p3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 242
    .line 243
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :cond_6
    :goto_1
    move v2, v1

    .line 247
    :cond_7
    return v2
.end method

.method private final s()Z
    .locals 2

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->J:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->d:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    return v0
.end method

.method private static final x(ILcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IZLjava/lang/String;JZ)V
    .locals 13

    .line 1
    move v3, p0

    .line 2
    move-object v1, p1

    .line 3
    move v9, p2

    .line 4
    move-object/from16 v8, p4

    .line 5
    .line 6
    const-string/jumbo v0, "this$0"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "$uin"

    .line 13
    .line 14
    .line 15
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq v3, v0, :cond_0

    .line 21
    .line 22
    if-eq v3, v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lm/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lm/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v4, 0x1

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lm/c;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v10, v1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->d:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v11, Lcom/tencent/mobileqq/vas/font/manager/b;

    .line 63
    .line 64
    move-object v0, v11

    .line 65
    move-object v1, p1

    .line 66
    move v2, p2

    .line 67
    move v3, p0

    .line 68
    move/from16 v4, p3

    .line 69
    .line 70
    move-object/from16 v5, p4

    .line 71
    .line 72
    move-wide/from16 v6, p5

    .line 73
    .line 74
    move/from16 v8, p7

    .line 75
    .line 76
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/vas/font/manager/b;-><init>(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IIZLjava/lang/String;JZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v0, v0, Lm/c;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    sget-boolean v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->J:Z

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lm/c;->d()Lcom/Vas/ColorFont/FreeTypeLib;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/Vas/ColorFont/FreeTypeLib;->f()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lm/c;->d()Lcom/Vas/ColorFont/FreeTypeLib;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/Vas/ColorFont/FreeTypeLib;->e()V

    .line 120
    .line 121
    .line 122
    :goto_0
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v0, v0, Lm/c;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    return-void

    .line 133
    :cond_4
    :goto_1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 134
    .line 135
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v4, v1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 139
    .line 140
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 149
    .line 150
    if-nez v4, :cond_5

    .line 151
    .line 152
    move-object v0, p1

    .line 153
    move v1, p2

    .line 154
    move v2, p0

    .line 155
    move/from16 v3, p3

    .line 156
    .line 157
    move-object/from16 v4, p4

    .line 158
    .line 159
    move-wide/from16 v5, p5

    .line 160
    .line 161
    move/from16 v7, p7

    .line 162
    .line 163
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->n(IIZLjava/lang/String;JZ)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_5
    check-cast v4, Lcom/etrump/mixlayout/k;

    .line 169
    .line 170
    iget v3, v4, Lcom/etrump/mixlayout/k;->c:I

    .line 171
    .line 172
    if-ne v3, v2, :cond_6

    .line 173
    .line 174
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 175
    .line 176
    .line 177
    move-result-wide v2

    .line 178
    invoke-static {}, Lm/c;->e()Lm/c;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v5, Lcom/etrump/mixlayout/k;

    .line 185
    .line 186
    iget-object v5, v5, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v4, p2, v5}, Lm/c;->h(ILjava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v5, Lcom/etrump/mixlayout/k;

    .line 195
    .line 196
    invoke-static {p2}, Lm/b;->g(I)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    iput v6, v5, Lcom/etrump/mixlayout/k;->h:I

    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    if-eqz v4, :cond_6

    .line 207
    .line 208
    const-string/jumbo v4, "action_load"

    .line 209
    .line 210
    .line 211
    const/4 v7, 0x4

    .line 212
    const/4 v10, 0x0

    .line 213
    sub-long/2addr v5, v2

    .line 214
    long-to-double v11, v5

    .line 215
    move-object v2, v4

    .line 216
    move v3, p2

    .line 217
    move v4, v7

    .line 218
    move v5, v10

    .line 219
    move-wide v6, v11

    .line 220
    invoke-static/range {v2 .. v7}, Lcom/etrump/mixlayout/n;->a(Ljava/lang/String;IIID)V

    .line 221
    .line 222
    .line 223
    :cond_6
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 224
    .line 225
    move-object v3, v2

    .line 226
    check-cast v3, Lcom/etrump/mixlayout/k;

    .line 227
    .line 228
    iget-object v3, v3, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 229
    .line 230
    if-nez v3, :cond_7

    .line 231
    .line 232
    move-object v10, v2

    .line 233
    check-cast v10, Lcom/etrump/mixlayout/k;

    .line 234
    .line 235
    new-instance v11, Lcom/etrump/mixlayout/ETFont;

    .line 236
    .line 237
    move-object v3, v2

    .line 238
    check-cast v3, Lcom/etrump/mixlayout/k;

    .line 239
    .line 240
    iget-object v4, v3, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 241
    .line 242
    const/high16 v5, 0x41800000    # 16.0f

    .line 243
    .line 244
    move-object v3, v2

    .line 245
    check-cast v3, Lcom/etrump/mixlayout/k;

    .line 246
    .line 247
    iget v6, v3, Lcom/etrump/mixlayout/k;->c:I

    .line 248
    .line 249
    check-cast v2, Lcom/etrump/mixlayout/k;

    .line 250
    .line 251
    iget-object v7, v2, Lcom/etrump/mixlayout/k;->d:Landroid/graphics/Typeface;

    .line 252
    .line 253
    move-object v2, v11

    .line 254
    move v3, p2

    .line 255
    invoke-direct/range {v2 .. v7}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;FILandroid/graphics/Typeface;)V

    .line 256
    .line 257
    .line 258
    iput-object v11, v10, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 259
    .line 260
    :cond_7
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v2, Lcom/etrump/mixlayout/k;

    .line 263
    .line 264
    iget-boolean v2, v2, Lcom/etrump/mixlayout/k;->g:Z

    .line 265
    .line 266
    if-eqz v2, :cond_9

    .line 267
    .line 268
    iget-object v2, v1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 269
    .line 270
    invoke-virtual {v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object v10, v2

    .line 275
    check-cast v10, Ljava/util/concurrent/ConcurrentHashMap;

    .line 276
    .line 277
    if-eqz v10, :cond_8

    .line 278
    .line 279
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v10, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_8

    .line 288
    .line 289
    iget-object v11, v1, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->d:Landroid/os/Handler;

    .line 290
    .line 291
    new-instance v12, Lcom/tencent/mobileqq/vas/font/manager/c;

    .line 292
    .line 293
    move-object v2, v12

    .line 294
    move-object/from16 v3, p4

    .line 295
    .line 296
    move v4, p2

    .line 297
    move-wide/from16 v5, p5

    .line 298
    .line 299
    move-object v7, v0

    .line 300
    move-object v8, v10

    .line 301
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/font/manager/c;-><init>(Ljava/lang/String;IJLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_8
    new-instance v2, Ljava/util/HashMap;

    .line 309
    .line 310
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v3, Lcom/etrump/mixlayout/k;

    .line 316
    .line 317
    iget v3, v3, Lcom/etrump/mixlayout/k;->a:I

    .line 318
    .line 319
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    new-instance v3, Lh53/b;

    .line 327
    .line 328
    invoke-direct {v3}, Lh53/b;-><init>()V

    .line 329
    .line 330
    .line 331
    new-instance v4, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$g;

    .line 332
    .line 333
    invoke-direct {v4, v0, p1, v8}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$g;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v2, v4}, Lh53/b;->e(Ljava/util/Map;Lh53/b$b;)V

    .line 337
    .line 338
    .line 339
    :cond_9
    :goto_2
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lcom/etrump/mixlayout/k;

    .line 342
    .line 343
    invoke-direct {p1, p2, v0}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->E(ILcom/etrump/mixlayout/k;)V

    .line 344
    .line 345
    .line 346
    :goto_3
    return-void
.end method

.method private static final y(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IIZLjava/lang/String;JZ)V
    .locals 11

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    move-object v2, p0

    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$uin"

    .line 9
    .line 10
    .line 11
    move-object v6, p4

    .line 12
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/vas/font/manager/h;->a:Lcom/tencent/mobileqq/vas/font/manager/h$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/font/manager/h$a;->a()Lcom/tencent/mobileqq/vas/font/manager/i;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v10, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$e;

    .line 22
    .line 23
    move-object v1, v10

    .line 24
    move v3, p1

    .line 25
    move v4, p2

    .line 26
    move v5, p3

    .line 27
    move-wide/from16 v7, p5

    .line 28
    .line 29
    move/from16 v9, p7

    .line 30
    .line 31
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$e;-><init>(Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IIZLjava/lang/String;JZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/vas/font/manager/i;->b(Lcom/tencent/mobileqq/vas/font/manager/h$b;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final z(Ljava/lang/String;IJLkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$uin"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$fontInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lh53/b;->a:Lh53/b$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lh53/b$a;->a()Lh53/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v6, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$f;

    .line 20
    .line 21
    invoke-direct {v6, p4, p5}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$f;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 22
    .line 23
    .line 24
    move-object v2, p0

    .line 25
    move v3, p1

    .line 26
    move-wide v4, p2

    .line 27
    invoke-virtual/range {v1 .. v6}, Lh53/b;->c(Ljava/lang/String;IJLh53/b$b;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final B()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Lcom/etrump/mixlayout/k;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C()Landroid/os/HandlerThread;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->f:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "p0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method

.method public final m(ILcom/tencent/mobileqq/vas/font/manager/FontInfoManager$b;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->E:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->F:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->F:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v0

    .line 41
    throw p1
.end method

.method public final t()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->F:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Landroid/content/Context;)I
    .locals 3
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
    const-string/jumbo v0, "setting_text_size"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v2, "chat_text_size_type"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f070410

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const v0, 0x7f07040d

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const v0, 0x7f07040e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const v0, 0x7f07040f

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    :goto_0
    return p1
.end method

.method public final v()Landroid/os/Handler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public w(IIZLjava/lang/String;JZ)Lcom/etrump/mixlayout/k;
    .locals 11
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    const-string/jumbo v0, "uin"

    .line 3
    .line 4
    .line 5
    move-object v5, p4

    .line 6
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v10, Lcom/tencent/mobileqq/vas/font/manager/a;

    .line 10
    .line 11
    move-object v0, v10

    .line 12
    move v1, p2

    .line 13
    move-object v2, p0

    .line 14
    move v3, p1

    .line 15
    move v4, p3

    .line 16
    move-wide/from16 v6, p5

    .line 17
    .line 18
    move/from16 v8, p7

    .line 19
    .line 20
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/vas/font/manager/a;-><init>(ILcom/tencent/mobileqq/vas/font/manager/FontInfoManager;IZLjava/lang/String;JZ)V

    .line 21
    .line 22
    .line 23
    sget-boolean v0, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->J:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v9, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->d:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, v9, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->e:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {v0, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    :goto_0
    move v0, p1

    .line 39
    move v1, p2

    .line 40
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/vas/font/manager/FontInfoManager;->A(II)Lcom/etrump/mixlayout/k;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
