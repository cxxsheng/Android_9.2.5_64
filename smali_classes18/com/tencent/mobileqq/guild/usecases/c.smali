.class public final Lcom/tencent/mobileqq/guild/usecases/c;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/usecases/c$b;,
        Lcom/tencent/mobileqq/guild/usecases/c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 )2\u00020\u00012\u00020\u0002:\u0002*+B!\u0008\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u0012\u0006\u0010\u001a\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\'\u0010(J\u001a\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0002J\u0006\u0010\t\u001a\u00020\u0007J8\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0014J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0016R\u0014\u0010\u000e\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/usecases/c;",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "Landroid/os/Handler$Callback;",
        "Let1/a;",
        "error",
        "Lcom/tencent/mobileqq/qqguildsdk/data/ev;",
        "info",
        "",
        "e",
        "g",
        "",
        "result",
        "",
        "errMsg",
        "guildId",
        "tinyId",
        "onUserProfileInfoUpdate",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "d",
        "Ljava/lang/String;",
        "Lcom/tencent/mobileqq/guild/usecases/c$b;",
        "f",
        "Lcom/tencent/mobileqq/guild/usecases/c$b;",
        "mCallback",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "h",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "mCalled",
        "Landroid/os/Handler;",
        "i",
        "Landroid/os/Handler;",
        "mMainHandler",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "m",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "mService",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/usecases/c$b;)V",
        "C",
        "a",
        "b",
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
.field public static final C:Lcom/tencent/mobileqq/guild/usecases/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/guild/usecases/c$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/usecases/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/usecases/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/usecases/c;->C:Lcom/tencent/mobileqq/guild/usecases/c$a;

    .line 8
    .line 9
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/usecases/c$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/usecases/c;->d:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/usecases/c;->e:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/usecases/c;->f:Lcom/tencent/mobileqq/guild/usecases/c$b;

    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/usecases/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/usecases/c;->i:Landroid/os/Handler;

    .line 8
    const-class p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    const-string/jumbo p2, ""

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/util/cq;->X0(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    const-string/jumbo p2, "runtimeService(IGPSServi\u2026va, ProcessConstant.MAIN)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/usecases/c;->m:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/usecases/c$b;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/usecases/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/usecases/c$b;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/usecases/c;Let1/a;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/usecases/c;->f(Lcom/tencent/mobileqq/guild/usecases/c;Let1/a;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e(Let1/a;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/usecases/c;->i:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/usecases/c;->m:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/usecases/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "dispatchResult: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, " - "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "Guild.share.FetchProfileInfoUseCase"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/usecases/c;->i:Landroid/os/Handler;

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/guild/usecases/b;

    .line 66
    .line 67
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/guild/usecases/b;-><init>(Lcom/tencent/mobileqq/guild/usecases/c;Let1/a;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static final f(Lcom/tencent/mobileqq/guild/usecases/c;Let1/a;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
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
    const-string/jumbo v0, "$error"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/usecases/c;->f:Lcom/tencent/mobileqq/guild/usecases/c$b;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lcom/tencent/mobileqq/guild/usecases/c$b;->a(Let1/a;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/usecases/c;->m:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/usecases/c;->i:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const-wide/16 v2, 0xbb8

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/usecases/c;->m:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/usecases/c;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/usecases/c;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->refreshGuildUserProfileInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 1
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
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/16 p1, 0x3ea

    .line 13
    .line 14
    invoke-static {p1}, Let1/a;->a(I)Let1/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "error(GProStateCode.ERROR_NETWORK_TIMEOUT)"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/usecases/c;->e(Let1/a;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method protected onUserProfileInfoUpdate(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/qqguildsdk/data/ev;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/usecases/c;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/usecases/c;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const-string/jumbo p2, ""

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1, p2}, Let1/a;->b(ILjava/lang/String;)Let1/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p2, "error(result, errMsg ?: \"\")"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1, p5}, Lcom/tencent/mobileqq/guild/usecases/c;->e(Let1/a;Lcom/tencent/mobileqq/qqguildsdk/data/ev;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
