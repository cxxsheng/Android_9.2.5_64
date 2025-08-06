.class public final Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;,
        Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$b;,
        Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;,
        Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$d;,
        Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;,
        Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 <2\u00020\u0001:\u0006\u0016\u001d=!>%B\u001f\u0012\u0006\u0010\u001c\u001a\u00020\u0015\u0012\u000e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0011\u00a2\u0006\u0004\u0008:\u0010;J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00072\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0006\u0010\r\u001a\u00020\u0004J\u0006\u0010\u000e\u001a\u00020\u0004J\u0006\u0010\u000f\u001a\u00020\u0004J\u0006\u0010\u0010\u001a\u00020\u0004J\u0016\u0010\u0014\u001a\u00020\u00042\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011R\"\u0010\u001c\u001a\u00020\u00158\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u001f\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\'\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u001eR\u001c\u0010,\u001a\u0008\u0018\u00010)R\u00020\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u0016\u0010/\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00101\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010.R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00109\u001a\u000606R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;",
        "",
        "Landroid/view/View;",
        "view",
        "",
        "t",
        "v",
        "",
        "s",
        "D",
        "C",
        "B",
        "G",
        "E",
        "y",
        "w",
        "u",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$b;",
        "mCallback",
        "A",
        "",
        "a",
        "Ljava/lang/String;",
        "r",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "id",
        "b",
        "Ljava/lang/ref/WeakReference;",
        "mViewRef",
        "Ljava/lang/Runnable;",
        "c",
        "Ljava/lang/Runnable;",
        "mInternalTask",
        "Landroid/os/Handler;",
        "d",
        "Landroid/os/Handler;",
        "mMainHandler",
        "e",
        "Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$d;",
        "f",
        "Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$d;",
        "mStatusChangeListener",
        "g",
        "Z",
        "mIsViewOnForeground",
        "h",
        "mIsViewDestroyed",
        "Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;",
        "i",
        "Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;",
        "mStatus",
        "Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;",
        "j",
        "Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;",
        "scrollChangedListener",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V",
        "k",
        "InternalTask",
        "ViewStatus",
        "qqad-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final k:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final l:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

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
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private g:Z

.field private h:Z

.field private i:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->k:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$a;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->l:Ljava/util/HashSet;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "id"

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
    iput-object p1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->b:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    new-instance p1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->d:Landroid/os/Handler;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->g:Z

    .line 27
    .line 28
    sget-object p1, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;->NONE:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->i:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;

    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$e;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$e;-><init>(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->j:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->f:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$d;

    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$d;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$d;-><init>(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->f:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$d;

    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method private final B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->G()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->b:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->G()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private final D()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final F(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->b:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_4

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->i:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;->CHECKING:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->t(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->c:Ljava/lang/Runnable;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$InternalTask;-><init>(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->c:Ljava/lang/Runnable;

    .line 41
    .line 42
    :cond_2
    iput-object v2, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->i:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->c:Ljava/lang/Runnable;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->d:Landroid/os/Handler;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void

    .line 54
    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "startCheck: "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->i:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string/jumbo v0, "TianshuAdExposureChecker"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->d:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->c:Ljava/lang/Runnable;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->b:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->f:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$d;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->j:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;->END:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->i:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->x(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->z(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->v(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->F(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f()Ljava/util/HashSet;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->l:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->c:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic k(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->i:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->s(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->i:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$ViewStatus;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->D()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final s(Landroid/view/View;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method private final t(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->j:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$c;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->f:Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$d;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method private static final v(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V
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
    const-string/jumbo v0, "TianshuAdExposureChecker"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onActivityDestroy"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->h:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->B()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final x(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V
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
    const-string/jumbo v0, "TianshuAdExposureChecker"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onActivityPause"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->g:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->C()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final z(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V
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
    const-string/jumbo v0, "TianshuAdExposureChecker"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "onActivityResume"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->g:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->D()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/util/QZoneAdExposureChecker$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startCheck:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "TianshuAdExposureChecker"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->getInstance()Lcom/tencent/ad/tangram/thread/AdThreadManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/mobileqq/util/bv;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/util/bv;-><init>(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ad/tangram/thread/AdThreadManager;->post(Ljava/lang/Runnable;I)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final r()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->d:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/util/bu;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/util/bu;-><init>(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->d:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/util/bs;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/util/bs;-><init>(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;->d:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/util/bt;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/util/bt;-><init>(Lcom/tencent/mobileqq/util/QZoneAdExposureChecker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
