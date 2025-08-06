.class public final Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;
.super Lcom/tencent/qqnt/aio/baseVM/a;
.source "P"


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/aio/baseVM/a<",
        "Lcom/tencent/mobileqq/aio/title/l;",
        "Lcom/tencent/mobileqq/aio/title/AIOTitleContainerUIState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008*\u0002\u001c \u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0018\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\tH\u0002J\u0010\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u0014H\u0016J\u0008\u0010\u0017\u001a\u00020\u0007H\u0016J\u0010\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0002H\u0016R\u0016\u0010\u001b\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R-\u0010+\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\u001c0%0$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;",
        "Lcom/tencent/qqnt/aio/baseVM/a;",
        "Lcom/tencent/mobileqq/aio/title/l;",
        "Lcom/tencent/mobileqq/aio/title/AIOTitleContainerUIState;",
        "Lcom/tencent/mvi/base/route/g;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "intent",
        "",
        "A",
        "Lcom/tencent/mvi/base/route/k;",
        "D",
        "",
        "height",
        "",
        "location",
        "s",
        "",
        "isShotMode",
        "r",
        "p",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "onCreate",
        "onDestroy",
        "q",
        "e",
        "[I",
        "titleLocation",
        "com/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM$a",
        "f",
        "Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM$a;",
        "mAction",
        "com/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM$b",
        "h",
        "Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM$b;",
        "mActionR",
        "",
        "Lkotlin/Pair;",
        "",
        "i",
        "Lkotlin/Lazy;",
        "getMMessageList",
        "()Ljava/util/List;",
        "mMessageList",
        "<init>",
        "()V",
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
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private e:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/baseVM/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    new-array v1, v0, [I

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v0, :cond_1

    .line 24
    .line 25
    const/4 v3, -0x1

    .line 26
    aput v3, v1, v2

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->e:[I

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM$a;-><init>(Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->f:Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM$a;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM$b;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM$b;-><init>(Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->h:Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM$b;

    .line 46
    .line 47
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM$mMessageList$2;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM$mMessageList$2;-><init>(Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->i:Lkotlin/Lazy;

    .line 59
    .line 60
    return-void
.end method

.method private final A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->r(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final D(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/title/AIOTitleContainerMsgIntent$GetTitleLocation;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->p()Lcom/tencent/mvi/base/route/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/aio/event/b;->a:Lcom/tencent/mobileqq/aio/event/b;

    .line 11
    .line 12
    :goto_0
    return-object p1
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;)Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->f:Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->D(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final p()Lcom/tencent/mvi/base/route/k;
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v0, :cond_0

    .line 7
    .line 8
    aput v2, v1, v3

    .line 9
    .line 10
    add-int/lit8 v3, v3, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/title/AIOTitleContainerUIState$GetTitleContainerLocationInWindow;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/title/AIOTitleContainerUIState$GetTitleContainerLocationInWindow;-><init>([I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 19
    .line 20
    .line 21
    aget v0, v1, v2

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aget v1, v1, v2

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/aio/title/m$e;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/aio/title/m$e;-><init>(II)V

    .line 29
    .line 30
    .line 31
    return-object v2
.end method

.method private final r(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/aio/title/AIOTitleContainerUIState$SetMsgShotTitleVisibility;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/title/AIOTitleContainerUIState$SetMsgShotTitleVisibility;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final s(I[I)V
    .locals 2

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->e:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/aio/title/AIOTitleContainerMsgIntent$NotifyTitleHeight;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Lcom/tencent/mobileqq/aio/title/AIOTitleContainerMsgIntent$NotifyTitleHeight;-><init>(I[I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOMsgListEvent.LongShotModeChangeEvent"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Set;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "com.tencent.mobileqq.aio.title.AIOTitleContainerMsgIntent.GetTitleLocation"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/title/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->q(Lcom/tencent/mobileqq/aio/title/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/aio/base/mvvm/b;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->f:Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM$a;

    invoke-interface {p1, p0, v0}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->h:Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM$b;

    invoke-interface {p1, p0, v0}, Lcom/tencent/mvi/base/route/e;->l(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/b;)V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/qqnt/aio/baseVM/a;->onDestroy()V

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
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->f:Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM$a;

    .line 30
    .line 31
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, p0}, Lcom/tencent/mvi/base/route/e;->e(Lcom/tencent/mvi/base/route/g;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/aio/title/l;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/title/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/title/l$a;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    check-cast p1, Lcom/tencent/mobileqq/aio/title/l$a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/l$a;->a()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/title/l$a;->b()[I

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/title/AIODefaultTitleContainerVM;->s(I[I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
