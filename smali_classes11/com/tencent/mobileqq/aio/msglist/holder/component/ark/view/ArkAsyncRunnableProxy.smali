.class public final Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy$b;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0018\u0000 \u00152\u00020\u0001:\u0002\u0016\u0017B\u001b\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0001\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016R\u0016\u0010\u0008\u001a\u0004\u0018\u00010\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\nR\u0016\u0010\u000e\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\rR\u0016\u0010\u0010\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\rR\u0014\u0010\u0012\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0007\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;",
        "Ljava/lang/Runnable;",
        "",
        "e",
        "f",
        "run",
        "d",
        "Ljava/lang/Runnable;",
        "runnable",
        "Lcom/tencent/ark/ArkViewModelBase$AppInfo;",
        "Lcom/tencent/ark/ArkViewModelBase$AppInfo;",
        "appInfo",
        "",
        "Z",
        "isTaskFinished",
        "h",
        "isTaskStarted",
        "i",
        "delayCheck",
        "<init>",
        "(Ljava/lang/Runnable;Lcom/tencent/ark/ArkViewModelBase$AppInfo;)V",
        "m",
        "a",
        "b",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final C:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/tencent/ark/ArkViewModelBase$AppInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile f:Z

.field private volatile h:Z

.field private final i:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->m:Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy$b;

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Lcom/tencent/ark/ArkViewModelBase$AppInfo;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ark/ArkViewModelBase$AppInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->d:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->e:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/a;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/a;-><init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->i:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->e()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->b(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;)V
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
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "start check"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ArkApp.RunnableProxy"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->f:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->f()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->i:Ljava/lang/Runnable;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-wide/16 v4, 0x1388

    .line 8
    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final f()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->h:Z

    .line 2
    .line 3
    const-string/jumbo v1, "ArkApp.RunnableProxy"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->h:Z

    .line 19
    .line 20
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->d:Ljava/lang/Runnable;

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "warning, runnable is blocked\uff0creport. isTaskStarted = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ", runnable = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/aio/msg/template/h;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/msg/template/h;-><init>()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->e:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->name:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object v1, v2

    .line 66
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msg/template/h;->h(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->e:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->bizSrc:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v1, v2

    .line 77
    :goto_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/msg/template/h;->i(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->e:Lcom/tencent/ark/ArkViewModelBase$AppInfo;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v2, v1, Lcom/tencent/ark/ArkViewModelBase$AppInfo;->view:Ljava/lang/String;

    .line 85
    .line 86
    :cond_3
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/aio/msg/template/h;->l(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy$a;

    .line 90
    .line 91
    iget-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->h:Z

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->d:Ljava/lang/Runnable;

    .line 94
    .line 95
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy$a;-><init>(Lcom/tencent/mobileqq/aio/msg/template/h;ZLjava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy$a;->h()V

    .line 99
    .line 100
    .line 101
    const-class v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOArkApi;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IAIOArkApi;

    .line 108
    .line 109
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/adapter/api/IAIOArkApi;->dumpAndReportThreadState()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    :goto_2
    const-string/jumbo v0, "warning, runnable is waiting too much time"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->h:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->d:Ljava/lang/Runnable;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ark/view/ArkAsyncRunnableProxy;->f:Z

    .line 12
    .line 13
    return-void
.end method
