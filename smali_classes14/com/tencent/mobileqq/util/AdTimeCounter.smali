.class public final Lcom/tencent/mobileqq/util/AdTimeCounter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/util/AdTimeCounter$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \u00032\u00020\u0001:\u0001\tB\'\u0012\u0006\u0010\u001c\u001a\u00020\u0004\u0012\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0007\u001a\u00020\u0002R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u001c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0013\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0015\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0012R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/mobileqq/util/AdTimeCounter;",
        "",
        "",
        "g",
        "",
        "currentTimeMs",
        "h",
        "i",
        "Landroid/os/Handler;",
        "a",
        "Landroid/os/Handler;",
        "mCountHandler",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/util/d;",
        "b",
        "Ljava/lang/ref/WeakReference;",
        "mTimeCallbackRef",
        "c",
        "J",
        "mTotalTimeMs",
        "d",
        "mCurrentTimeMs",
        "e",
        "mCallbackFreq",
        "Ljava/lang/Runnable;",
        "f",
        "Ljava/lang/Runnable;",
        "mCountRunnable",
        "totalTimeMs",
        "adTimeCallbackRef",
        "freq",
        "<init>",
        "(JLjava/lang/ref/WeakReference;J)V",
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
.field public static final g:Lcom/tencent/mobileqq/util/AdTimeCounter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/util/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J

.field private d:J

.field private e:J

.field private final f:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/util/AdTimeCounter$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/util/AdTimeCounter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/util/AdTimeCounter;->g:Lcom/tencent/mobileqq/util/AdTimeCounter$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLjava/lang/ref/WeakReference;J)V
    .locals 2
    .param p3    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/util/d;",
            ">;J)V"
        }
    .end annotation

    const-string/jumbo v0, "adTimeCallbackRef"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->a:Landroid/os/Handler;

    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->b:Ljava/lang/ref/WeakReference;

    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->c:J

    .line 5
    iput-wide p4, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->e:J

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/util/AdTimeCounter$mCountRunnable$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/util/AdTimeCounter$mCountRunnable$1;-><init>(Lcom/tencent/mobileqq/util/AdTimeCounter;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->f:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/ref/WeakReference;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x3e8

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/util/AdTimeCounter;-><init>(JLjava/lang/ref/WeakReference;J)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/util/AdTimeCounter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/util/AdTimeCounter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/util/AdTimeCounter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/util/AdTimeCounter;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/util/AdTimeCounter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/util/AdTimeCounter;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->d:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v4, "GdtRewardTimeCounter"

    .line 9
    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "AdTimeCounter fail: totalTimeMs <= 0:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v2, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->c:J

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->a:Landroid/os/Handler;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->f:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    iget-wide v5, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->c:J

    .line 45
    .line 46
    iget-wide v7, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->d:J

    .line 47
    .line 48
    sub-long/2addr v5, v7

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v7, "startCount leftMilSec:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    cmp-long v0, v5, v2

    .line 71
    .line 72
    if-lez v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->a:Landroid/os/Handler;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->f:Ljava/lang/Runnable;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->b:Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/util/d;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/util/d;->b(J)V

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/util/AdTimeCounter;->i()V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method public final h(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->d:J

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/util/AdTimeCounter;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "stopCount"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtRewardTimeCounter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->a:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/util/AdTimeCounter;->f:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
