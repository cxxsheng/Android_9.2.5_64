.class public final Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 %2\u00020\u0001:\u0001&B\'\u0012\u0006\u0010\u0018\u001a\u00020\u0005\u0012\u0006\u0010\u001c\u001a\u00020\u0005\u0012\u0006\u0010\u001e\u001a\u00020\u0005\u0012\u0006\u0010\"\u001a\u00020\u001f\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0016R\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000e\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\rR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R\"\u0010\u0018\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u001c\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0013\u001a\u0004\u0008\u001a\u0010\u0015\"\u0004\u0008\u001b\u0010\u0017R\u0014\u0010\u001e\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0013R\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;",
        "Ljava/lang/Runnable;",
        "",
        "f",
        "g",
        "",
        "e",
        "run",
        "Landroid/os/Handler;",
        "d",
        "Landroid/os/Handler;",
        "handler",
        "",
        "Z",
        "isRun",
        "Lcom/tencent/ecommerce/base/ticket/api/IECTicketManager;",
        "Lcom/tencent/ecommerce/base/ticket/api/IECTicketManager;",
        "ticketManager",
        "h",
        "J",
        "getStartTime",
        "()J",
        "setStartTime",
        "(J)V",
        "startTime",
        "i",
        "getEndTime",
        "setEndTime",
        "endTime",
        "m",
        "gapTimeMills",
        "Lcom/tencent/ecommerce/base/customview/vnode/IPTTimerTextCallback;",
        "C",
        "Lcom/tencent/ecommerce/base/customview/vnode/IPTTimerTextCallback;",
        "callback",
        "<init>",
        "(JJJLcom/tencent/ecommerce/base/customview/vnode/IPTTimerTextCallback;)V",
        "D",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final D:Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Lcom/tencent/ecommerce/base/customview/vnode/IPTTimerTextCallback;

.field private d:Landroid/os/Handler;

.field private e:Z

.field private f:Lcom/tencent/ecommerce/base/ticket/api/IECTicketManager;

.field private h:J

.field private i:J

.field private final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->D:Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JJJLcom/tencent/ecommerce/base/customview/vnode/IPTTimerTextCallback;)V
    .locals 0
    .param p7    # Lcom/tencent/ecommerce/base/customview/vnode/IPTTimerTextCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->h:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->i:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->m:J

    .line 9
    .line 10
    iput-object p7, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->C:Lcom/tencent/ecommerce/base/customview/vnode/IPTTimerTextCallback;

    .line 11
    .line 12
    new-instance p1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->d:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "startTime = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide p2, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->h:J

    .line 35
    .line 36
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, " endTime = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide p2, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->i:J

    .line 46
    .line 47
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p2, " gapTimeMills = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p2, "PTSTimerRunnable"

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/a;->N()Lcom/tencent/ecommerce/base/ticket/api/IECTicketManager;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->f:Lcom/tencent/ecommerce/base/ticket/api/IECTicketManager;

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->f()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->f:Lcom/tencent/ecommerce/base/ticket/api/IECTicketManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/ticket/api/IECTicketManager;->getServerTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    return-wide v0
.end method

.method private final f()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->h:J

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->d:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v3, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable$initRunnableState$1;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable$initRunnableState$1;-><init>(Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable$sam$java_lang_Runnable$0;

    .line 19
    .line 20
    invoke-direct {v4, v3}, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable$sam$java_lang_Runnable$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    iget-wide v5, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->h:J

    .line 24
    .line 25
    sub-long/2addr v5, v0

    .line 26
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->C:Lcom/tencent/ecommerce/base/customview/vnode/IPTTimerTextCallback;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/customview/vnode/IPTTimerTextCallback;->onContentUpdate()Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-wide v2, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->i:J

    .line 36
    .line 37
    cmp-long v0, v0, v2

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->C:Lcom/tencent/ecommerce/base/customview/vnode/IPTTimerTextCallback;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/customview/vnode/IPTTimerTextCallback;->onContentUpdate()Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->g()V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private final g()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->e:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->C:Lcom/tencent/ecommerce/base/customview/vnode/IPTTimerTextCallback;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/customview/vnode/IPTTimerTextCallback;->onTimerStart()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->run()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->C:Lcom/tencent/ecommerce/base/customview/vnode/IPTTimerTextCallback;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/customview/vnode/IPTTimerTextCallback;->onContentUpdate()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->e:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->e()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->i:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->e:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->C:Lcom/tencent/ecommerce/base/customview/vnode/IPTTimerTextCallback;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/ecommerce/base/customview/vnode/IPTTimerTextCallback;->onTimerEnd()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->d:Landroid/os/Handler;

    .line 46
    .line 47
    iget-wide v2, p0, Lcom/tencent/ecommerce/base/customview/vnode/PTSTimerRunnable;->m:J

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return-void
.end method
