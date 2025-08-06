.class public final Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;
.super Lcom/tencent/aio/base/mvvm/b;
.source "P"


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/b<",
        "Lcom/tencent/aio/part/root/mvx/intent/a;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \u001c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u001dB\u0011\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0002H\u0016J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\u0006H\u0016R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0017\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;",
        "Lcom/tencent/aio/base/mvvm/b;",
        "Lcom/tencent/aio/part/root/mvx/intent/a;",
        "Lcom/tencent/mvi/base/mvi/MviUIState;",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "p",
        "o",
        "intent",
        "n",
        "",
        "reuse",
        "onCreate",
        "onDestroy",
        "d",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "Lcom/tencent/aio/main/businesshelper/f;",
        "e",
        "Lkotlin/Lazy;",
        "m",
        "()Lcom/tencent/aio/main/businesshelper/f;",
        "helperRegister",
        "Lcom/tencent/aio/api/help/d;",
        "buildHelperProvider",
        "<init>",
        "(Lcom/tencent/aio/api/help/d;)V",
        "f",
        "a",
        "sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final f:Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/aio/api/runtime/a;

.field private final e:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb5fe

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    new-instance v0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->f:Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aio/api/help/d;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/api/help/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM$helperRegister$2;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1}, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM$helperRegister$2;-><init>(Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;Lcom/tencent/aio/api/help/d;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->e:Lkotlin/Lazy;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic l(Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;)Lcom/tencent/aio/api/runtime/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->d:Lcom/tencent/aio/api/runtime/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final m()Lcom/tencent/aio/main/businesshelper/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aio/main/businesshelper/f;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o(Lcom/tencent/aio/api/runtime/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/base/a;->c:Lcom/tencent/aio/base/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/base/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 10
    .line 11
    const-string/jumbo v1, "RootAIOVM"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handleLifeHelper"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->m()Lcom/tencent/aio/main/businesshelper/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/aio/main/businesshelper/f;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "context.lifecycleOwner"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0}, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->m()Lcom/tencent/aio/main/businesshelper/f;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/aio/monitor/trace/TraceTimeReport;->e:Lcom/tencent/aio/monitor/trace/TraceTimeReport;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/aio/monitor/trace/TraceTimeReport;->e(Lcom/tencent/aio/api/runtime/a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final p(Lcom/tencent/aio/api/runtime/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/base/a;->c:Lcom/tencent/aio/base/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aio/base/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 10
    .line 11
    const-string/jumbo v1, "RootAIOVM"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "delayLoad"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->m()Lcom/tencent/aio/main/businesshelper/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p1}, Lcom/tencent/aio/main/businesshelper/f;->Z(Lcom/tencent/aio/api/runtime/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/part/root/mvx/intent/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->n(Lcom/tencent/aio/part/root/mvx/intent/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Lcom/tencent/aio/part/root/mvx/intent/a;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/part/root/mvx/intent/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->handleIntent(Ltp3/b;)V

    .line 23
    .line 24
    .line 25
    instance-of p1, p1, Lcom/tencent/aio/part/root/mvx/intent/a$a;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->p(Lcom/tencent/aio/api/runtime/a;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;Z)V
    .locals 4
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo v0, "context"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-super {p0, p1, p2}, Lcom/tencent/aio/base/mvvm/b;->onCreate(Lcom/tencent/aio/api/runtime/a;Z)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/tencent/aio/base/a;->c:Lcom/tencent/aio/base/a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/aio/base/a;->a()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/aio/base/log/a;->b:Lcom/tencent/aio/base/log/a;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "onCreate "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, " resume "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string/jumbo v1, "RootAIOVM"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, p2}, Lcom/tencent/aio/base/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    iput-object p1, p0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->d:Lcom/tencent/aio/api/runtime/a;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->o(Lcom/tencent/aio/api/runtime/a;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->onDestroy()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "mContext.lifecycleOwner"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0}, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->m()Lcom/tencent/aio/main/businesshelper/f;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->m()Lcom/tencent/aio/main/businesshelper/f;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lcom/tencent/aio/main/businesshelper/f;->onDestroy()V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tencent/aio/monitor/trace/TraceTimeReport;->e:Lcom/tencent/aio/monitor/trace/TraceTimeReport;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/aio/monitor/trace/TraceTimeReport;->g()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/tencent/aio/part/root/mvx/vm/RootAIOVM;->d:Lcom/tencent/aio/api/runtime/a;

    .line 60
    .line 61
    return-void
.end method
